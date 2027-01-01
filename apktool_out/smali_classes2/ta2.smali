.class public final Lta2;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field K:Landroid/graphics/Path;

.field public final synthetic L:Llma;

.field public final synthetic M:Lua2;


# direct methods
.method public constructor <init>(Lua2;Landroid/content/Context;Llma;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lta2;->M:Lua2;

    .line 2
    .line 3
    iput-object p3, p0, Lta2;->L:Llma;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lta2;->K:Landroid/graphics/Path;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lta2;->M:Lua2;

    .line 5
    .line 6
    iget-boolean v0, v0, Lua2;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lta2;->K:Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object v1, p0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    iget v2, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 20
    .line 21
    iget v3, v1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v4, p0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lta2;->K:Landroid/graphics/Path;

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    invoke-static {v2}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lta2;->K:Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 61
    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    const/16 v1, 0x52

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljk2;->p(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lta2;->L:Llma;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Llma;->h(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 76
    .line 77
    iget v2, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 78
    .line 79
    float-to-int v2, v2

    .line 80
    iget v3, v0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 81
    .line 82
    float-to-int v3, v3

    .line 83
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    float-to-int v0, v0

    .line 88
    iget-object v4, p0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 89
    .line 90
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    float-to-int v4, v4

    .line 95
    invoke-virtual {v1, v2, v3, v0, v4}, Llma;->setBounds(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Llma;->draw(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method
