.class public Lorg/scilab/forge/jlatexmath/RotateAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private angle:D

.field private base:Lorg/scilab/forge/jlatexmath/Atom;

.field private option:I

.field private x:F

.field private xunit:I

.field private y:F

.field private yunit:I


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;DLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->option:I

    .line 6
    .line 7
    iget v0, p1, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 8
    .line 9
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 10
    .line 11
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 12
    .line 13
    iput-wide p2, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->angle:D

    .line 14
    .line 15
    invoke-static {p4}, Lorg/scilab/forge/jlatexmath/ParseOption;->parseMap(Ljava/lang/String;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "origin"

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lorg/scilab/forge/jlatexmath/RotateBox;->getOrigin(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->option:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p2, "x"

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/4 p4, 0x0

    .line 47
    const/4 v0, 0x3

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getLength(Ljava/lang/String;)[F

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aget p3, p2, v2

    .line 63
    .line 64
    float-to-int p3, p3

    .line 65
    iput p3, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->xunit:I

    .line 66
    .line 67
    aget p2, p2, v1

    .line 68
    .line 69
    iput p2, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->x:F

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput v0, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->xunit:I

    .line 73
    .line 74
    iput p4, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->x:F

    .line 75
    .line 76
    :goto_0
    const-string p2, "y"

    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getLength(Ljava/lang/String;)[F

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aget p2, p1, v2

    .line 95
    .line 96
    float-to-int p2, p2

    .line 97
    iput p2, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->yunit:I

    .line 98
    .line 99
    aget p1, p1, v1

    .line 100
    .line 101
    iput p1, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->y:F

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iput v0, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->yunit:I

    .line 105
    .line 106
    iput p4, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->y:F

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 109
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, -0x1

    .line 110
    iput v0, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->option:I

    .line 111
    iget v0, p1, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    iput v0, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 112
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 113
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->angle:D

    .line 114
    invoke-static {p3}, Lorg/scilab/forge/jlatexmath/RotateBox;->getOrigin(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->option:I

    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 9

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->option:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    new-instance v0, Lorg/scilab/forge/jlatexmath/RotateBox;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-wide v1, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->angle:D

    .line 15
    .line 16
    iget p0, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->option:I

    .line 17
    .line 18
    invoke-direct {v0, p1, v1, v2, p0}, Lorg/scilab/forge/jlatexmath/RotateBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;DI)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v3, Lorg/scilab/forge/jlatexmath/RotateBox;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-wide v5, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->angle:D

    .line 29
    .line 30
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->x:F

    .line 31
    .line 32
    iget v1, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->xunit:I

    .line 33
    .line 34
    invoke-static {v1, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    mul-float v7, v1, v0

    .line 39
    .line 40
    iget v0, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->y:F

    .line 41
    .line 42
    iget p0, p0, Lorg/scilab/forge/jlatexmath/RotateAtom;->yunit:I

    .line 43
    .line 44
    invoke-static {p0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    mul-float v8, p0, v0

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Lorg/scilab/forge/jlatexmath/RotateBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;DFF)V

    .line 51
    .line 52
    .line 53
    return-object v3
.end method
