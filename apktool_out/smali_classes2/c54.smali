.class public final Lc54;
.super Lqb0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public H:Z

.field public I:F

.field public final J:Landroid/graphics/Paint;

.field public final K:Lxh6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lc54;->I:F

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lc54;->J:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Lxh6;

    .line 17
    .line 18
    invoke-direct {v0}, Lxh6;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lc54;->K:Lxh6;

    .line 22
    .line 23
    const/high16 p0, 0x66000000

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0, p0}, Lxh6;->d(IZ)V

    .line 30
    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    invoke-virtual {v0, p0}, Lxh6;->c(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lc54;->H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lc54;->I:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    const/high16 v2, 0x41b00000    # 22.0f

    .line 28
    .line 29
    invoke-static {v2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iget v4, p0, Lc54;->I:F

    .line 36
    .line 37
    const/high16 v5, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v5, v3, v4}, Lnl;->U1(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    int-to-float v4, v0

    .line 47
    int-to-float v5, v1

    .line 48
    invoke-virtual {p1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 49
    .line 50
    .line 51
    const/high16 v3, 0x42cc0000    # 102.0f

    .line 52
    .line 53
    iget v6, p0, Lc54;->I:F

    .line 54
    .line 55
    mul-float/2addr v6, v3

    .line 56
    float-to-int v3, v6

    .line 57
    iget-object v6, p0, Lc54;->J:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    int-to-float v3, v2

    .line 63
    invoke-virtual {p1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lc54;->I:F

    .line 67
    .line 68
    iget-object p0, p0, Lc54;->K:Lxh6;

    .line 69
    .line 70
    iput v3, p0, Lxh6;->o:F

    .line 71
    .line 72
    sub-int v3, v0, v2

    .line 73
    .line 74
    sub-int v4, v1, v2

    .line 75
    .line 76
    add-int/2addr v0, v2

    .line 77
    add-int/2addr v1, v2

    .line 78
    invoke-virtual {p0, v3, v4, v0, v1}, Lxh6;->setBounds(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lxh6;->draw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method
