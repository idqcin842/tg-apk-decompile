.class public Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;
.super Lorg/scilab/forge/jlatexmath/Box;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final blue:Lru/noties/jlatexmath/awt/Color;

.field private static final gray:Lru/noties/jlatexmath/awt/Color;

.field private static final st:Lru/noties/jlatexmath/awt/BasicStroke;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Lru/noties/jlatexmath/awt/Color;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->gray:Lru/noties/jlatexmath/awt/Color;

    .line 9
    .line 10
    new-instance v0, Lru/noties/jlatexmath/awt/Color;

    .line 11
    .line 12
    const/16 v1, 0x99

    .line 13
    .line 14
    const/16 v2, 0xff

    .line 15
    .line 16
    invoke-direct {v0, v1, v1, v2}, Lru/noties/jlatexmath/awt/Color;-><init>(III)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->blue:Lru/noties/jlatexmath/awt/Color;

    .line 20
    .line 21
    new-instance v0, Lru/noties/jlatexmath/awt/BasicStroke;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/high16 v2, 0x40800000    # 4.0f

    .line 25
    .line 26
    const v3, 0x40733333    # 3.8f

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v1, v2}, Lru/noties/jlatexmath/awt/BasicStroke;-><init>(FIIF)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->st:Lru/noties/jlatexmath/awt/BasicStroke;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 6
    .line 7
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 8
    .line 9
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 10
    .line 11
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 12
    .line 13
    return-void
.end method

.method private static drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 7

    .line 1
    sget-object v1, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->blue:Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    invoke-interface {p0, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 4
    .line 5
    .line 6
    float-to-double v1, p1

    .line 7
    float-to-double v3, p2

    .line 8
    invoke-interface {p0, v1, v2, v3, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x168

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-interface/range {v0 .. v6}, Lru/noties/jlatexmath/awt/Graphics2D;->fillArc(IIIIII)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lru/noties/jlatexmath/awt/Color;->BLACK:Lru/noties/jlatexmath/awt/Color;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface/range {v0 .. v6}, Lru/noties/jlatexmath/awt/Graphics2D;->drawArc(IIIIII)V

    .line 31
    .line 32
    .line 33
    neg-float v1, p1

    .line 34
    float-to-double v1, v1

    .line 35
    neg-float v3, p2

    .line 36
    float-to-double v3, v3

    .line 37
    invoke-interface {p0, v1, v2, v3, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getTransform()Lru/noties/jlatexmath/awt/geom/AffineTransform;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getColor()Lru/noties/jlatexmath/awt/Color;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getStroke()Lru/noties/jlatexmath/awt/Stroke;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    iget v2, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 14
    .line 15
    const/high16 v3, 0x3e800000    # 0.25f

    .line 16
    .line 17
    const v4, 0x4009999a    # 2.15f

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, p2}, Lxf4;->A(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    float-to-double v5, v3

    .line 25
    const v3, 0x3f505f41

    .line 26
    .line 27
    .line 28
    mul-float/2addr v2, v3

    .line 29
    sub-float v2, p3, v2

    .line 30
    .line 31
    float-to-double v2, v2

    .line 32
    invoke-interface {p1, v5, v6, v2, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->gray:Lru/noties/jlatexmath/awt/Color;

    .line 36
    .line 37
    invoke-interface {p1, v2}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->st:Lru/noties/jlatexmath/awt/BasicStroke;

    .line 41
    .line 42
    invoke-interface {p1, v2}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 46
    .line 47
    const v2, 0x3d4ccccd    # 0.05f

    .line 48
    .line 49
    .line 50
    mul-float v3, v0, v2

    .line 51
    .line 52
    div-float/2addr v3, v4

    .line 53
    float-to-double v5, v3

    .line 54
    mul-float/2addr v0, v2

    .line 55
    div-float/2addr v0, v4

    .line 56
    float-to-double v2, v0

    .line 57
    invoke-interface {p1, v5, v6, v2, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->scale(DD)V

    .line 58
    .line 59
    .line 60
    const-wide v3, 0x4034800000000000L    # 20.5

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v5, 0x4031800000000000L    # 17.5

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v1, -0x4022f52d3839c083L    # -0.4537856055185257

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    move-object v0, p1

    .line 76
    invoke-interface/range {v0 .. v6}, Lru/noties/jlatexmath/awt/Graphics2D;->rotate(DDD)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v6, 0x168

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/16 v3, 0x2b

    .line 85
    .line 86
    const/16 v4, 0x20

    .line 87
    .line 88
    invoke-interface/range {v0 .. v6}, Lru/noties/jlatexmath/awt/Graphics2D;->drawArc(IIIIII)V

    .line 89
    .line 90
    .line 91
    const-wide v3, 0x4034800000000000L    # 20.5

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const-wide v5, 0x4031800000000000L    # 17.5

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const-wide v1, 0x3fdd0ad2c7c63f7dL    # 0.4537856055185257

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-interface/range {v0 .. v6}, Lru/noties/jlatexmath/awt/Graphics2D;->rotate(DDD)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v9}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 110
    .line 111
    .line 112
    const/high16 v1, 0x41800000    # 16.0f

    .line 113
    .line 114
    const/high16 v2, -0x3f600000    # -5.0f

    .line 115
    .line 116
    invoke-static {p1, v1, v2}, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v1, -0x40800000    # -1.0f

    .line 120
    .line 121
    const/high16 v2, 0x40e00000    # 7.0f

    .line 122
    .line 123
    invoke-static {p1, v1, v2}, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v1, 0x40a00000    # 5.0f

    .line 127
    .line 128
    const/high16 v2, 0x41e00000    # 28.0f

    .line 129
    .line 130
    invoke-static {p1, v1, v2}, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v1, 0x41d80000    # 27.0f

    .line 134
    .line 135
    const/high16 v2, 0x41c00000    # 24.0f

    .line 136
    .line 137
    invoke-static {p1, v1, v2}, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 138
    .line 139
    .line 140
    const/high16 v1, 0x42100000    # 36.0f

    .line 141
    .line 142
    const/high16 v2, 0x40400000    # 3.0f

    .line 143
    .line 144
    invoke-static {p1, v1, v2}, Lorg/scilab/forge/jlatexmath/GeoGebraLogoBox;->drawCircle(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v9}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v7}, Lru/noties/jlatexmath/awt/Graphics2D;->setTransform(Lru/noties/jlatexmath/awt/geom/AffineTransform;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v8}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public getLastFontId()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
