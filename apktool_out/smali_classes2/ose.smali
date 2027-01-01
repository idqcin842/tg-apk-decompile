.class public final Lose;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lnse;

.field public final e:Lnse;

.field public f:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lose;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lose;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    const/16 v5, 0x11

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v6, 0x41600000    # 14.0f

    .line 35
    .line 36
    invoke-virtual {v4, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 44
    .line 45
    .line 46
    const v6, 0x7f0fd229

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const/16 v14, 0x1c

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    const/4 v8, -0x1

    .line 61
    const/4 v9, -0x2

    .line 62
    const/4 v10, 0x0

    .line 63
    const/16 v11, 0x37

    .line 64
    .line 65
    const/16 v12, 0x1c

    .line 66
    .line 67
    const/16 v13, 0x8

    .line 68
    .line 69
    invoke-static/range {v8 .. v15}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v0, Lose;->c:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v6, 0x41500000    # 13.0f

    .line 87
    .line 88
    invoke-virtual {v4, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 89
    .line 90
    .line 91
    const/high16 v6, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-static {v6}, Lgm;->O(F)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/high16 v8, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-virtual {v4, v6, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 100
    .line 101
    .line 102
    const/16 v15, 0x1c

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/4 v9, -0x1

    .line 107
    const/4 v10, -0x2

    .line 108
    const/4 v11, 0x0

    .line 109
    const/16 v12, 0x37

    .line 110
    .line 111
    const/16 v13, 0x1c

    .line 112
    .line 113
    const/4 v14, 0x2

    .line 114
    invoke-static/range {v9 .. v16}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Landroid/widget/Space;

    .line 134
    .line 135
    invoke-direct {v5, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    const/4 v6, -0x2

    .line 139
    const/high16 v8, 0x41880000    # 17.0f

    .line 140
    .line 141
    invoke-static {v6, v2, v8, v2}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lnse;

    .line 149
    .line 150
    invoke-direct {v5, v1}, Lnse;-><init>(Landroid/app/Activity;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, v0, Lose;->d:Lnse;

    .line 154
    .line 155
    const/high16 v9, 0x41200000    # 10.0f

    .line 156
    .line 157
    invoke-static {v9}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const/high16 v11, 0x40a00000    # 5.0f

    .line 162
    .line 163
    invoke-static {v11}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-static {v9}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    const/high16 v14, 0x40e00000    # 7.0f

    .line 172
    .line 173
    invoke-static {v14}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    invoke-virtual {v5, v10, v12, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 185
    .line 186
    .line 187
    const v10, 0x4163851f    # 14.22f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 191
    .line 192
    .line 193
    const v12, 0x7f0fd23c

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    const/16 v12, 0x1e

    .line 204
    .line 205
    invoke-static {v6, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v4, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Landroid/widget/Space;

    .line 213
    .line 214
    invoke-direct {v5, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v2, v8, v2}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {v4, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Lnse;

    .line 225
    .line 226
    invoke-direct {v5, v1}, Lnse;-><init>(Landroid/app/Activity;)V

    .line 227
    .line 228
    .line 229
    iput-object v5, v0, Lose;->e:Lnse;

    .line 230
    .line 231
    invoke-static {v9}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-static {v11}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-static {v9}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-static {v14}, Lgm;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    invoke-virtual {v5, v13, v11, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 258
    .line 259
    .line 260
    const v9, 0x7f0fd232    # 1.91171E38f

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Landroid/widget/Space;

    .line 278
    .line 279
    invoke-direct {v5, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v2, v8, v2}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    const/high16 v8, 0x41e00000    # 28.0f

    .line 290
    .line 291
    const/high16 v9, 0x41000000    # 8.0f

    .line 292
    .line 293
    const/high16 v6, 0x41e00000    # 28.0f

    .line 294
    .line 295
    const/high16 v7, 0x40800000    # 4.0f

    .line 296
    .line 297
    const/4 v10, -0x1

    .line 298
    const/4 v11, -0x2

    .line 299
    invoke-static/range {v6 .. v11}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    const/4 v1, -0x1

    .line 307
    const/16 v2, 0x77

    .line 308
    .line 309
    invoke-static {v1, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lose;->updateColors()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public static a(Llse;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Llse;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Llse;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, ", "

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    invoke-static {p0, v0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lgm;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr p2, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr p2, v0

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 28
    .line 29
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    const/high16 v2, -0x80000000

    .line 32
    .line 33
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lose;->a:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v2, p2, v1}, Landroid/view/View;->measure(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, p2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    add-int/2addr p2, v1

    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final updateColors()V
    .locals 11

    .line 1
    iget-object v0, p0, Lose;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lose;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v2, p0, Lose;->d:Lnse;

    .line 10
    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    iget-object v3, p0, Lose;->e:Lnse;

    .line 14
    .line 15
    if-eqz v3, :cond_6

    .line 16
    .line 17
    sget v4, Lw7e;->A6:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v5, v4, v6}, Lw7e;->v0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    sget v0, Lw7e;->s6:I

    .line 29
    .line 30
    invoke-static {v5, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    sget v0, Lw7e;->C6:I

    .line 38
    .line 39
    invoke-static {v5, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sget-object v1, Lw7e;->I:Lv7e;

    .line 51
    .line 52
    invoke-virtual {v1}, Lv7e;->o()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const v4, 0x3e19999a    # 0.15f

    .line 57
    .line 58
    .line 59
    const v7, 0x3e99999a    # 0.3f

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v1, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v1, v4

    .line 67
    :goto_0
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/high16 v8, 0x41000000    # 8.0f

    .line 76
    .line 77
    const/4 v9, 0x7

    .line 78
    const/4 v10, 0x1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget v1, p0, Lose;->f:I

    .line 82
    .line 83
    if-eq v0, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v0, v10}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {v8}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v0, v9, v1}, Lw7e;->d0(III)Luk9;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    sget v1, Lw7e;->k7:I

    .line 105
    .line 106
    invoke-static {v5, v1, v6}, Lw7e;->v0([ZIZ)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v1, v6}, Lw7e;->v0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sget-object v2, Lw7e;->I:Lv7e;

    .line 118
    .line 119
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    move v4, v7

    .line 126
    :cond_3
    invoke-static {v4, v1}, Lw7e;->q1(FI)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    iget v2, p0, Lose;->h:I

    .line 137
    .line 138
    if-eq v1, v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2, v1, v10}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-static {v8}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v1, v9, v2}, Lw7e;->d0(III)Luk9;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_2
    iput v0, p0, Lose;->f:I

    .line 160
    .line 161
    iput v1, p0, Lose;->h:I

    .line 162
    .line 163
    :cond_6
    return-void
.end method
