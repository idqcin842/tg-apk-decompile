.class public Lorg/scilab/forge/jlatexmath/FcscoreAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private N:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/scilab/forge/jlatexmath/FcscoreAtom;->N:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/high16 v1, 0x41400000    # 12.0f

    .line 7
    .line 8
    mul-float/2addr p1, v1

    .line 9
    new-instance v1, Lorg/scilab/forge/jlatexmath/FcscoreBox;

    .line 10
    .line 11
    iget p0, p0, Lorg/scilab/forge/jlatexmath/FcscoreAtom;->N:I

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, p0

    .line 18
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    mul-float/2addr v3, p1

    .line 21
    const v4, 0x3d8f5c29    # 0.07f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v4, p1

    .line 25
    const/high16 v5, 0x3e000000    # 0.125f

    .line 26
    .line 27
    mul-float/2addr v5, p1

    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    :goto_1
    move v6, p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-direct/range {v1 .. v6}, Lorg/scilab/forge/jlatexmath/FcscoreBox;-><init>(IFFFZ)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public getLeftType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getRightType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
