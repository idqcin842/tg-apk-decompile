.class public Lqb0;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lxgb;

.field private F:Landroid/graphics/Path;

.field public G:Landroid/graphics/ColorMatrixColorFilter;

.field public a:Lorg/telegram/messenger/ImageReceiver;

.field public b:Lorg/telegram/messenger/ImageReceiver;

.field public c:I

.field public d:I

.field public e:Lcm;

.field public f:Landroid/graphics/ColorFilter;

.field public h:Le90;

.field public n:Z

.field public r:Z

.field public s:Z

.field public w:Z

.field public x:Z

.field public y:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lqb0;->c:I

    .line 6
    .line 7
    iput p1, p0, Lqb0;->d:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lqb0;->x:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lqb0;->d()Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lorg/telegram/messenger/ImageReceiver;->o1:F

    .line 20
    .line 21
    iput-boolean p1, v0, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 22
    .line 23
    new-instance p1, Lm0;

    .line 24
    .line 25
    const/16 v1, 0x1b

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqb0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v2}, Lorg/telegram/messenger/Utilities;->D(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Lorg/telegram/messenger/ImageReceiver;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqb0;->E:Lxgb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lqb0;->F:Landroid/graphics/Path;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqb0;->F:Landroid/graphics/Path;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget v0, p0, Lqb0;->c:I

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    iget v2, p0, Lqb0;->d:I

    .line 27
    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    int-to-float v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    :goto_1
    iget-object v2, p0, Lqb0;->E:Lxgb;

    .line 44
    .line 45
    iget v2, v2, Lxgb;->c:F

    .line 46
    .line 47
    const/high16 v3, 0x41900000    # 18.0f

    .line 48
    .line 49
    invoke-static {v3}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    add-float/2addr v2, v3

    .line 55
    const/high16 v3, 0x41e00000    # 28.0f

    .line 56
    .line 57
    invoke-static {v3}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    sub-float/2addr v0, v2

    .line 63
    const/high16 v4, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v0, v4

    .line 66
    div-float v7, v1, v4

    .line 67
    .line 68
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 69
    .line 70
    div-float/2addr v3, v4

    .line 71
    sub-float v4, v7, v3

    .line 72
    .line 73
    add-float/2addr v2, v0

    .line 74
    add-float v5, v7, v3

    .line 75
    .line 76
    invoke-virtual {v1, v0, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lqb0;->F:Landroid/graphics/Path;

    .line 80
    .line 81
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 82
    .line 83
    invoke-virtual {v2, v1, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lqb0;->F:Landroid/graphics/Path;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 95
    .line 96
    const/high16 v8, 0x3f800000    # 1.0f

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-boolean v2, p0, Lqb0;->s:Z

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v2, p0, Lqb0;->G:Landroid/graphics/ColorMatrixColorFilter;

    .line 105
    .line 106
    iput-object v2, v1, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v2, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 113
    .line 114
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-virtual {v2, p1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 129
    .line 130
    iput-object v3, v1, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 131
    .line 132
    :cond_3
    iget-object v5, p0, Lqb0;->E:Lxgb;

    .line 133
    .line 134
    const/high16 p0, 0x41100000    # 9.0f

    .line 135
    .line 136
    invoke-static {p0}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-float p0, p0

    .line 141
    add-float v6, v0, p0

    .line 142
    .line 143
    const/4 v9, -0x1

    .line 144
    move-object v10, p1

    .line 145
    invoke-virtual/range {v5 .. v10}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqb0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lqb0;->b()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final g(Lorg/telegram/tgnet/TLObject;Le90;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lqb0;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAnimatedEmojiDrawable()Lcm;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb0;->e:Lcm;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAvatarDrawable()Le90;
    .locals 2

    .line 1
    iget-object v0, p0, Lqb0;->h:Le90;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le90;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqb0;->h:Le90;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public getImageReceiver()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoundRadius()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v10, p1

    .line 5
    move-wide v6, p2

    .line 6
    move-object v1, p4

    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move-object/from16 v2, p7

    .line 12
    .line 13
    move-object/from16 v4, p8

    .line 14
    .line 15
    move-object/from16 v8, p9

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lqb0;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v7, p5

    .line 9
    move-object v8, p6

    .line 10
    invoke-virtual/range {v0 .. v8}, Lqb0;->l(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    const/4 v12, 0x1

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const-wide/16 v8, 0x0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    move-object/from16 v4, p4

    .line 14
    .line 15
    move-object/from16 v7, p5

    .line 16
    .line 17
    move-object/from16 v11, p6

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lqb0;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    int-to-long v6, v1

    .line 6
    const/4 v10, 0x0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lqb0;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 9

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v8, p4

    .line 10
    invoke-virtual/range {v0 .. v8}, Lqb0;->l(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 9

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v6, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v8, p5

    .line 10
    invoke-virtual/range {v0 .. v8}, Lqb0;->l(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lqb0;->n:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lqb0;->x:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lqb0;->s:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lqb0;->e:Lcm;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcm;->b(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqb0;->n:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lqb0;->x:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lqb0;->s:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lqb0;->e:Lcm;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcm;->o(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqb0;->e:Lcm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcm;->k:Ltl;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_5

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lqb0;->f:Landroid/graphics/ColorFilter;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lqb0;->c:I

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    iget v4, p0, Lqb0;->d:I

    .line 28
    .line 29
    if-eq v4, v2, :cond_3

    .line 30
    .line 31
    iget-boolean v2, p0, Lqb0;->w:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    int-to-float v2, v4

    .line 37
    invoke-virtual {v1, v3, v3, v0, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lqb0;->s:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    iget v2, p0, Lqb0;->c:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    iget v4, p0, Lqb0;->d:I

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    invoke-virtual {v0, v3, v3, v2, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lqb0;->c:I

    .line 61
    .line 62
    sub-int/2addr v0, v2

    .line 63
    div-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget v3, p0, Lqb0;->d:I

    .line 71
    .line 72
    sub-int/2addr v2, v3

    .line 73
    div-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    iget v4, p0, Lqb0;->c:I

    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {v1, v0, v2, v4, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p0, Lqb0;->s:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget v3, p0, Lqb0;->c:I

    .line 94
    .line 95
    sub-int/2addr v2, v3

    .line 96
    div-int/lit8 v2, v2, 0x2

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget v4, p0, Lqb0;->d:I

    .line 104
    .line 105
    sub-int/2addr v3, v4

    .line 106
    div-int/lit8 v3, v3, 0x2

    .line 107
    .line 108
    int-to-float v3, v3

    .line 109
    iget v5, p0, Lqb0;->c:I

    .line 110
    .line 111
    int-to-float v5, v5

    .line 112
    int-to-float v4, v4

    .line 113
    invoke-virtual {v0, v2, v3, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-float v0, v0

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    invoke-virtual {v1, v3, v3, v0, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lqb0;->s:Z

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-float v2, v2

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    invoke-virtual {v0, v3, v3, v2, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 150
    invoke-virtual {v1, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 151
    .line 152
    .line 153
    iget-boolean v1, p0, Lqb0;->s:Z

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    iget-object p0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 158
    .line 159
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v0 .. v8}, Lqb0;->l(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 9

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v8, p4

    .line 10
    invoke-virtual/range {v0 .. v8}, Lqb0;->l(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v1, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(IIZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(IIZ)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iget-object p0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/messenger/ImageReceiver;->o0(IIZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAnimatedEmojiDrawable(Lcm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqb0;->e:Lcm;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lqb0;->n:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcm;->o(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-object p1, p0, Lqb0;->e:Lcm;

    .line 16
    .line 17
    iget-boolean v0, p0, Lqb0;->n:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcm;->b(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAspectFit(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    iput-boolean p1, p0, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 4
    .line 5
    return-void
.end method

.method public setBlurAllowed(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqb0;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lqb0;->s:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const-string p0, "You should call setBlurAllowed(...) only when detached!"

    .line 19
    .line 20
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setBlurredText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lqb0;->E:Lxgb;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lxgb;

    .line 12
    .line 13
    const/high16 v1, 0x41840000    # 16.5f

    .line 14
    .line 15
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, p1, v1, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lqb0;->E:Lxgb;

    .line 23
    .line 24
    iget-object p1, p0, Lqb0;->G:Landroid/graphics/ColorMatrixColorFilter;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 31
    .line 32
    .line 33
    const v0, 0x3f99999a    # 1.2f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 37
    .line 38
    .line 39
    const v0, -0x41b33333    # -0.2f

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lqb0;->G:Landroid/graphics/ColorMatrixColorFilter;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    return-void
.end method

.method public setEmojiColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb0;->f:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHasBlur(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lqb0;->s:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "You should call setBlurAllowed(...) before calling setHasBlur(true)!"

    .line 8
    .line 9
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-boolean p1, p0, Lqb0;->r:Z

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lqb0;->b()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqb0;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqb0;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lqb0;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setLayerNum(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRoundRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lqb0;->s:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lqb0;->s:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u(II)V
    .locals 0

    .line 1
    iput p1, p0, Lqb0;->c:I

    .line 2
    .line 3
    iput p2, p0, Lqb0;->d:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method
