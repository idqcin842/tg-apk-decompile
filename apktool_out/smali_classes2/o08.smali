.class public final Lo08;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:F

.field public c:Ldma;

.field public final synthetic d:Lorg/telegram/ui/p;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/p;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo08;->d:Lorg/telegram/ui/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo08;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo08;->c:Ldma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldma;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_4

    .line 16
    .line 17
    iget p2, p0, Lo08;->b:F

    .line 18
    .line 19
    cmpl-float v2, p2, v1

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    new-instance v2, Ldma;

    .line 25
    .line 26
    new-instance v3, Ljg4;

    .line 27
    .line 28
    const/high16 v4, 0x42c80000    # 100.0f

    .line 29
    .line 30
    mul-float/2addr p2, v4

    .line 31
    invoke-direct {v3, p2}, Ljg4;-><init>(F)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Ldma;-><init>(Ljg4;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lema;

    .line 38
    .line 39
    mul-float/2addr v1, v4

    .line 40
    invoke-direct {p2, v1}, Lema;-><init>(F)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const p1, 0x44228000    # 650.0f

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p2, p1}, Lema;->b(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lema;->a(F)V

    .line 55
    .line 56
    .line 57
    iput-object p2, v2, Ldma;->m:Lema;

    .line 58
    .line 59
    iput-object v2, p0, Lo08;->c:Ldma;

    .line 60
    .line 61
    new-instance p1, Lh20;

    .line 62
    .line 63
    const/16 p2, 0xa

    .line 64
    .line 65
    invoke-direct {p1, p0, p2}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ldma;->b(Lao3;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lo08;->c:Ldma;

    .line 72
    .line 73
    new-instance p2, Lgt0;

    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    invoke-direct {p2, p0, v0}, Lgt0;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ldma;->a(Lzn3;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lo08;->c:Ldma;

    .line 83
    .line 84
    invoke-virtual {p0}, Ldma;->h()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iput v1, p0, Lo08;->b:F

    .line 89
    .line 90
    iget-object p1, p0, Lo08;->d:Lorg/telegram/ui/p;

    .line 91
    .line 92
    iget-object p1, p1, Lorg/telegram/ui/p;->V:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    const p2, 0x3e4ccccd    # 0.2f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v1, p2

    .line 100
    const p2, 0x3f4ccccd    # 0.8f

    .line 101
    .line 102
    .line 103
    add-float/2addr v1, p2

    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->O6:I

    .line 5
    .line 6
    iget-object v1, p0, Lo08;->d:Lorg/telegram/ui/p;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 13
    .line 14
    .line 15
    sget v0, Lgkb;->Ti:I

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lo08;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    sget-boolean v0, Ls76;->a0:Z

    .line 27
    .line 28
    const/high16 v2, 0x41e00000    # 28.0f

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v0, v3

    .line 41
    :goto_0
    int-to-float v0, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-static {v2}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    neg-int v2, v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    iget p0, p0, Lo08;->b:F

    .line 68
    .line 69
    mul-float/2addr v3, p0

    .line 70
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
