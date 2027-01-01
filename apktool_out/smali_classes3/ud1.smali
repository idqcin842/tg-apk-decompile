.class public final Lud1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Ls7e;

.field public final c:Lmc0;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final r:Landroid/widget/ImageView;

.field public s:Z


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lud1;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lud1;->b:Ls7e;

    .line 7
    .line 8
    new-instance p1, Lmc0;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lud1;->c:Lmc0;

    .line 14
    .line 15
    const/high16 v0, 0x42380000    # 46.0f

    .line 16
    .line 17
    invoke-static {v0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lmc0;->setRoundRadius(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v6, 0x41500000    # 13.0f

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v1, 0x2e

    .line 28
    .line 29
    const/high16 v2, 0x42380000    # 46.0f

    .line 30
    .line 31
    const/16 v3, 0x13

    .line 32
    .line 33
    const/high16 v4, 0x41500000    # 13.0f

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {p1, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lud1;->d:Landroid/view/View;

    .line 49
    .line 50
    const/high16 v0, 0x41300000    # 11.0f

    .line 51
    .line 52
    invoke-static {v0}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget v1, Lw7e;->X5:I

    .line 57
    .line 58
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v0, v2}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1}, Lz8e;->L(I)Lv8e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {p1, v0, v1, v2, p2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/16 v3, 0x16

    .line 80
    .line 81
    const/high16 v4, 0x41b00000    # 22.0f

    .line 82
    .line 83
    const/16 v5, 0x13

    .line 84
    .line 85
    const/high16 v6, 0x42200000    # 40.0f

    .line 86
    .line 87
    const/high16 v7, 0x41700000    # 15.0f

    .line 88
    .line 89
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/view/View;

    .line 97
    .line 98
    invoke-direct {p1, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lud1;->e:Landroid/view/View;

    .line 102
    .line 103
    const v0, 0x411aa3d7    # 9.665f

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sget v1, Lw7e;->dk:I

    .line 111
    .line 112
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v0, v3}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1}, Lz8e;->L(I)Lv8e;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0, v1, v2, p2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 128
    .line 129
    .line 130
    const v3, 0x419aa3d7    # 19.33f

    .line 131
    .line 132
    .line 133
    const v4, 0x419aa3d7    # 19.33f

    .line 134
    .line 135
    .line 136
    const v6, 0x422551ec    # 41.33f

    .line 137
    .line 138
    .line 139
    invoke-static/range {v3 .. v9}, Lzch;->b(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-direct {p1, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lud1;->f:Landroid/widget/ImageView;

    .line 152
    .line 153
    const v0, 0x3f19999a    # 0.6f

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 160
    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const v1, 0x419aa3d7    # 19.33f

    .line 165
    .line 166
    .line 167
    const v2, 0x419aa3d7    # 19.33f

    .line 168
    .line 169
    .line 170
    const/16 v3, 0x13

    .line 171
    .line 172
    const v4, 0x422551ec    # 41.33f

    .line 173
    .line 174
    .line 175
    const/high16 v5, 0x41700000    # 15.0f

    .line 176
    .line 177
    invoke-static/range {v1 .. v7}, Lzch;->b(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 191
    .line 192
    .line 193
    const/high16 v6, 0x41200000    # 10.0f

    .line 194
    .line 195
    const/4 v1, -0x1

    .line 196
    const/high16 v2, -0x40000000    # -2.0f

    .line 197
    .line 198
    const/16 v3, 0x37

    .line 199
    .line 200
    const/high16 v4, 0x42840000    # 66.0f

    .line 201
    .line 202
    const v5, 0x410a8f5c    # 8.66f

    .line 203
    .line 204
    .line 205
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-direct {v1, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Lud1;->h:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 235
    .line 236
    .line 237
    const/high16 v3, 0x41800000    # 16.0f

    .line 238
    .line 239
    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    .line 241
    .line 242
    sget v3, Lw7e;->A6:I

    .line 243
    .line 244
    invoke-static {v1, v3, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lxm7;->i(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    const/16 v9, 0x18

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v4, -0x1

    .line 254
    const/4 v5, -0x2

    .line 255
    const/16 v6, 0x37

    .line 256
    .line 257
    const/4 v7, 0x6

    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static/range {v4 .. v10}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {p1, v1, v3, p3}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, p0, Lud1;->n:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x41600000    # 14.0f

    .line 279
    .line 280
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 281
    .line 282
    .line 283
    sget v0, Lw7e;->t6:I

    .line 284
    .line 285
    invoke-static {v1, v0, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 286
    .line 287
    .line 288
    const/16 v7, 0x18

    .line 289
    .line 290
    const/4 v2, -0x1

    .line 291
    const/4 v3, -0x2

    .line 292
    const/16 v4, 0x37

    .line 293
    .line 294
    const/4 v5, 0x6

    .line 295
    const/4 v6, 0x1

    .line 296
    invoke-static/range {v2 .. v8}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    new-instance p1, Landroid/widget/ImageView;

    .line 304
    .line 305
    invoke-direct {p1, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Lud1;->r:Landroid/widget/ImageView;

    .line 309
    .line 310
    sget p3, Lw7e;->G6:I

    .line 311
    .line 312
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 313
    .line 314
    invoke-static {p1, p3, p2, v0}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 315
    .line 316
    .line 317
    const p2, 0x7f08054f

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 321
    .line 322
    .line 323
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 326
    .line 327
    .line 328
    const/high16 v5, 0x41200000    # 10.0f

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    const/16 v0, 0x18

    .line 332
    .line 333
    const/high16 v1, 0x41c00000    # 24.0f

    .line 334
    .line 335
    const/16 v2, 0x15

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-static/range {v0 .. v6}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lud1;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x42900000    # 72.0f

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v2, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    int-to-float v3, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float v5, p0

    .line 32
    sget-object v6, Lw7e;->h0:Landroid/graphics/Paint;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :cond_0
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
    const/high16 v0, 0x42680000    # 58.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
