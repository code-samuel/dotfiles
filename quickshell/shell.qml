import Quickshell
import QtQuick

PanelWindow {
    anchors {
        top: true
        left: true
        right: true
    }

    implicitHeight: 32

    Text {
        anchors.centerIn: parent
        text: "Quickshell funcionando!"
    }
}
