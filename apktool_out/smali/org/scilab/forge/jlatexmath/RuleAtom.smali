.class public Lorg/scilab/forge/jlatexmath/RuleAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final MAX_LENGTH:F = 4096.0f


# instance fields
.field private h:F

.field private hunit:I

.field private r:F

.field private runit:I

.field private w:F

.field private wunit:I


# direct methods
.method public constructor <init>(IFIFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->wunit:I

    .line 5
    .line 6
    iput p3, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->hunit:I

    .line 7
    .line 8
    iput p5, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->runit:I

    .line 9
    .line 10
    iput p2, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->w:F

    .line 11
    .line 12
    iput p4, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->h:F

    .line 13
    .line 14
    iput p6, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->r:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 3

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->w:F

    .line 2
    .line 3
    iget v1, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->wunit:I

    .line 4
    .line 5
    invoke-static {v1, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->h:F

    .line 11
    .line 12
    iget v2, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->hunit:I

    .line 13
    .line 14
    invoke-static {v2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-float/2addr v2, v0

    .line 19
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->r:F

    .line 20
    .line 21
    iget p0, p0, Lorg/scilab/forge/jlatexmath/RuleAtom;->runit:I

    .line 22
    .line 23
    invoke-static {p0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-float/2addr p0, v0

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/high16 v0, 0x45800000    # 4096.0f

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    cmpl-float p1, v1, v0

    .line 43
    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    :cond_0
    move v1, v0

    .line 47
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    cmpl-float p1, v2, v0

    .line 60
    .line 61
    if-lez p1, :cond_3

    .line 62
    .line 63
    :cond_2
    move v2, v0

    .line 64
    :cond_3
    new-instance p1, Lorg/scilab/forge/jlatexmath/HorizontalRule;

    .line 65
    .line 66
    invoke-direct {p1, v2, v1, p0}, Lorg/scilab/forge/jlatexmath/HorizontalRule;-><init>(FFF)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method
