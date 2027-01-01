.class public final Liu4;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ldu4;

.field public final b:Lmc0;

.field public final c:Lvc;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final synthetic h:Lku4;


# direct methods
.method public constructor <init>(Lku4;Landroid/content/Context;)V
    .locals 21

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
    iput-object v1, v0, Liu4;->h:Lku4;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ldu4;

    .line 26
    .line 27
    sget v6, Lku4;->U1:I

    .line 28
    .line 29
    iget-object v6, v1, Lbv0;->K0:Ls7e;

    .line 30
    .line 31
    iget v7, v1, Lku4;->x1:I

    .line 32
    .line 33
    invoke-direct {v5, v2, v6}, Ldu4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 34
    .line 35
    .line 36
    iput-object v5, v0, Liu4;->a:Ldu4;

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/16 v8, 0x12

    .line 41
    .line 42
    const/16 v9, 0x12

    .line 43
    .line 44
    const/16 v10, 0x10

    .line 45
    .line 46
    const/16 v11, 0x14

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    invoke-static/range {v8 .. v14}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lmc0;

    .line 62
    .line 63
    invoke-direct {v6, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v6, v0, Liu4;->b:Lmc0;

    .line 67
    .line 68
    iget-byte v1, v1, Lku4;->k1:B

    .line 69
    .line 70
    const/16 v8, 0x18

    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    if-ne v1, v9, :cond_0

    .line 74
    .line 75
    move v10, v8

    .line 76
    :goto_0
    move v11, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const/16 v10, 0x1c

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    const/16 v12, 0x11

    .line 82
    .line 83
    invoke-static {v11, v10, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lvc;

    .line 91
    .line 92
    const/4 v11, 0x4

    .line 93
    invoke-direct {v10, v2, v11}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 94
    .line 95
    .line 96
    iput-object v10, v0, Liu4;->c:Lvc;

    .line 97
    .line 98
    invoke-static {v8, v8, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v5, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    if-ne v1, v9, :cond_1

    .line 106
    .line 107
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 108
    .line 109
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 110
    .line 111
    invoke-direct {v8, v7, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v8}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v13, 0x1c

    .line 122
    .line 123
    const/16 v14, 0x1c

    .line 124
    .line 125
    const/16 v15, 0x10

    .line 126
    .line 127
    const/16 v16, 0xe

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v5, v0, Liu4;->d:Landroid/widget/TextView;

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    const/high16 v8, 0x41700000    # 15.0f

    .line 147
    .line 148
    invoke-virtual {v5, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 155
    .line 156
    .line 157
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 158
    .line 159
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 160
    .line 161
    .line 162
    if-nez v1, :cond_2

    .line 163
    .line 164
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/4 v13, -0x2

    .line 176
    const/4 v14, -0x2

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x10

    .line 179
    .line 180
    const/16 v17, 0xa

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    invoke-static/range {v13 .. v20}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iput-object v1, v0, Liu4;->e:Landroid/widget/TextView;

    .line 197
    .line 198
    const/high16 v5, 0x41200000    # 10.0f

    .line 199
    .line 200
    invoke-virtual {v1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    .line 202
    .line 203
    const v5, -0xdd6510

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 210
    .line 211
    .line 212
    const/high16 v9, 0x40a00000    # 5.0f

    .line 213
    .line 214
    invoke-static {v9}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-static {v9}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v1, v10, v3, v9, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 223
    .line 224
    .line 225
    const/high16 v9, 0x40e00000    # 7.0f

    .line 226
    .line 227
    invoke-static {v9}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    const v10, 0x3dcccccd    # 0.1f

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v5}, Lw7e;->q1(FI)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v9, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/4 v9, -0x2

    .line 249
    const/16 v10, 0xf

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const/16 v12, 0x10

    .line 253
    .line 254
    const/4 v13, 0x6

    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-static/range {v9 .. v16}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Landroid/view/View;

    .line 264
    .line 265
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    const/high16 v5, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v5, v3, v6}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    iput-object v1, v0, Liu4;->f:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v1, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const v5, 0x7f0804e5

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/high16 v5, 0x41500000    # 13.0f

    .line 316
    .line 317
    invoke-static {v5}, Lgm;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-static {v5}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v2, v3, v3, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    const/high16 v2, 0x40400000    # 3.0f

    .line 332
    .line 333
    invoke-static {v2}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 338
    .line 339
    .line 340
    const/16 v9, 0x14

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v3, -0x2

    .line 344
    const/4 v4, -0x2

    .line 345
    const/4 v5, 0x0

    .line 346
    const/16 v6, 0x10

    .line 347
    .line 348
    const/16 v7, 0x8

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    invoke-static/range {v3 .. v10}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method
