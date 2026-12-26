.class public Lcw1;
.super Lkz8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lsm;

.field public final F:Lzv1;

.field public r:Law1;

.field public s:Lbw1;

.field public final w:B

.field public x:Z

.field public y:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x20

    .line 29
    invoke-direct {p0, p1, v0}, Lcw1;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm;

    .line 5
    .line 6
    const-wide/16 v4, 0x140

    .line 7
    .line 8
    sget-object v6, Ld03;->h:Ld03;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lcw1;->E:Lsm;

    .line 17
    .line 18
    new-instance p0, Lzv1;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, v1, p1}, Lzv1;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Lcw1;->F:Lzv1;

    .line 25
    .line 26
    iput-byte p2, v1, Lcw1;->w:B

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getCurrentState()Law1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw1;->r:Law1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Law1;Z)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcw1;->r:Law1;

    .line 4
    .line 5
    if-eq p1, v0, :cond_d

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcw1;->r:Law1;

    .line 8
    .line 9
    iput-object p1, p0, Lcw1;->r:Law1;

    .line 10
    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    iget-object v2, p0, Lcw1;->F:Lzv1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz p2, :cond_9

    .line 19
    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    invoke-static {}, Lbw1;->values()[Lbw1;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    array-length v6, p2

    .line 27
    move v7, v5

    .line 28
    :goto_0
    if-ge v7, v6, :cond_2

    .line 29
    .line 30
    aget-object v8, p2, v7

    .line 31
    .line 32
    iget-object v9, v8, Lbw1;->a:Law1;

    .line 33
    .line 34
    if-ne v9, v0, :cond_1

    .line 35
    .line 36
    iget-object v9, v8, Lbw1;->b:Law1;

    .line 37
    .line 38
    if-eq v9, p1, :cond_3

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v8, v3

    .line 44
    :cond_3
    if-eqz v8, :cond_9

    .line 45
    .line 46
    iget-object p2, p0, Lcw1;->r:Law1;

    .line 47
    .line 48
    invoke-static {}, Lbw1;->values()[Lbw1;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    array-length v7, v6

    .line 53
    move v8, v5

    .line 54
    :goto_1
    if-ge v8, v7, :cond_5

    .line 55
    .line 56
    aget-object v9, v6, v8

    .line 57
    .line 58
    iget-object v10, v9, Lbw1;->a:Law1;

    .line 59
    .line 60
    if-ne v10, v0, :cond_4

    .line 61
    .line 62
    iget-object v10, v9, Lbw1;->b:Law1;

    .line 63
    .line 64
    if-eq v10, p2, :cond_6

    .line 65
    .line 66
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move-object v9, v3

    .line 70
    :cond_6
    iget-object p2, p0, Lcw1;->s:Lbw1;

    .line 71
    .line 72
    if-eq v9, p2, :cond_d

    .line 73
    .line 74
    iput-object v9, p0, Lcw1;->s:Lbw1;

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Lzv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lhz8;

    .line 81
    .line 82
    invoke-virtual {p2}, Lhz8;->stop()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lbw1;->e:Lbw1;

    .line 86
    .line 87
    if-ne v9, v0, :cond_7

    .line 88
    .line 89
    const/16 v0, 0x1e

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lhz8;->L(I)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v5, v4}, Lhz8;->P(ZF)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    sget-object v0, Lbw1;->d:Lbw1;

    .line 99
    .line 100
    if-ne v9, v0, :cond_8

    .line 101
    .line 102
    const/16 v0, 0x3c

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lhz8;->L(I)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v5, v1}, Lhz8;->P(ZF)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    invoke-virtual {p2, v5, v4}, Lhz8;->P(ZF)V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {p2, v5}, Lhz8;->G(I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lfl1;

    .line 118
    .line 119
    const/16 v1, 0x11

    .line 120
    .line 121
    invoke-direct {v0, p0, v1}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p2, Lhz8;->u0:Ljava/lang/Runnable;

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lkz8;->setAnimation(Lhz8;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lwh1;

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-direct {v0, p2, v1}, Lwh1;-><init>(Lhz8;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_9
    iget-object p2, p0, Lcw1;->r:Law1;

    .line 141
    .line 142
    invoke-static {}, Lbw1;->values()[Lbw1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    array-length v6, v0

    .line 147
    move v7, v5

    .line 148
    :goto_3
    if-ge v7, v6, :cond_a

    .line 149
    .line 150
    aget-object v8, v0, v7

    .line 151
    .line 152
    iget-object v9, v8, Lbw1;->a:Law1;

    .line 153
    .line 154
    if-eq v9, p2, :cond_b

    .line 155
    .line 156
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    move-object v8, v3

    .line 160
    :cond_b
    invoke-virtual {v2, v8}, Lzv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lhz8;

    .line 165
    .line 166
    invoke-virtual {p2}, Lhz8;->stop()V

    .line 167
    .line 168
    .line 169
    sget-object v0, Law1;->a:Law1;

    .line 170
    .line 171
    if-eq p1, v0, :cond_c

    .line 172
    .line 173
    move v1, v4

    .line 174
    :cond_c
    invoke-virtual {p2, v5, v1}, Lhz8;->P(ZF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2}, Lkz8;->setAnimation(Lhz8;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_f

    .line 185
    .line 186
    const/4 p2, 0x1

    .line 187
    if-eq p1, p2, :cond_e

    .line 188
    .line 189
    :cond_d
    return-void

    .line 190
    :cond_e
    const p1, 0x7f0ffeeb

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_f
    const p1, 0x7f0ffee9

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcw1;->E:Lsm;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcw1;->x:Z

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lsm;->d(Z)F

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float v9, v1, v2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    div-float v10, v1, v2

    .line 26
    .line 27
    const/high16 v11, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpg-float v1, v8, v11

    .line 30
    .line 31
    const v12, 0x3f19999a    # 0.6f

    .line 32
    .line 33
    .line 34
    const v13, 0x3ecccccd    # 0.4f

    .line 35
    .line 36
    .line 37
    const/high16 v14, 0x437f0000    # 255.0f

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    cmpl-float v1, v8, v15

    .line 43
    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v4, v1

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v5, v1

    .line 56
    sub-float v1, v11, v8

    .line 57
    .line 58
    mul-float/2addr v1, v14

    .line 59
    float-to-int v6, v1

    .line 60
    const/16 v7, 0x1f

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object/from16 v1, p1

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {v11, v8, v12, v13}, Lxf4;->z(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1, v2, v2, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object/from16 v1, p1

    .line 90
    .line 91
    :goto_1
    cmpl-float v2, v8, v15

    .line 92
    .line 93
    if-lez v2, :cond_3

    .line 94
    .line 95
    iget-object v2, v0, Lcw1;->y:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const v3, 0x7f080581

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Lcw1;->y:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    div-int/lit8 v2, v2, 0x2

    .line 125
    .line 126
    iget-object v3, v0, Lcw1;->y:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    div-int/lit8 v3, v3, 0x2

    .line 133
    .line 134
    iget-object v4, v0, Lcw1;->y:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    float-to-int v5, v9

    .line 137
    sub-int v6, v5, v2

    .line 138
    .line 139
    float-to-int v7, v10

    .line 140
    sub-int v11, v7, v3

    .line 141
    .line 142
    add-int/2addr v5, v2

    .line 143
    add-int/2addr v7, v3

    .line 144
    invoke-virtual {v4, v6, v11, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lcw1;->y:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lcw1;->y:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    mul-float/2addr v14, v8

    .line 159
    float-to-int v3, v14

    .line 160
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 164
    .line 165
    .line 166
    mul-float/2addr v8, v12

    .line 167
    add-float/2addr v8, v13

    .line 168
    invoke-virtual {v1, v8, v8, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lcw1;->y:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void
.end method
