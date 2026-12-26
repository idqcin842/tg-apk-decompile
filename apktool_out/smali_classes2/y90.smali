.class public final Ly90;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Le36;

.field public d:Z

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:Ljava/util/ArrayList;

.field public i:I


# direct methods
.method public constructor <init>(ILandroid/view/View;IIF)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le36;

    .line 5
    .line 6
    new-instance v1, Lyv4;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lyv4;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ld03;->h:Ld03;

    .line 14
    .line 15
    const-wide/16 v3, 0x17c

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Le36;-><init>(La36;Landroid/view/animation/Interpolator;J)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ly90;->c:Le36;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ly90;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v0, 0xff

    .line 30
    .line 31
    iput v0, p0, Ly90;->i:I

    .line 32
    .line 33
    iput p1, p0, Ly90;->b:I

    .line 34
    .line 35
    iput-object p2, p0, Ly90;->a:Landroid/view/View;

    .line 36
    .line 37
    iput p3, p0, Ly90;->e:I

    .line 38
    .line 39
    iput p4, p0, Ly90;->f:I

    .line 40
    .line 41
    iput p5, p0, Ly90;->g:F

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ly90;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ly90;->d:Z

    .line 7
    .line 8
    iget-object p0, p0, Ly90;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lx90;

    .line 24
    .line 25
    iget-wide v4, v3, Lx90;->c:J

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v4, v4, v6

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-boolean v4, v3, Lx90;->d:Z

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    iput-boolean v0, v3, Lx90;->d:Z

    .line 38
    .line 39
    iget-object v3, v3, Lx90;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 40
    .line 41
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly90;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ly90;->d:Z

    .line 7
    .line 8
    iget-object p0, p0, Ly90;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    move v2, v0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lx90;

    .line 24
    .line 25
    iget-boolean v4, v3, Lx90;->d:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iput-boolean v0, v3, Lx90;->d:Z

    .line 30
    .line 31
    iget-object v3, v3, Lx90;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Ly90;->i:I

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    int-to-float v3, v1

    .line 18
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    int-to-float v4, v0

    .line 21
    iget-object v0, p0, Ly90;->c:Le36;

    .line 22
    .line 23
    iget-object v1, v0, Le36;->d:Ld36;

    .line 24
    .line 25
    iget-object v1, v1, Ld36;->f:Le9c;

    .line 26
    .line 27
    iget v1, v1, Le9c;->a:F

    .line 28
    .line 29
    add-float v5, v3, v1

    .line 30
    .line 31
    iget v1, p0, Ly90;->e:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    add-float v6, v4, v1

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v2, p1

    .line 38
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Le36;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    :goto_0
    if-ltz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Le36;->i(I)Lb36;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lb36;->b()Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v1, Lb36;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v7, v1, Lb36;->f:Le9c;

    .line 62
    .line 63
    iget v7, v7, Le9c;->a:F

    .line 64
    .line 65
    invoke-virtual {v1}, Lb36;->c()F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget v9, v5, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    add-float/2addr v9, v7

    .line 72
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-float/2addr v5, v7

    .line 77
    add-float v7, v3, v9

    .line 78
    .line 79
    const/high16 v9, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float v9, v5, v9

    .line 82
    .line 83
    add-float v10, v7, v9

    .line 84
    .line 85
    add-float v11, v4, v9

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v8, v8, v10, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 91
    .line 92
    .line 93
    iget v8, p0, Ly90;->g:F

    .line 94
    .line 95
    add-float/2addr v9, v8

    .line 96
    sget-object v8, Lgkb;->Em:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v2, v10, v11, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    check-cast v6, Lx90;

    .line 102
    .line 103
    iget-object v8, v6, Lx90;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 104
    .line 105
    invoke-virtual {v8, v7, v4, v5, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 106
    .line 107
    .line 108
    iget-object v5, v6, Lx90;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 109
    .line 110
    invoke-virtual {v1}, Lb36;->c()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget v7, p0, Ly90;->i:I

    .line 115
    .line 116
    int-to-float v7, v7

    .line 117
    const/high16 v8, 0x437f0000    # 255.0f

    .line 118
    .line 119
    div-float/2addr v7, v8

    .line 120
    mul-float/2addr v7, v1

    .line 121
    invoke-virtual {v5, v7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v6, Lx90;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual {v1, v2, v5}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 131
    .line 132
    .line 133
    add-int/lit8 p1, p1, -0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public final d(Ljava/util/List;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Ly90;->c:Le36;

    .line 7
    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_b

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v2, v4}, Le36;->m(Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_a

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 46
    .line 47
    invoke-static {v7}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    iget-object v7, v0, Ly90;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    move v11, v4

    .line 58
    :cond_2
    if-ge v11, v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    add-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    check-cast v12, Lx90;

    .line 67
    .line 68
    iget-wide v13, v12, Lx90;->c:J

    .line 69
    .line 70
    cmp-long v13, v13, v9

    .line 71
    .line 72
    if-nez v13, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v12, v2

    .line 76
    :goto_1
    if-nez v12, :cond_6

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    move v11, v4

    .line 83
    :cond_4
    if-ge v11, v8, :cond_5

    .line 84
    .line 85
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    check-cast v12, Lx90;

    .line 92
    .line 93
    iget-wide v13, v12, Lx90;->c:J

    .line 94
    .line 95
    const-wide/16 v15, 0x0

    .line 96
    .line 97
    cmp-long v13, v13, v15

    .line 98
    .line 99
    if-nez v13, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v12, v2

    .line 103
    :cond_6
    :goto_2
    if-nez v12, :cond_7

    .line 104
    .line 105
    new-instance v12, Lx90;

    .line 106
    .line 107
    iget-object v8, v0, Ly90;->a:Landroid/view/View;

    .line 108
    .line 109
    invoke-direct {v12, v0, v8}, Lx90;-><init>(Ly90;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_7
    move-object v7, v12

    .line 116
    iget-object v14, v7, Lx90;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 117
    .line 118
    iget-object v8, v7, Lx90;->b:Le90;

    .line 119
    .line 120
    iget-wide v11, v7, Lx90;->c:J

    .line 121
    .line 122
    cmp-long v11, v11, v9

    .line 123
    .line 124
    if-eqz v11, :cond_9

    .line 125
    .line 126
    iput-wide v9, v7, Lx90;->c:J

    .line 127
    .line 128
    iget v11, v0, Ly90;->b:I

    .line 129
    .line 130
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11, v9, v10}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-eqz v11, :cond_8

    .line 139
    .line 140
    invoke-virtual {v8, v11}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v11, v8, v2}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    const/4 v13, 0x0

    .line 148
    const-string v11, ""

    .line 149
    .line 150
    move-object v12, v11

    .line 151
    invoke-virtual/range {v8 .. v13}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-boolean v8, v0, Ly90;->d:Z

    .line 161
    .line 162
    if-eqz v8, :cond_1

    .line 163
    .line 164
    iget-boolean v8, v7, Lx90;->d:Z

    .line 165
    .line 166
    if-nez v8, :cond_1

    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    iput-boolean v8, v7, Lx90;->d:Z

    .line 170
    .line 171
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_a
    invoke-virtual {v3, v5, v1}, Le36;->m(Ljava/util/List;Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_b
    invoke-virtual {v3, v2, v1}, Le36;->m(Ljava/util/List;Z)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly90;->c(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Ly90;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly90;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
