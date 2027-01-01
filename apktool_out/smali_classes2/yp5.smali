.class public final Lyp5;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic K:B

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyp5;->K:B

    .line 2
    .line 3
    iput-object p1, p0, Lyp5;->M:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lyp5;->L:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lyp5;->K:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyp5;->M:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    check-cast v0, Lsya;

    .line 9
    .line 10
    iget-object v1, v0, Lsya;->r:Lh3b;

    .line 11
    .line 12
    iget-object v0, v0, Lsya;->w:Lpya;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lpya;->a:Lr8c;

    .line 17
    .line 18
    instance-of v0, v0, Lt8c;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, v1, Lh3b;->F:Landroid/graphics/RectF;

    .line 29
    .line 30
    int-to-float v3, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int/2addr v4, v0

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    sub-int/2addr v5, v0

    .line 42
    int-to-float v0, v5

    .line 43
    invoke-virtual {v2, v3, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, v1, Lh3b;->a:Z

    .line 48
    .line 49
    iput-boolean v0, v1, Lh3b;->b:Z

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, v1, Lh3b;->v:Z

    .line 53
    .line 54
    iput-boolean v0, v1, Lh3b;->o:Z

    .line 55
    .line 56
    iput v2, v1, Lh3b;->z:I

    .line 57
    .line 58
    iget-object v0, p0, Lyp5;->L:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ls7e;

    .line 61
    .line 62
    iput-object v0, v1, Lh3b;->J:Ls7e;

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    iget-object p0, p0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 67
    .line 68
    invoke-static {v2, v3, p1, p0, v1}, Lk3b;->h(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Lh3b;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-super {p0, p1}, Lmc0;->onDraw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :pswitch_0
    invoke-super {p0, p1}, Lmc0;->onDraw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lyp5;->M:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 82
    .line 83
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->s0:Z

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v0, v0, Lorg/telegram/ui/Components/s;->Z1:[F

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    move v0, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-float v0, v0

    .line 107
    const/high16 v2, 0x3f000000    # 0.5f

    .line 108
    .line 109
    mul-float/2addr v0, v2

    .line 110
    :goto_1
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lyp5;->L:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {p1, v2, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
