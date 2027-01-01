.class public Lorg/scilab/forge/jlatexmath/TeXIcon;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lru/noties/jlatexmath/swing/Icon;


# static fields
.field private static final MAX_PIXELS:I = 0x1000

.field private static final defaultColor:Lru/noties/jlatexmath/awt/Color;

.field public static defaultSize:F

.field public static magFactor:F


# instance fields
.field private box:Lorg/scilab/forge/jlatexmath/Box;

.field private fg:Lru/noties/jlatexmath/awt/Color;

.field private insets:Lru/noties/jlatexmath/awt/Insets;

.field public isColored:Z

.field private final size:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lru/noties/jlatexmath/awt/Color;-><init>(III)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/scilab/forge/jlatexmath/TeXIcon;->defaultColor:Lru/noties/jlatexmath/awt/Color;

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    sput v0, Lorg/scilab/forge/jlatexmath/TeXIcon;->defaultSize:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lorg/scilab/forge/jlatexmath/TeXIcon;->magFactor:F

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Box;F)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, p2, v0}, Lorg/scilab/forge/jlatexmath/TeXIcon;-><init>(Lorg/scilab/forge/jlatexmath/Box;FZ)V

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Box;FZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lru/noties/jlatexmath/awt/Insets;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1, v1}, Lru/noties/jlatexmath/awt/Insets;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->insets:Lru/noties/jlatexmath/awt/Insets;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->fg:Lru/noties/jlatexmath/awt/Color;

    .line 14
    .line 15
    iput-boolean v1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->isColored:Z

    .line 16
    .line 17
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 18
    .line 19
    sget p1, Lorg/scilab/forge/jlatexmath/TeXIcon;->defaultSize:F

    .line 20
    .line 21
    const/high16 v0, -0x40800000    # -1.0f

    .line 22
    .line 23
    cmpl-float v0, p1, v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move p2, p1

    .line 28
    :cond_0
    sget p1, Lorg/scilab/forge/jlatexmath/TeXIcon;->magFactor:F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    cmpl-float v0, p1, v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    mul-float/2addr p1, p2

    .line 40
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput p2, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 44
    .line 45
    :goto_0
    if-nez p3, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->insets:Lru/noties/jlatexmath/awt/Insets;

    .line 48
    .line 49
    iget p1, p0, Lru/noties/jlatexmath/awt/Insets;->top:I

    .line 50
    .line 51
    const p3, 0x3e3851ec    # 0.18f

    .line 52
    .line 53
    .line 54
    mul-float/2addr p2, p3

    .line 55
    float-to-int p2, p2

    .line 56
    add-int/2addr p1, p2

    .line 57
    iput p1, p0, Lru/noties/jlatexmath/awt/Insets;->top:I

    .line 58
    .line 59
    iget p1, p0, Lru/noties/jlatexmath/awt/Insets;->bottom:I

    .line 60
    .line 61
    add-int/2addr p1, p2

    .line 62
    iput p1, p0, Lru/noties/jlatexmath/awt/Insets;->bottom:I

    .line 63
    .line 64
    iget p1, p0, Lru/noties/jlatexmath/awt/Insets;->left:I

    .line 65
    .line 66
    add-int/2addr p1, p2

    .line 67
    iput p1, p0, Lru/noties/jlatexmath/awt/Insets;->left:I

    .line 68
    .line 69
    iget p1, p0, Lru/noties/jlatexmath/awt/Insets;->right:I

    .line 70
    .line 71
    add-int/2addr p1, p2

    .line 72
    iput p1, p0, Lru/noties/jlatexmath/awt/Insets;->right:I

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private static sanitizePx(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    return v0
.end method


# virtual methods
.method public getBaseLine()F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-double v0, v0

    .line 11
    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    add-double/2addr v0, v2

    .line 17
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->insets:Lru/noties/jlatexmath/awt/Insets;

    .line 18
    .line 19
    iget v4, v4, Lru/noties/jlatexmath/awt/Insets;->top:I

    .line 20
    .line 21
    int-to-double v4, v4

    .line 22
    add-double/2addr v0, v4

    .line 23
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 24
    .line 25
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 30
    .line 31
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    add-float/2addr v5, v4

    .line 36
    iget v4, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 37
    .line 38
    mul-float/2addr v5, v4

    .line 39
    float-to-double v4, v5

    .line 40
    add-double/2addr v4, v2

    .line 41
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->insets:Lru/noties/jlatexmath/awt/Insets;

    .line 42
    .line 43
    iget v2, p0, Lru/noties/jlatexmath/awt/Insets;->top:I

    .line 44
    .line 45
    int-to-double v2, v2

    .line 46
    add-double/2addr v4, v2

    .line 47
    iget p0, p0, Lru/noties/jlatexmath/awt/Insets;->bottom:I

    .line 48
    .line 49
    int-to-double v2, p0

    .line 50
    add-double/2addr v4, v2

    .line 51
    div-double/2addr v0, v4

    .line 52
    double-to-float p0, v0

    .line 53
    return p0
.end method

.method public getBox()Lorg/scilab/forge/jlatexmath/Box;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconDepth()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-double v0, v0

    .line 11
    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    add-double/2addr v0, v2

    .line 17
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->insets:Lru/noties/jlatexmath/awt/Insets;

    .line 18
    .line 19
    iget p0, p0, Lru/noties/jlatexmath/awt/Insets;->bottom:I

    .line 20
    .line 21
    int-to-double v2, p0

    .line 22
    add-double/2addr v0, v2

    .line 23
    double-to-int p0, v0

    .line 24
    invoke-static {p0}, Lorg/scilab/forge/jlatexmath/TeXIcon;->sanitizePx(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public getIconHeight()I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-double v0, v0

    .line 11
    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    add-double/2addr v0, v2

    .line 17
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->insets:Lru/noties/jlatexmath/awt/Insets;

    .line 18
    .line 19
    iget v4, v4, Lru/noties/jlatexmath/awt/Insets;->top:I

    .line 20
    .line 21
    int-to-double v4, v4

    .line 22
    add-double/2addr v0, v4

    .line 23
    double-to-int v0, v0

    .line 24
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v4, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 31
    .line 32
    mul-float/2addr v1, v4

    .line 33
    float-to-double v4, v1

    .line 34
    add-double/2addr v4, v2

    .line 35
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->insets:Lru/noties/jlatexmath/awt/Insets;

    .line 36
    .line 37
    iget p0, p0, Lru/noties/jlatexmath/awt/Insets;->bottom:I

    .line 38
    .line 39
    int-to-double v1, p0

    .line 40
    add-double/2addr v4, v1

    .line 41
    double-to-int p0, v4

    .line 42
    add-int/2addr v0, p0

    .line 43
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/TeXIcon;->sanitizePx(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public getIconWidth()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-double v0, v0

    .line 11
    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    add-double/2addr v0, v2

    .line 17
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->insets:Lru/noties/jlatexmath/awt/Insets;

    .line 18
    .line 19
    iget v2, p0, Lru/noties/jlatexmath/awt/Insets;->left:I

    .line 20
    .line 21
    int-to-double v2, v2

    .line 22
    add-double/2addr v0, v2

    .line 23
    iget p0, p0, Lru/noties/jlatexmath/awt/Insets;->right:I

    .line 24
    .line 25
    int-to-double v2, p0

    .line 26
    add-double/2addr v0, v2

    .line 27
    double-to-int p0, v0

    .line 28
    invoke-static {p0}, Lorg/scilab/forge/jlatexmath/TeXIcon;->sanitizePx(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public getInsets()Lru/noties/jlatexmath/awt/Insets;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->insets:Lru/noties/jlatexmath/awt/Insets;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrueIconDepth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 8
    .line 9
    mul-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public getTrueIconHeight()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, v0

    .line 14
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 15
    .line 16
    mul-float/2addr v1, p0

    .line 17
    return v1
.end method

.method public getTrueIconWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 8
    .line 9
    mul-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public paintIcon(Lru/noties/jlatexmath/awt/Component;Lru/noties/jlatexmath/awt/Graphics;II)V
    .locals 8

    .line 1
    check-cast p2, Lru/noties/jlatexmath/awt/Graphics2D;

    .line 2
    .line 3
    invoke-interface {p2}, Lru/noties/jlatexmath/awt/Graphics2D;->getRenderingHints()Lru/noties/jlatexmath/awt/RenderingHints;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2}, Lru/noties/jlatexmath/awt/Graphics2D;->getTransform()Lru/noties/jlatexmath/awt/geom/AffineTransform;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2}, Lru/noties/jlatexmath/awt/Graphics2D;->getColor()Lru/noties/jlatexmath/awt/Color;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lru/noties/jlatexmath/awt/RenderingHints;->KEY_ANTIALIASING:Lru/noties/jlatexmath/awt/RenderingHints$Key;

    .line 16
    .line 17
    sget-object v4, Lru/noties/jlatexmath/awt/RenderingHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p2, v3, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->setRenderingHint(Lru/noties/jlatexmath/awt/RenderingHints$Key;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lru/noties/jlatexmath/awt/RenderingHints;->KEY_RENDERING:Lru/noties/jlatexmath/awt/RenderingHints$Key;

    .line 23
    .line 24
    sget-object v4, Lru/noties/jlatexmath/awt/RenderingHints;->VALUE_RENDER_QUALITY:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p2, v3, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->setRenderingHint(Lru/noties/jlatexmath/awt/RenderingHints$Key;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lru/noties/jlatexmath/awt/RenderingHints;->KEY_TEXT_ANTIALIASING:Lru/noties/jlatexmath/awt/RenderingHints$Key;

    .line 30
    .line 31
    sget-object v4, Lru/noties/jlatexmath/awt/RenderingHints;->VALUE_TEXT_ANTIALIAS_ON:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p2, v3, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->setRenderingHint(Lru/noties/jlatexmath/awt/RenderingHints$Key;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 37
    .line 38
    float-to-double v4, v3

    .line 39
    float-to-double v6, v3

    .line 40
    invoke-interface {p2, v4, v5, v6, v7}, Lru/noties/jlatexmath/awt/Graphics2D;->scale(DD)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->fg:Lru/noties/jlatexmath/awt/Color;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {p2, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Component;->getForeground()Lru/noties/jlatexmath/awt/Color;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p1, Lorg/scilab/forge/jlatexmath/TeXIcon;->defaultColor:Lru/noties/jlatexmath/awt/Color;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 67
    .line 68
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->insets:Lru/noties/jlatexmath/awt/Insets;

    .line 69
    .line 70
    iget v4, v3, Lru/noties/jlatexmath/awt/Insets;->left:I

    .line 71
    .line 72
    add-int/2addr p3, v4

    .line 73
    int-to-float p3, p3

    .line 74
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 75
    .line 76
    div-float/2addr p3, p0

    .line 77
    iget v3, v3, Lru/noties/jlatexmath/awt/Insets;->top:I

    .line 78
    .line 79
    add-int/2addr p4, v3

    .line 80
    int-to-float p4, p4

    .line 81
    div-float/2addr p4, p0

    .line 82
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-float/2addr p0, p4

    .line 87
    invoke-virtual {p1, p2, p3, p0}, Lorg/scilab/forge/jlatexmath/Box;->draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, v0}, Lru/noties/jlatexmath/awt/Graphics2D;->setRenderingHints(Lru/noties/jlatexmath/awt/RenderingHints;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setTransform(Lru/noties/jlatexmath/awt/geom/AffineTransform;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v2}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public setForeground(Lru/noties/jlatexmath/awt/Color;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->fg:Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    return-void
.end method

.method public setIconHeight(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXIcon;->getIconHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p1, v0

    .line 6
    int-to-float p1, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p2}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setIconWidth(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXIcon;->getIconWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p1, v0

    .line 6
    int-to-float p1, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-float/2addr v2, p1

    .line 21
    invoke-direct {v0, v1, v2, p2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setInsets(Lru/noties/jlatexmath/awt/Insets;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, p1, v0}, Lorg/scilab/forge/jlatexmath/TeXIcon;->setInsets(Lru/noties/jlatexmath/awt/Insets;Z)V

    return-void
.end method

.method public setInsets(Lru/noties/jlatexmath/awt/Insets;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->insets:Lru/noties/jlatexmath/awt/Insets;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget p2, p1, Lru/noties/jlatexmath/awt/Insets;->top:I

    .line 6
    .line 7
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXIcon;->size:F

    .line 8
    .line 9
    const v0, 0x3e3851ec    # 0.18f

    .line 10
    .line 11
    .line 12
    mul-float v1, p0, v0

    .line 13
    .line 14
    float-to-int v1, v1

    .line 15
    add-int/2addr p2, v1

    .line 16
    iput p2, p1, Lru/noties/jlatexmath/awt/Insets;->top:I

    .line 17
    .line 18
    iget p2, p1, Lru/noties/jlatexmath/awt/Insets;->bottom:I

    .line 19
    .line 20
    mul-float v1, p0, v0

    .line 21
    .line 22
    float-to-int v1, v1

    .line 23
    add-int/2addr p2, v1

    .line 24
    iput p2, p1, Lru/noties/jlatexmath/awt/Insets;->bottom:I

    .line 25
    .line 26
    iget p2, p1, Lru/noties/jlatexmath/awt/Insets;->left:I

    .line 27
    .line 28
    mul-float v1, p0, v0

    .line 29
    .line 30
    float-to-int v1, v1

    .line 31
    add-int/2addr p2, v1

    .line 32
    iput p2, p1, Lru/noties/jlatexmath/awt/Insets;->left:I

    .line 33
    .line 34
    iget p2, p1, Lru/noties/jlatexmath/awt/Insets;->right:I

    .line 35
    .line 36
    mul-float/2addr p0, v0

    .line 37
    float-to-int p0, p0

    .line 38
    add-int/2addr p2, p0

    .line 39
    iput p2, p1, Lru/noties/jlatexmath/awt/Insets;->right:I

    .line 40
    .line 41
    :cond_0
    return-void
.end method
