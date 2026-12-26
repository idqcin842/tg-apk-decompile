.class public Lf0b;
.super Loz3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final s0:Lorg/telegram/tgnet/TLRPC$Document;

.field public final t0:Ljava/lang/Object;

.field public final u0:I

.field public v0:Z

.field public final w0:Lsm;

.field public final x0:Laja;

.field public final y0:Ljy5;

.field public final z0:Lorg/telegram/messenger/ImageReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;FFLaja;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Loz3;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v0, Lf0b;->u0:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v0, Lf0b;->v0:Z

    .line 13
    .line 14
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v4, v5}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    move/from16 v4, p3

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    .line 25
    .line 26
    .line 27
    move/from16 v4, p4

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Loz3;->setScale(F)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lf0b;->s0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 33
    .line 34
    move-object/from16 v4, p5

    .line 35
    .line 36
    iput-object v4, v0, Lf0b;->x0:Laja;

    .line 37
    .line 38
    move-object/from16 v12, p7

    .line 39
    .line 40
    iput-object v12, v0, Lf0b;->t0:Ljava/lang/Object;

    .line 41
    .line 42
    move v4, v3

    .line 43
    :goto_0
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ge v4, v6, :cond_1

    .line 50
    .line 51
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 58
    .line 59
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->mask_coords:Lorg/telegram/tgnet/TLRPC$TL_maskCoords;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->n:I

    .line 68
    .line 69
    iput v4, v0, Lf0b;->u0:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :goto_1
    new-instance v14, Ljy5;

    .line 76
    .line 77
    move-object/from16 v4, p1

    .line 78
    .line 79
    invoke-direct {v14, v0, v4}, Ljy5;-><init>(Lf0b;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v14, v0, Lf0b;->y0:Ljy5;

    .line 83
    .line 84
    const/high16 v4, -0x40800000    # -1.0f

    .line 85
    .line 86
    invoke-static {v4, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance v13, Lsm;

    .line 94
    .line 95
    const-wide/16 v17, 0x1f4

    .line 96
    .line 97
    sget-object v19, Ld03;->h:Ld03;

    .line 98
    .line 99
    const-wide/16 v15, 0x0

    .line 100
    .line 101
    invoke-direct/range {v13 .. v19}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 102
    .line 103
    .line 104
    iput-object v13, v0, Lf0b;->w0:Lsm;

    .line 105
    .line 106
    iget-object v2, v0, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    iput-boolean v4, v2, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 110
    .line 111
    iput-boolean v4, v2, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 112
    .line 113
    invoke-virtual {v2, v14}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v4, 0x5a

    .line 119
    .line 120
    invoke-static {v2, v4, v3, v5, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v6, v0, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 125
    .line 126
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v2, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const-string v11, "webp"

    .line 135
    .line 136
    const/4 v13, 0x1

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-virtual/range {v6 .. v13}, Lorg/telegram/messenger/ImageReceiver;->b0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 143
    .line 144
    new-instance v2, Lala;

    .line 145
    .line 146
    const/16 v3, 0xb

    .line 147
    .line 148
    invoke-direct {v2, v0, v3}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v1, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 152
    .line 153
    invoke-virtual {v0}, Lf0b;->k()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf0b;Landroid/graphics/PointF;)V
    .locals 8

    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getRotation()F

    move-result v3

    invoke-virtual {p2}, Loz3;->getScale()F

    move-result v4

    iget-object v5, p2, Lf0b;->x0:Laja;

    iget-object v6, p2, Lf0b;->s0:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v7, p2, Lf0b;->t0:Ljava/lang/Object;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, Lf0b;-><init>(Landroid/content/Context;Landroid/graphics/PointF;FFLaja;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 158
    iget-boolean p0, p2, Lf0b;->v0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 159
    invoke-virtual {v0, p0}, Lf0b;->r(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lnz3;
    .locals 3

    .line 1
    new-instance v0, Lw09;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, p0, v1, v2}, Lw09;-><init>(Loz3;Landroid/content/Context;B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lw09;->r:Landroid/graphics/RectF;

    .line 17
    .line 18
    return-object v0
.end method

.method public getAnchor()I
    .locals 0

    .line 1
    iget p0, p0, Lf0b;->u0:I

    .line 2
    .line 3
    return p0
.end method

.method public getBaseSize()Laja;
    .locals 0

    .line 1
    iget-object p0, p0, Lf0b;->x0:Laja;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lhz8;->n()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lrm;->d:[I

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    aget p0, p0, v0

    .line 24
    .line 25
    int-to-long v0, p0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    return-wide v0
.end method

.method public getParentObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf0b;->t0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectionBounds()Le39;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Le39;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v2, v3

    .line 31
    mul-float/2addr v2, v1

    .line 32
    new-instance v1, Le39;

    .line 33
    .line 34
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float v4, v2, v4

    .line 41
    .line 42
    sub-float/2addr v3, v4

    .line 43
    mul-float/2addr v3, v0

    .line 44
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-float/2addr p0, v4

    .line 49
    mul-float/2addr p0, v0

    .line 50
    mul-float/2addr v2, v0

    .line 51
    invoke-direct {v1, v3, p0, v2, v2}, Le39;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public getSticker()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lf0b;->s0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf0b;->x0:Laja;

    .line 2
    .line 3
    iget v1, v0, Laja;->a:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    iget v0, v0, Laja;->b:F

    .line 9
    .line 10
    div-float/2addr v0, v2

    .line 11
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-float/2addr v2, v1

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-float/2addr v1, v0

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Loz3;->m()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lf0b;->x0:Laja;

    .line 2
    .line 3
    iget p2, p1, Laja;->a:F

    .line 4
    .line 5
    float-to-int p2, p2

    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget p1, p1, Laja;->b:F

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q(Lhz8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf0b;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lf0b;->v0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lf0b;->w0:Lsm;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lsm;->f(ZZ)F

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lf0b;->y0:Ljy5;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
