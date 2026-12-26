.class public final Ldk5;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:F

.field public d:F

.field public final e:Landroid/view/View;

.field public f:Z

.field public h:F

.field public n:I


# direct methods
.method public constructor <init>(FILandroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfd;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lfd;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Ldk5;->f:Z

    .line 13
    .line 14
    const/16 v2, 0xff

    .line 15
    .line 16
    iput v2, p0, Ldk5;->n:I

    .line 17
    .line 18
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-direct {v2, p3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Ldk5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    iput p2, v2, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 26
    .line 27
    iput p1, p0, Ldk5;->c:F

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ldk5;->a:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p2}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-float p2, p2

    .line 43
    const v1, 0x3f28f5c3    # 0.66f

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    const/high16 v3, 0x33000000

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {p1, p2, v4, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ldk5;->e:Landroid/view/View;

    .line 58
    .line 59
    if-eq p1, p3, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ldk5;->e:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Ldk5;->e:Landroid/view/View;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    :cond_1
    if-eqz p3, :cond_2

    .line 94
    .line 95
    invoke-virtual {p3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 102
    .line 103
    .line 104
    :cond_2
    iput-object p3, p0, Ldk5;->e:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v2, p3}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    if-eqz p3, :cond_3

    .line 110
    .line 111
    invoke-virtual {p3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnl;->M(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Ldk5;->d:F

    .line 7
    .line 8
    float-to-int p1, p1

    .line 9
    iget-object p0, p0, Ldk5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Ldk5;->f:Z

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/high16 p4, 0x437f0000    # 255.0f

    .line 5
    .line 6
    iget-object p7, p0, Ldk5;->a:Landroid/graphics/Paint;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget p2, p0, Ldk5;->n:I

    .line 11
    .line 12
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Ldk5;->n:I

    .line 23
    .line 24
    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    int-to-float p2, p2

    .line 34
    const v0, 0x3f28f5c3    # 0.66f

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    iget v1, p0, Ldk5;->n:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v1, p4

    .line 46
    const/high16 v2, 0x33000000

    .line 47
    .line 48
    invoke-static {v1, v2}, Lgkb;->r1(FI)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p7, p2, p3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget p2, p0, Ldk5;->h:F

    .line 56
    .line 57
    add-float/2addr p2, p5

    .line 58
    add-int/2addr p6, p8

    .line 59
    int-to-float p5, p6

    .line 60
    const/high16 p6, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr p5, p6

    .line 63
    add-float/2addr p5, p3

    .line 64
    iget p3, p0, Ldk5;->c:F

    .line 65
    .line 66
    invoke-static {p3}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p8

    .line 70
    int-to-float p8, p8

    .line 71
    div-float/2addr p8, p6

    .line 72
    sub-float/2addr p5, p8

    .line 73
    iget-boolean p6, p0, Ldk5;->f:Z

    .line 74
    .line 75
    if-eqz p6, :cond_1

    .line 76
    .line 77
    sget-object p6, Lnl;->P:Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-static {p3}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result p8

    .line 83
    int-to-float p8, p8

    .line 84
    add-float/2addr p8, p2

    .line 85
    invoke-static {p3}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    add-float/2addr v0, p5

    .line 91
    invoke-virtual {p6, p2, p5, p8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    .line 93
    .line 94
    iget p8, p0, Ldk5;->d:F

    .line 95
    .line 96
    invoke-virtual {p1, p6, p8, p8, p7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {p3}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p6

    .line 103
    int-to-float p6, p6

    .line 104
    invoke-static {p3}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    int-to-float p3, p3

    .line 109
    iget-object p0, p0, Ldk5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 110
    .line 111
    invoke-virtual {p0, p2, p5, p6, p3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    int-to-float p2, p2

    .line 119
    div-float/2addr p2, p4

    .line 120
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    const/4 p2, 0x0

    .line 124
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget p0, p0, Ldk5;->c:F

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
