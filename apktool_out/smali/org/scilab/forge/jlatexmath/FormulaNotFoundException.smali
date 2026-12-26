.class public Lorg/scilab/forge/jlatexmath/FormulaNotFoundException;
.super Lorg/scilab/forge/jlatexmath/JMathTeXException;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final serialVersionUID:J = 0x6a4e295175eacd72L


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "There\'s no predefined TeXFormula with the name \'"

    .line 2
    .line 3
    const-string v1, "\' defined in \'PredefinedTeXFormulas.xml\'!"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/JMathTeXException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
