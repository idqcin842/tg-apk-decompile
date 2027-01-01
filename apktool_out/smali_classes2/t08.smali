.class public final Lt08;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkn3;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Lmc0;

.field public final d:Lz09;

.field public e:I

.field public f:Ldx9;

.field public final h:I

.field public final synthetic n:Lv08;


# direct methods
.method public constructor <init>(Lv08;Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lt08;->n:Lv08;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lv08;->g0(Lv08;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lmn3;->q(I)Lmn3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lmn3;->k()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lt08;->h:I

    .line 25
    .line 26
    new-instance v1, Lz09;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lz09;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lt08;->d:Lz09;

    .line 32
    .line 33
    new-instance v1, Lmc0;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lt08;->c:Lmc0;

    .line 39
    .line 40
    sget-boolean v3, Lx96;->a0:Z

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const/4 v5, 0x5

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v4

    .line 49
    :goto_0
    or-int/lit8 v8, v3, 0x30

    .line 50
    .line 51
    const/high16 v11, 0x41a80000    # 21.0f

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/16 v6, 0x30

    .line 55
    .line 56
    const/high16 v7, 0x42400000    # 48.0f

    .line 57
    .line 58
    const/high16 v9, 0x41a80000    # 21.0f

    .line 59
    .line 60
    const/high16 v10, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lt08;->a:Landroid/widget/TextView;

    .line 75
    .line 76
    sget v3, Lw7e;->A6:I

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static {v1, v3, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 80
    .line 81
    .line 82
    const/high16 v3, 0x41800000    # 16.0f

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    invoke-static {v1, v7, v3, v7, v7}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 94
    .line 95
    .line 96
    sget-boolean v3, Lx96;->a0:Z

    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    move v3, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v3, v4

    .line 103
    :goto_1
    or-int/lit8 v3, v3, 0x10

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    .line 107
    .line 108
    sget-boolean v3, Lx96;->a0:Z

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    move v8, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move v8, v4

    .line 115
    :goto_2
    or-int/lit8 v11, v8, 0x30

    .line 116
    .line 117
    const/16 v8, 0x51

    .line 118
    .line 119
    const/16 v16, 0x15

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    move/from16 v9, v16

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v9, v8

    .line 127
    :goto_3
    int-to-float v12, v9

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    move v3, v8

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move/from16 v3, v16

    .line 133
    .line 134
    :goto_4
    int-to-float v14, v3

    .line 135
    const/4 v15, 0x0

    .line 136
    const/4 v9, -0x2

    .line 137
    const/high16 v10, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/high16 v13, 0x41200000    # 10.0f

    .line 140
    .line 141
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lt08;->b:Landroid/widget/TextView;

    .line 154
    .line 155
    sget v2, Lw7e;->t6:I

    .line 156
    .line 157
    invoke-static {v1, v2, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x41500000    # 13.0f

    .line 161
    .line 162
    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 163
    .line 164
    .line 165
    sget-boolean v2, Lx96;->a0:Z

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    move v2, v5

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    move v2, v4

    .line 172
    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 186
    .line 187
    .line 188
    sget-boolean v3, Lx96;->a0:Z

    .line 189
    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    move v4, v5

    .line 193
    :cond_6
    or-int/lit8 v11, v4, 0x30

    .line 194
    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    move/from16 v4, v16

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_7
    move v4, v8

    .line 201
    :goto_6
    int-to-float v12, v4

    .line 202
    if-nez v3, :cond_8

    .line 203
    .line 204
    move/from16 v8, v16

    .line 205
    .line 206
    :cond_8
    int-to-float v14, v8

    .line 207
    const/4 v15, 0x0

    .line 208
    const/4 v9, -0x2

    .line 209
    const/high16 v10, -0x40000000    # -2.0f

    .line 210
    .line 211
    const/high16 v13, 0x420c0000    # 35.0f

    .line 212
    .line 213
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 221
    .line 222
    .line 223
    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lt08;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lt08;->d:Lz09;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lz09;->e(ZF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lt08;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lt08;->f:Ldx9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v2, Lsue;->w0:I

    .line 9
    .line 10
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lt08;->f:Ldx9;

    .line 14
    .line 15
    invoke-static {v2}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    iget-object v5, p0, Lt08;->d:Lz09;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5, v1, v4, v4}, Lz09;->d(Landroid/graphics/drawable/Drawable;ZZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v3, p0, Lt08;->f:Ldx9;

    .line 37
    .line 38
    iget-object v6, v3, Ldx9;->c:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const v8, 0x7f080123

    .line 42
    .line 43
    .line 44
    const/4 v9, -0x1

    .line 45
    iget-object v10, p0, Lt08;->n:Lv08;

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    iget-object v0, v3, Ldx9;->d:Lpsb;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v10}, Lv08;->h0(Lv08;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p0}, Lmn3;->v(Lkn3;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1, v4, p1}, Lz09;->d(Landroid/graphics/drawable/Drawable;ZZ)V

    .line 66
    .line 67
    .line 68
    iput v9, p0, Lt08;->e:I

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {v10}, Lv08;->t0(Lv08;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lt08;->f:Ldx9;

    .line 80
    .line 81
    iget-object v2, v2, Ldx9;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1, p0}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 84
    .line 85
    .line 86
    iput v11, p0, Lt08;->e:I

    .line 87
    .line 88
    invoke-static {}, Lem5;->z()Lem5;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lt08;->f:Ldx9;

    .line 93
    .line 94
    iget-object v1, v1, Ldx9;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lem5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v5, v1, v11, p1}, Lz09;->d(Landroid/graphics/drawable/Drawable;ZZ)V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    :cond_2
    invoke-virtual {v5, v4, v7}, Lz09;->e(ZF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lt08;->invalidate()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-static {v10}, Lv08;->E0(Lv08;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p0}, Lmn3;->v(Lkn3;)V

    .line 135
    .line 136
    .line 137
    iput v9, p0, Lt08;->e:I

    .line 138
    .line 139
    invoke-virtual {v5, v1, v4, p1}, Lz09;->d(Landroid/graphics/drawable/Drawable;ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lt08;->invalidate()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-static {v10}, Lv08;->K0(Lv08;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v0, v1, p0}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 155
    .line 156
    .line 157
    iput v11, p0, Lt08;->e:I

    .line 158
    .line 159
    invoke-static {}, Lem5;->z()Lem5;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v0}, Lem5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v5, v1, v11, p1}, Lz09;->d(Landroid/graphics/drawable/Drawable;ZZ)V

    .line 176
    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    :cond_5
    invoke-virtual {v5, p1, v7}, Lz09;->e(ZF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lt08;->invalidate()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Lt08;->c:Lmc0;

    .line 6
    .line 7
    if-ne p2, p4, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt08;->d:Lz09;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lz09;->a(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return p3
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lt08;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt08;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(JJ)V
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    long-to-float p2, p3

    .line 3
    div-float/2addr p1, p2

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lt08;->d:Lz09;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p2, p3, p1}, Lz09;->e(ZF)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lt08;->e:I

    .line 17
    .line 18
    if-eq p1, p3, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lt08;->a(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final n(JJ)V
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    long-to-float p2, p3

    .line 3
    div-float/2addr p1, p2

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object p0, p0, Lt08;->d:Lz09;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lz09;->e(ZF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    move v3, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    int-to-float v4, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-boolean v2, Lx96;->a0:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_2
    sub-int/2addr v0, v1

    .line 38
    int-to-float v5, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    int-to-float v6, p0

    .line 46
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lt08;->c:Lmc0;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/high16 p4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-static {p4}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    sub-int/2addr p3, p5

    .line 21
    div-int/lit8 p3, p3, 0x2

    .line 22
    .line 23
    add-int/2addr p3, p2

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p4}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    sub-int/2addr p1, p5

    .line 37
    div-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    add-int/2addr p1, p2

    .line 40
    invoke-static {p4}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/2addr p2, p3

    .line 45
    invoke-static {p4}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    add-int/2addr p4, p1

    .line 50
    iget-object p0, p0, Lt08;->d:Lz09;

    .line 51
    .line 52
    invoke-virtual {p0, p3, p1, p2, p4}, Lz09;->f(IIII)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42800000    # 64.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt08;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
