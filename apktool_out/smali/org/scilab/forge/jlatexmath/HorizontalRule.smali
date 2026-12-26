.class public Lorg/scilab/forge/jlatexmath/HorizontalRule;
.super Lorg/scilab/forge/jlatexmath/Box;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private color:Lru/noties/jlatexmath/awt/Color;

.field private speShift:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    .line 24
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->color:Lru/noties/jlatexmath/awt/Color;

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->speShift:F

    .line 27
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 28
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 29
    iput p3, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    return-void
.end method

.method public constructor <init>(FFFLru/noties/jlatexmath/awt/Color;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->speShift:F

    .line 32
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 33
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 34
    iput-object p4, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->color:Lru/noties/jlatexmath/awt/Color;

    .line 35
    iput p3, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    return-void
.end method

.method public constructor <init>(FFFZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->color:Lru/noties/jlatexmath/awt/Color;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->speShift:F

    .line 9
    .line 10
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 11
    .line 12
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    iput p3, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 20
    .line 21
    iput p3, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->speShift:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getColor()Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->color:Lru/noties/jlatexmath/awt/Color;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->speShift:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v2, v1, v2

    .line 16
    .line 17
    iget v3, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    new-instance v1, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 22
    .line 23
    sub-float/2addr p3, v3

    .line 24
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 25
    .line 26
    invoke-direct {v1, p2, p3, p0, v3}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->fill(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v2, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 34
    .line 35
    sub-float/2addr p3, v3

    .line 36
    add-float/2addr p3, v1

    .line 37
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 38
    .line 39
    invoke-direct {v2, p2, p3, p0, v3}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2}, Lru/noties/jlatexmath/awt/Graphics2D;->fill(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1, v0}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public getLastFontId()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method
