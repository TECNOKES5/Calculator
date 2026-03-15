#ifndef CALCULATOR_H
#define CALCULATOR_H

#include <QObject>

class Calculator : public QObject
{
    Q_OBJECT

public:
    explicit Calculator(QObject *parent = nullptr);

    Q_INVOKABLE double add(double a, double b);
    Q_INVOKABLE double sub(double a, double b);
    Q_INVOKABLE double mul(double a, double b);
    Q_INVOKABLE double div(double a, double b);
};

#endif
