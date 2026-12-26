.class public Lorg/scilab/forge/jlatexmath/RaiseAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private base:Lorg/scilab/forge/jlatexmath/Atom;

.field private d:F

.field private dunit:I

.field private h:F

.field private hunit:I

.field private r:F

.field private runit:I


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;IFIFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 5
    .line 6
    iput p2, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->runit:I

    .line 7
    .line 8
    iput p3, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->r:F

    .line 9
    .line 10
    iput p4, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->hunit:I

    .line 11
    .line 12
    iput p5, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->h:F

    .line 13
    .line 14
    iput p6, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->dunit:I

    .line 15
    .line 16
    iput p7, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->d:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->runit:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v4, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->r:F

    .line 18
    .line 19
    neg-float v4, v4

    .line 20
    invoke-static {v1, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-float/2addr v1, v4

    .line 25
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget v1, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->hunit:I

    .line 29
    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->h:F

    .line 39
    .line 40
    iget v4, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->hunit:I

    .line 41
    .line 42
    invoke-static {v4, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    mul-float/2addr v4, v0

    .line 47
    invoke-virtual {v1, v4}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->dunit:I

    .line 51
    .line 52
    if-ne v0, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    iget p0, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->d:F

    .line 59
    .line 60
    invoke-static {v0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    mul-float/2addr p1, p0

    .line 65
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public getLeftType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Atom;->getLeftType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRightType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/RaiseAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Atom;->getRightType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
