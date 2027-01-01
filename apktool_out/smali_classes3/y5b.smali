.class public final Ly5b;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;

.field public final synthetic e:Lz5b;


# direct methods
.method public constructor <init>(Lz5b;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly5b;->e:Lz5b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly5b;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ly5b;->b:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ly5b;->c:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ly5b;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object p0, p0, Ly5b;->e:Lz5b;

    .line 3
    .line 4
    if-gt p2, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lz5b;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-lt p2, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lz5b;->f:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lz5b;->d:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x41f00000    # 30.0f

    .line 27
    .line 28
    invoke-static {v1}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly5b;->e:Lz5b;

    .line 2
    .line 3
    iget v1, v0, Lz5b;->r:F

    .line 4
    .line 5
    float-to-double v1, v1

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-int v1, v1

    .line 11
    iget-object v2, p0, Ly5b;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Ly5b;->a(Landroid/graphics/RectF;I)V

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lz5b;->r:F

    .line 17
    .line 18
    float-to-double v3, v1

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    double-to-int v1, v3

    .line 24
    iget-object v3, p0, Ly5b;->b:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {p0, v3, v1}, Ly5b;->a(Landroid/graphics/RectF;I)V

    .line 27
    .line 28
    .line 29
    iget v1, v0, Lz5b;->r:F

    .line 30
    .line 31
    float-to-double v4, v1

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    double-to-float v4, v4

    .line 37
    sub-float/2addr v1, v4

    .line 38
    iget-object v4, p0, Ly5b;->c:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v4}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, -0x1000000

    .line 44
    .line 45
    iget v0, v0, Lz5b;->n:F

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-static {v0, v2, v1}, Ljk2;->f(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v1, 0x3e19999a    # 0.15f

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Ly5b;->d:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v0, v2

    .line 71
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    div-float/2addr v3, v2

    .line 76
    invoke-virtual {p1, v4, v0, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
