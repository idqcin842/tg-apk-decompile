.class public Lorg/scilab/forge/jlatexmath/ScaleBox;
.super Lorg/scilab/forge/jlatexmath/Box;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private box:Lorg/scilab/forge/jlatexmath/Box;

.field private xscl:D

.field private yscl:D


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Box;DD)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 5
    .line 6
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    move-wide p2, v1

    .line 21
    :cond_1
    iput-wide p2, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->xscl:D

    .line 22
    .line 23
    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    invoke-static {p4, p5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    :cond_2
    move-wide p4, v1

    .line 36
    :cond_3
    iput-wide p4, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->yscl:D

    .line 37
    .line 38
    iget p2, p1, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 39
    .line 40
    iget-wide p3, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->xscl:D

    .line 41
    .line 42
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p3

    .line 46
    double-to-float p3, p3

    .line 47
    mul-float/2addr p2, p3

    .line 48
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 49
    .line 50
    iget-wide p2, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->yscl:D

    .line 51
    .line 52
    cmpl-double p4, p2, v1

    .line 53
    .line 54
    if-lez p4, :cond_4

    .line 55
    .line 56
    iget p4, p1, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 57
    .line 58
    :goto_0
    double-to-float p5, p2

    .line 59
    mul-float/2addr p4, p5

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget p4, p1, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 62
    .line 63
    neg-float p4, p4

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iput p4, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 66
    .line 67
    cmpl-double p4, p2, v1

    .line 68
    .line 69
    if-lez p4, :cond_5

    .line 70
    .line 71
    iget p4, p1, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 72
    .line 73
    :goto_2
    double-to-float p5, p2

    .line 74
    mul-float/2addr p4, p5

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    iget p4, p1, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 77
    .line 78
    neg-float p4, p4

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    iput p4, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 81
    .line 82
    iget p1, p1, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 83
    .line 84
    double-to-float p2, p2

    .line 85
    mul-float/2addr p1, p2

    .line 86
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Box;F)V
    .locals 6

    float-to-double v2, p2

    move-wide v4, v2

    move-object v0, p0

    move-object v1, p1

    .line 89
    invoke-direct/range {v0 .. v5}, Lorg/scilab/forge/jlatexmath/ScaleBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;DD)V

    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/Box;->drawDebug(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->xscl:D

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmpl-double v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    iget-wide v4, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->yscl:D

    .line 13
    .line 14
    cmpl-double v4, v4, v2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    cmpg-double v0, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    add-float v2, p2, v0

    .line 28
    .line 29
    float-to-double v2, v2

    .line 30
    float-to-double v4, p3

    .line 31
    invoke-interface {p1, v2, v3, v4, v5}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->xscl:D

    .line 35
    .line 36
    iget-wide v4, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->yscl:D

    .line 37
    .line 38
    invoke-interface {p1, v2, v3, v4, v5}, Lru/noties/jlatexmath/awt/Graphics2D;->scale(DD)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 42
    .line 43
    invoke-virtual {v2, p1, v1, v1}, Lorg/scilab/forge/jlatexmath/Box;->draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->xscl:D

    .line 47
    .line 48
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    div-double v1, v3, v1

    .line 51
    .line 52
    iget-wide v5, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->yscl:D

    .line 53
    .line 54
    div-double/2addr v3, v5

    .line 55
    invoke-interface {p1, v1, v2, v3, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->scale(DD)V

    .line 56
    .line 57
    .line 58
    neg-float p0, p2

    .line 59
    sub-float/2addr p0, v0

    .line 60
    float-to-double v0, p0

    .line 61
    neg-float p0, p3

    .line 62
    float-to-double p2, p0

    .line 63
    invoke-interface {p1, v0, v1, p2, p3}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public getLastFontId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/ScaleBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getLastFontId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
