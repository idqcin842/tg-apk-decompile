.class public Lorg/scilab/forge/jlatexmath/ReflectBox;
.super Lorg/scilab/forge/jlatexmath/Box;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private box:Lorg/scilab/forge/jlatexmath/Box;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Box;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/ReflectBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 5
    .line 6
    iget v0, p1, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 7
    .line 8
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 9
    .line 10
    iget v0, p1, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 11
    .line 12
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 13
    .line 14
    iget v0, p1, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 15
    .line 16
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 17
    .line 18
    iget p1, p1, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 19
    .line 20
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/Box;->drawDebug(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    float-to-double v2, p3

    .line 6
    invoke-interface {p1, v0, v1, v2, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 7
    .line 8
    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    invoke-interface {p1, v0, v1, v2, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->scale(DD)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/ReflectBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 17
    .line 18
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 19
    .line 20
    neg-float p0, p0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v4, p1, p0, v5}, Lorg/scilab/forge/jlatexmath/Box;->draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0, v1, v2, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->scale(DD)V

    .line 26
    .line 27
    .line 28
    neg-float p0, p2

    .line 29
    float-to-double v0, p0

    .line 30
    neg-float p0, p3

    .line 31
    float-to-double p2, p0

    .line 32
    invoke-interface {p1, v0, v1, p2, p3}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getLastFontId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/ReflectBox;->box:Lorg/scilab/forge/jlatexmath/Box;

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
