.class public Lorg/scilab/forge/jlatexmath/VlineAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private height:F

.field private n:I

.field private shift:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/scilab/forge/jlatexmath/VlineAtom;->n:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 5

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/VlineAtom;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDefaultRuleThickness(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalRule;

    .line 19
    .line 20
    iget v2, p0, Lorg/scilab/forge/jlatexmath/VlineAtom;->height:F

    .line 21
    .line 22
    iget v3, p0, Lorg/scilab/forge/jlatexmath/VlineAtom;->shift:F

    .line 23
    .line 24
    invoke-direct {v0, v2, p1, v3}, Lorg/scilab/forge/jlatexmath/HorizontalRule;-><init>(FFF)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 28
    .line 29
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    .line 31
    mul-float/2addr p1, v3

    .line 32
    invoke-direct {v2, p1, v1, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 36
    .line 37
    invoke-direct {p1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    iget v3, p0, Lorg/scilab/forge/jlatexmath/VlineAtom;->n:I

    .line 42
    .line 43
    add-int/lit8 v4, v3, -0x1

    .line 44
    .line 45
    if-ge v1, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-lez v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object p1

    .line 62
    :cond_2
    new-instance p0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 63
    .line 64
    invoke-direct {p0, v1, v1, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public getWidth(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/VlineAtom;->n:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDefaultRuleThickness(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p0, p0, Lorg/scilab/forge/jlatexmath/VlineAtom;->n:I

    .line 18
    .line 19
    mul-int/lit8 p0, p0, 0x3

    .line 20
    .line 21
    add-int/lit8 p0, p0, -0x2

    .line 22
    .line 23
    int-to-float p0, p0

    .line 24
    mul-float/2addr p1, p0

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/VlineAtom;->height:F

    .line 2
    .line 3
    return-void
.end method

.method public setShift(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/VlineAtom;->shift:F

    .line 2
    .line 3
    return-void
.end method
