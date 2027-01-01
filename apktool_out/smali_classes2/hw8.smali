.class public final Lhw8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public d:Lfca;

.field public e:Landroid/graphics/drawable/Drawable;

.field public final f:Lce2;

.field public h:Z

.field public n:Z

.field public r:I

.field public final synthetic s:Lorg/telegram/ui/ProxyListActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProxyListActivity;Landroid/content/Context;)V
    .locals 18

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
    iput-object v1, v0, Lhw8;->s:Lorg/telegram/ui/ProxyListActivity;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lhw8;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    sget v3, Lw7e;->A6:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v1, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x41800000    # 16.0f

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v1, v5, v3, v5, v5}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 37
    .line 38
    .line 39
    sget-boolean v6, Lx96;->a0:Z

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x5

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    move v6, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v6, v7

    .line 48
    :goto_0
    or-int/lit8 v6, v6, 0x10

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    sget-boolean v6, Lx96;->a0:Z

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    move v9, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v9, v7

    .line 60
    :goto_1
    or-int/lit8 v12, v9, 0x30

    .line 61
    .line 62
    const/16 v9, 0x38

    .line 63
    .line 64
    const/16 v10, 0x15

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    move v11, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v11, v10

    .line 71
    :goto_2
    int-to-float v13, v11

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    move v6, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v6, v9

    .line 77
    :goto_3
    int-to-float v15, v6

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    move v6, v10

    .line 81
    const/4 v10, -0x2

    .line 82
    const/high16 v11, -0x40000000    # -2.0f

    .line 83
    .line 84
    const/high16 v14, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v0, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Lhw8;->b:Landroid/widget/TextView;

    .line 99
    .line 100
    const/high16 v10, 0x41500000    # 13.0f

    .line 101
    .line 102
    invoke-virtual {v1, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    sget-boolean v10, Lx96;->a0:Z

    .line 106
    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    move v10, v8

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move v10, v7

    .line 112
    :goto_4
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 122
    .line 123
    .line 124
    const/high16 v5, 0x40c00000    # 6.0f

    .line 125
    .line 126
    invoke-static {v5}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    sget-boolean v5, Lx96;->a0:Z

    .line 141
    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    move v10, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    move v10, v7

    .line 147
    :goto_5
    or-int/lit8 v13, v10, 0x30

    .line 148
    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    move v10, v9

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move v10, v6

    .line 154
    :goto_6
    int-to-float v14, v10

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    move v9, v6

    .line 158
    :cond_7
    int-to-float v5, v9

    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/4 v11, -0x2

    .line 162
    const/high16 v12, -0x40000000    # -2.0f

    .line 163
    .line 164
    const/high16 v15, 0x420c0000    # 35.0f

    .line 165
    .line 166
    move/from16 v16, v5

    .line 167
    .line 168
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Lhw8;->c:Landroid/widget/ImageView;

    .line 181
    .line 182
    const v5, 0x7f0805cd

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    .line 187
    .line 188
    sget v5, Lw7e;->u6:I

    .line 189
    .line 190
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 191
    .line 192
    invoke-static {v1, v5, v4, v9}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 196
    .line 197
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 198
    .line 199
    .line 200
    const v5, 0x7f0ff15a

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    sget-boolean v5, Lx96;->a0:Z

    .line 211
    .line 212
    if-eqz v5, :cond_8

    .line 213
    .line 214
    move v5, v7

    .line 215
    goto :goto_7

    .line 216
    :cond_8
    move v5, v8

    .line 217
    :goto_7
    or-int/lit8 v11, v5, 0x30

    .line 218
    .line 219
    const/high16 v14, 0x41000000    # 8.0f

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v9, 0x30

    .line 223
    .line 224
    const/high16 v10, 0x42400000    # 48.0f

    .line 225
    .line 226
    const/high16 v12, 0x41000000    # 8.0f

    .line 227
    .line 228
    const/high16 v13, 0x41000000    # 8.0f

    .line 229
    .line 230
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Lsh8;

    .line 238
    .line 239
    const/16 v9, 0xc

    .line 240
    .line 241
    invoke-direct {v5, v0, v9}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lce2;

    .line 248
    .line 249
    invoke-direct {v1, v6, v4, v2}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    iput-object v1, v0, Lhw8;->f:Lce2;

    .line 253
    .line 254
    sget v2, Lw7e;->c7:I

    .line 255
    .line 256
    sget v4, Lw7e;->a7:I

    .line 257
    .line 258
    sget v5, Lw7e;->e7:I

    .line 259
    .line 260
    invoke-virtual {v1, v2, v4, v5}, Lce2;->b(III)V

    .line 261
    .line 262
    .line 263
    const/16 v2, 0xe

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 266
    .line 267
    .line 268
    const/16 v2, 0x8

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    sget-boolean v2, Lx96;->a0:Z

    .line 274
    .line 275
    if-eqz v2, :cond_9

    .line 276
    .line 277
    move v7, v8

    .line 278
    :cond_9
    or-int/lit8 v10, v7, 0x10

    .line 279
    .line 280
    const/high16 v13, 0x41000000    # 8.0f

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    const/16 v8, 0x18

    .line 284
    .line 285
    const/high16 v9, 0x41c00000    # 24.0f

    .line 286
    .line 287
    const/high16 v11, 0x41800000    # 16.0f

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 298
    .line 299
    .line 300
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhw8;->n:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lhw8;->n:Z

    .line 9
    .line 10
    sget-boolean v0, Lx96;->a0:Z

    .line 11
    .line 12
    const/high16 v1, 0x42000000    # 32.0f

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    neg-int v0, v0

    .line 21
    :goto_0
    int-to-float v0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-nez p2, :cond_6

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    move v0, v4

    .line 39
    :cond_2
    iget-object p2, p0, Lhw8;->a:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lhw8;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lhw8;->c:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    sget-boolean v4, Lx96;->a0:Z

    .line 55
    .line 56
    invoke-static {v1}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    neg-int v1, v1

    .line 63
    :cond_3
    int-to-float v1, v1

    .line 64
    add-float/2addr v1, v0

    .line 65
    iget-object p0, p0, Lhw8;->f:Lce2;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    move v0, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v0, v2

    .line 75
    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 85
    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    move v2, v3

    .line 90
    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    if-eqz p1, :cond_7

    .line 104
    .line 105
    move v6, v5

    .line 106
    move v5, v4

    .line 107
    move v4, v6

    .line 108
    :cond_7
    const/4 p2, 0x2

    .line 109
    new-array p2, p2, [F

    .line 110
    .line 111
    aput v5, p2, v2

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    aput v4, p2, v1

    .line 115
    .line 116
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-wide/16 v1, 0xc8

    .line 121
    .line 122
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v1, Lb03;->f:Lb03;

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ltj1;

    .line 132
    .line 133
    invoke-direct {v1, p0, v0, v3}, Ltj1;-><init>(Ljava/lang/Object;FB)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lve4;

    .line 140
    .line 141
    const/16 v1, 0x19

    .line 142
    .line 143
    invoke-direct {v0, v1, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 13

    .line 1
    sget-object v0, Lgca;->x1:Lfca;

    .line 2
    .line 3
    iget-object v1, p0, Lhw8;->d:Lfca;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f0fdff0

    .line 8
    .line 9
    .line 10
    const-string v5, "Ping"

    .line 11
    .line 12
    const-string v6, ", "

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    iget-object v9, p0, Lhw8;->b:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lhw8;->s:Lorg/telegram/ui/ProxyListActivity;

    .line 22
    .line 23
    iget-boolean v11, v0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 24
    .line 25
    if-eqz v11, :cond_2

    .line 26
    .line 27
    iget v0, v0, Lorg/telegram/ui/ProxyListActivity;->c:I

    .line 28
    .line 29
    const/4 v11, 0x3

    .line 30
    if-eq v0, v11, :cond_0

    .line 31
    .line 32
    const/4 v11, 0x5

    .line 33
    if-eq v0, v11, :cond_0

    .line 34
    .line 35
    sget v0, Lw7e;->t6:I

    .line 36
    .line 37
    const v1, 0x7f0ff334

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    sget v0, Lw7e;->m6:I

    .line 50
    .line 51
    iget-wide v11, v1, Lfca;->b:J

    .line 52
    .line 53
    cmp-long v1, v11, v7

    .line 54
    .line 55
    const v11, 0x7f0ff337

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lhw8;->d:Lfca;

    .line 73
    .line 74
    iget-wide v11, v6, Lfca;->b:J

    .line 75
    .line 76
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v6, v2, v3

    .line 83
    .line 84
    invoke-static {v5, v10, v4, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v1, p0, Lhw8;->d:Lfca;

    .line 107
    .line 108
    iget-boolean v2, v1, Lfca;->c:Z

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    iget-boolean v2, v1, Lfca;->d:Z

    .line 113
    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    iput-wide v7, v1, Lfca;->e:J

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget-boolean v0, v1, Lfca;->c:Z

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    const v0, 0x7f0ff480

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    sget v0, Lw7e;->t6:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    iget-boolean v0, v1, Lfca;->d:Z

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget-wide v0, v1, Lfca;->b:J

    .line 141
    .line 142
    cmp-long v0, v0, v7

    .line 143
    .line 144
    const v1, 0x7f0ffaf3

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lhw8;->d:Lfca;

    .line 162
    .line 163
    iget-wide v6, v1, Lfca;->b:J

    .line 164
    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-array v2, v2, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v1, v2, v3

    .line 172
    .line 173
    invoke-static {v5, v10, v4, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    sget v0, Lw7e;->q6:I

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    const v0, 0x7f0fd23f

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    sget v0, Lw7e;->j7:I

    .line 209
    .line 210
    :cond_6
    :goto_2
    invoke-static {v10, v0, v3}, Lw7e;->v0([ZIZ)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iput v1, p0, Lhw8;->r:I

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget v0, p0, Lhw8;->r:I

    .line 224
    .line 225
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lhw8;->e:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 233
    .line 234
    iget p0, p0, Lhw8;->r:I

    .line 235
    .line 236
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 237
    .line 238
    invoke-direct {v1, p0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhw8;->b()V

    .line 5
    .line 6
    .line 7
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

.method public setChecked(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhw8;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lhw8;->e:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v2, 0x7f080796

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lhw8;->e:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    iget v3, p0, Lhw8;->r:I

    .line 32
    .line 33
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-boolean p1, Lx96;->a0:Z

    .line 42
    .line 43
    iget-object p0, p0, Lhw8;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v1, v1, p0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0, p0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setProxy(Lfca;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lfca;->a:Ljw8;

    .line 2
    .line 3
    iget v1, v0, Ljw8;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ljw8;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, " (WEB)"

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Ljw8;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ":"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lfca;->a:Ljw8;

    .line 38
    .line 39
    iget v0, v0, Ljw8;->c:I

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iget-object v1, p0, Lhw8;->a:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lhw8;->d:Lfca;

    .line 54
    .line 55
    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhw8;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhw8;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lhw8;->r:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    iput v1, p0, Lhw8;->r:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lhw8;->e:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    .line 44
    iget p0, p0, Lhw8;->r:I

    .line 45
    .line 46
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
