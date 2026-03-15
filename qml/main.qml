import QtQuick
import QtQuick.Controls

ApplicationWindow {
    visible: true
    width: 300
    height: 400
    title: "Calculator"

    Column {
        anchors.centerIn: parent
        spacing: 10

        TextField { id: num1; placeholderText: "Number 1" }
        TextField { id: num2; placeholderText: "Number 2" }

        Text { id: result; text: "Result: " }

        Button {
            text: "Add"
            onClicked: {
                result.text = "Result: " +
                    calculator.add(Number(num1.text), Number(num2.text))
            }
        }

        Button {
            text: "Multiply"
            onClicked: {
                result.text = "Result: " +
                    calculator.mul(Number(num1.text), Number(num2.text))
            }
        }
    }
}
