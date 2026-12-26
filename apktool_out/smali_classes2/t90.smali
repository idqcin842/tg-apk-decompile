.class public final Lt90;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:Le90;

.field public d:F

.field public final e:I

.field public f:Landroid/view/View;

.field public h:Z

.field public final n:Lfd;

.field public r:F

.field public s:I

.field public w:Z


# direct methods
.method public constructor <init>(FILandroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lt90;->h:Z

    .line 6
    .line 7
    new-instance v1, Lfd;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, v2}, Lfd;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lt90;->n:Lfd;

    .line 14
    .line 15
    const/16 v1, 0xff

    .line 16
    .line 17
    iput v1, p0, Lt90;->s:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lt90;->w:Z

    .line 20
    .line 21
    iput p2, p0, Lt90;->e:I

    .line 22
    .line 23
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-direct {p2, p3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lt90;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    iput-boolean v0, p2, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 31
    .line 32
    new-instance v1, Le90;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Le90;-><init>(Lckb;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lt90;->c:Le90;

    .line 39
    .line 40
    invoke-static {p1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lt90;->d:F

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lt90;->a:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/high16 p2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {p2}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    const v0, 0x3f28f5c3    # 0.66f

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    const/high16 v1, 0x33000000

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p3}, Lt90;->d(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    const/high16 v0, 0x41900000    # 18.0f

    .line 81
    invoke-direct {p0, v0, p1, p2}, Lt90;-><init>(FILandroid/view/View;)V

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Lehb;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p0, Landroid/text/Spannable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroid/text/Spannable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-class v1, Lt90;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, [Lt90;

    .line 21
    .line 22
    array-length v0, p0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    aget-object v1, p0, v2

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lt90;->d(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt90;->c:Le90;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt90;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    iget v1, p0, Lt90;->e:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lt90;->e(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    neg-long p1, p1

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lt90;->b(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt90;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lt90;->n:Lfd;

    .line 6
    .line 7
    iget-object v2, p0, Lt90;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lt90;->f:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lt90;->f:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object p1, p0, Lt90;->f:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    .line 1
    iget-boolean p2, p0, Lt90;->h:Z

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/high16 p4, 0x437f0000    # 255.0f

    .line 5
    .line 6
    const/high16 p7, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget p2, p0, Lt90;->s:I

    .line 13
    .line 14
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lt90;->a:Landroid/graphics/Paint;

    .line 19
    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lt90;->s:I

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p7}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    const v1, 0x3f28f5c3    # 0.66f

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    iget v3, p0, Lt90;->s:I

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v3, p4

    .line 48
    const/high16 v4, 0x33000000

    .line 49
    .line 50
    invoke-static {v3, v4}, Lgkb;->r1(FI)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, p2, p3, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-float p2, p3, p5

    .line 58
    .line 59
    iget v1, p0, Lt90;->d:F

    .line 60
    .line 61
    invoke-static {v1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v0

    .line 67
    add-float/2addr v1, p2

    .line 68
    iget p2, p0, Lt90;->r:F

    .line 69
    .line 70
    add-int v3, p6, p8

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    div-float/2addr v3, v0

    .line 74
    add-float/2addr v3, p2

    .line 75
    iget p2, p0, Lt90;->d:F

    .line 76
    .line 77
    invoke-static {p2}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    int-to-float p2, p2

    .line 82
    div-float/2addr p2, v0

    .line 83
    invoke-virtual {p1, v1, v3, p2, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    add-float/2addr p3, p5

    .line 87
    iget p2, p0, Lt90;->r:F

    .line 88
    .line 89
    add-int/2addr p6, p8

    .line 90
    int-to-float p5, p6

    .line 91
    div-float/2addr p5, v0

    .line 92
    add-float/2addr p5, p2

    .line 93
    iget p2, p0, Lt90;->d:F

    .line 94
    .line 95
    invoke-static {p2}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    int-to-float p2, p2

    .line 100
    div-float/2addr p2, v0

    .line 101
    sub-float/2addr p5, p2

    .line 102
    iget p2, p0, Lt90;->d:F

    .line 103
    .line 104
    invoke-static {p2}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-float p2, p2

    .line 109
    iget p6, p0, Lt90;->d:F

    .line 110
    .line 111
    invoke-static {p6}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result p6

    .line 115
    int-to-float p6, p6

    .line 116
    iget-object p8, p0, Lt90;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 117
    .line 118
    invoke-virtual {p8, p3, p5, p2, p6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 119
    .line 120
    .line 121
    iget-boolean p0, p0, Lt90;->w:Z

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    int-to-float p0, p0

    .line 130
    div-float p7, p0, p4

    .line 131
    .line 132
    :cond_2
    invoke-virtual {p8, p7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    invoke-virtual {p8, p1, p0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt90;->c:Le90;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt90;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget p0, p0, Lt90;->d:F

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
