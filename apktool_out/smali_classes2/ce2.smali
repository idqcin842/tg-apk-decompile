.class public final Lce2;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 9

    iput-byte p2, p0, Lce2;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void

    .line 362
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 363
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 364
    new-instance v0, Lqb0;

    invoke-direct {v0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lce2;->b:Ljava/lang/Object;

    const/high16 v1, 0x420c0000    # 35.0f

    .line 365
    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lqb0;->setRoundRadius(I)V

    const/16 v1, 0x46

    .line 366
    invoke-static {v1, v1, p2}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lce2;->c:Ljava/lang/Object;

    .line 368
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 369
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x11

    .line 370
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v7, 0x0

    const/high16 v8, 0x40e00000    # 7.0f

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x413547ae    # 11.33f

    .line 371
    invoke-static/range {v2 .. v8}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lce2;->d:Landroid/view/View;

    const/high16 p1, 0x41600000    # 14.0f

    .line 373
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 374
    invoke-static {p1}, Lnl;->M(F)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 375
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, -0x1

    const/4 p2, -0x2

    .line 376
    invoke-static {p1, p2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;Lkz8;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lce2;->a:B

    .line 338
    iput-object p2, p0, Lce2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lce2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lce2;->d:Landroid/view/View;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;B)V
    .locals 20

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
    move/from16 v3, p3

    .line 8
    .line 9
    iput-byte v3, v0, Lce2;->a:B

    .line 10
    .line 11
    const/high16 v4, 0x41600000    # 14.0f

    .line 12
    .line 13
    const/16 v5, 0x11

    .line 14
    .line 15
    const/high16 v6, 0x41a00000    # 20.0f

    .line 16
    .line 17
    const/high16 v7, -0x40800000    # -1.0f

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    const/16 v9, 0x46

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v12, Lzua;

    .line 45
    .line 46
    invoke-direct {v12, v1, v9, v11}, Lzua;-><init>(Landroid/content/Context;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v3, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lqb0;

    .line 57
    .line 58
    invoke-direct {v7, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v7, v0, Lce2;->b:Ljava/lang/Object;

    .line 62
    .line 63
    const/high16 v9, 0x42480000    # 50.0f

    .line 64
    .line 65
    invoke-static {v9}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v7, v9}, Lqb0;->setRoundRadius(I)V

    .line 70
    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/high16 v17, 0x41c00000    # 24.0f

    .line 75
    .line 76
    const/16 v11, 0x64

    .line 77
    .line 78
    const/high16 v12, 0x42c80000    # 100.0f

    .line 79
    .line 80
    const/16 v13, 0x11

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/high16 v15, 0x42000000    # 32.0f

    .line 84
    .line 85
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    const/high16 v7, 0x43160000    # 150.0f

    .line 93
    .line 94
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v0, Lce2;->c:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v3, v10, v6}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 109
    .line 110
    .line 111
    sget v6, Lgkb;->j5:I

    .line 112
    .line 113
    invoke-static {v3, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/4 v11, -0x2

    .line 124
    const/4 v12, -0x2

    .line 125
    const/4 v13, 0x1

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x2

    .line 128
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lu26;

    .line 136
    .line 137
    invoke-direct {v3, v1, v2}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 138
    .line 139
    .line 140
    iput-object v3, v0, Lce2;->d:Landroid/view/View;

    .line 141
    .line 142
    sget v1, Lgkb;->Xc:I

    .line 143
    .line 144
    invoke-static {v3, v1, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 154
    .line 155
    .line 156
    const/16 v17, 0x12

    .line 157
    .line 158
    const/16 v15, 0x9

    .line 159
    .line 160
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Landroid/widget/FrameLayout;

    .line 175
    .line 176
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 183
    .line 184
    .line 185
    new-instance v12, Lzdb;

    .line 186
    .line 187
    invoke-direct {v12, v1, v9, v11}, Lzdb;-><init>(Landroid/content/Context;II)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v3, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Lioc;

    .line 198
    .line 199
    const/16 v9, 0xaa

    .line 200
    .line 201
    invoke-direct {v7, v9, v1, v11}, Lioc;-><init>(ILandroid/content/Context;Z)V

    .line 202
    .line 203
    .line 204
    iput-object v7, v0, Lce2;->b:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v7, v12}, Lioc;->setStarParticlesView(Lmra;)V

    .line 207
    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/high16 v19, 0x41c00000    # 24.0f

    .line 212
    .line 213
    const/16 v13, 0xaa

    .line 214
    .line 215
    const/high16 v14, 0x432a0000    # 170.0f

    .line 216
    .line 217
    const/16 v15, 0x11

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/high16 v17, 0x42000000    # 32.0f

    .line 222
    .line 223
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v11}, Lioc;->setPaused(Z)V

    .line 231
    .line 232
    .line 233
    const/high16 v7, 0x43340000    # 180.0f

    .line 234
    .line 235
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v0, Lce2;->c:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v3, v10, v6}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 250
    .line 251
    .line 252
    sget v6, Lgkb;->j5:I

    .line 253
    .line 254
    invoke-static {v3, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 258
    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/4 v11, -0x2

    .line 265
    const/4 v12, -0x2

    .line 266
    const/4 v13, 0x1

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x2

    .line 269
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v0, Lce2;->d:Landroid/view/View;

    .line 282
    .line 283
    invoke-virtual {v3, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 290
    .line 291
    .line 292
    const/16 v17, 0x12

    .line 293
    .line 294
    const/16 v15, 0x9

    .line 295
    .line 296
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lde2;Landroid/content/Context;I)V
    .locals 11

    const/4 v0, 0x0

    iput-byte v0, p0, Lce2;->a:B

    .line 308
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 309
    sget v1, Lgkb;->G6:I

    .line 310
    iget-object p1, p1, Lde2;->b:Lckb;

    invoke-static {v1, p1}, Lgkb;->w0(ILckb;)I

    if-eqz p3, :cond_0

    .line 311
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lce2;->b:Ljava/lang/Object;

    .line 312
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v1, p1, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 313
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 314
    :cond_0
    new-instance p3, Ltn;

    const/4 v2, 0x1

    invoke-direct {p3, p2, v0, v2, v0}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    iput-object p3, p0, Lce2;->c:Ljava/lang/Object;

    const/high16 v3, 0x41500000    # 13.0f

    .line 315
    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p3, v3}, Ltn;->setTextSize(F)V

    .line 316
    invoke-static {p3, v1, p1}, Lelb;->T(Ltn;ILckb;)V

    .line 317
    invoke-virtual {p3, v0}, Ltn;->setIncludeFontPadding(Z)V

    .line 318
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {p3, v3}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 319
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lce2;->d:Landroid/view/View;

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f08009a

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 321
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, p2, v1, p1, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 322
    invoke-virtual {v3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 323
    sget-boolean p2, Ls76;->a0:Z

    const/16 v1, 0xb

    if-eqz p2, :cond_2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/16 v4, 0x10

    const/16 v5, 0x10

    const/16 v6, 0x10

    const/16 v7, 0xb

    const/4 v8, 0x0

    .line 324
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    iget-object p2, p0, Lce2;->b:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    if-nez p2, :cond_1

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/4 v3, -0x2

    const/16 v4, 0x10

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    iget-object p2, p0, Lce2;->b:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_5

    const/16 v8, 0xb

    const/4 v9, 0x0

    const/16 v3, 0x10

    const/16 v4, 0x10

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 327
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 328
    :cond_2
    iget-object p2, p0, Lce2;->b:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/16 v4, 0x10

    const/16 v5, 0x10

    const/16 v6, 0x10

    const/16 v7, 0xb

    const/4 v8, 0x0

    .line 329
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p0, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    :cond_3
    iget-object p2, p0, Lce2;->b:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    if-nez p2, :cond_4

    move v7, v1

    goto :goto_2

    :cond_4
    move v7, v0

    :goto_2
    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v4, -0x2

    const/16 v5, 0x10

    const/16 v6, 0x10

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0xb

    const/16 v4, 0x10

    const/4 v7, 0x0

    .line 331
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    :cond_5
    :goto_3
    sget p2, Lgkb;->i6:I

    .line 333
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    move-result p3

    const/16 v0, 0x10

    .line 334
    invoke-static {p3, v0, v0}, Lgkb;->Y(III)Ltc0;

    move-result-object p3

    invoke-static {p2}, Lelb;->L(I)Lalb;

    move-result-object p2

    .line 335
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 336
    invoke-static {p0, p3, v0, p2, p1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 337
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/p;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lce2;->a:B

    .line 305
    iput-object p1, p0, Lce2;->d:Landroid/view/View;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 306
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lce2;->b:Ljava/lang/Object;

    .line 307
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lce2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;ILun9;Lti0;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const/4 v3, 0x5

    iput-byte v3, v0, Lce2;->a:B

    .line 339
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 340
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 341
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 342
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lce2;->b:Ljava/lang/Object;

    .line 343
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v5, 0x41880000    # 17.0f

    .line 344
    invoke-static {v5}, Lnl;->M(F)I

    move-result v6

    invoke-static {v5}, Lnl;->M(F)I

    move-result v7

    invoke-static {v5}, Lnl;->M(F)I

    move-result v8

    invoke-static {v5}, Lnl;->M(F)I

    move-result v5

    invoke-virtual {v4, v6, v7, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    const/4 v5, 0x0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    .line 345
    invoke-virtual {v6, v4, v7, v5}, Lun9;->c(Landroid/view/View;Lfi0;Z)Lni0;

    move-result-object v6

    const/high16 v7, 0x41d00000    # 26.0f

    .line 346
    invoke-static {v7}, Lnl;->M(F)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40400000    # 3.0f

    .line 347
    invoke-static {v6, v7, v8}, Lbi8;->p(Lni0;FF)V

    .line 348
    iput-object v6, v0, Lce2;->c:Ljava/lang/Object;

    .line 349
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 350
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v7}, Lnl;->M(F)I

    move-result v7

    const/16 v9, 0x33

    const/4 v10, -0x1

    invoke-static {v10, v9}, Lfk2;->o(II)I

    move-result v9

    invoke-static {v7, v5, v9}, Lgkb;->h0(III)Ltc0;

    move-result-object v5

    invoke-static {v8}, Lnl;->M(F)I

    move-result v7

    invoke-direct {v6, v5, v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 351
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v11, 0x3a

    const/16 v12, 0x3a

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x3

    .line 352
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lce2;->d:Landroid/view/View;

    .line 354
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 355
    invoke-virtual {v5, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 356
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 357
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, -0x2

    const/4 v7, -0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x6

    .line 358
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v1, p2

    .line 359
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 360
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lce2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    iget-object v1, p0, Lce2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/graphics/Paint;

    .line 17
    .line 18
    iget-object p0, p0, Lce2;->d:Landroid/view/View;

    .line 19
    .line 20
    check-cast p0, Lorg/telegram/ui/Components/p;

    .line 21
    .line 22
    sget v2, Lgkb;->i5:I

    .line 23
    .line 24
    iget-object v3, p0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v3, 0x41500000    # 13.0f

    .line 43
    .line 44
    invoke-static {v3}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    const/high16 v3, 0x42b60000    # 91.0f

    .line 50
    .line 51
    invoke-static {v3}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    iget-object p0, p0, Lorg/telegram/ui/Components/p;->G:Lc7;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    const/high16 v4, 0x41c80000    # 25.0f

    .line 65
    .line 66
    invoke-static {v4}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    mul-float/2addr p0, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    :goto_0
    add-float/2addr v3, p0

    .line 79
    float-to-int p0, v3

    .line 80
    int-to-float v3, v2

    .line 81
    const/high16 v4, 0x40a00000    # 5.0f

    .line 82
    .line 83
    invoke-static {v4}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    add-int/2addr v2, p0

    .line 89
    int-to-float p0, v2

    .line 90
    const/high16 v2, 0x42140000    # 37.0f

    .line 91
    .line 92
    invoke-static {v2}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {v0, v3, v4, p0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 p0, 0x41800000    # 16.0f

    .line 101
    .line 102
    invoke-static {p0}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-float v2, v2

    .line 107
    invoke-static {p0}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    int-to-float p0, p0

    .line 112
    invoke-virtual {p1, v0, v2, p0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lce2;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object v0, p0, Lce2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v1, p0, Lce2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v2, p0, Lce2;->d:Landroid/view/View;

    .line 19
    .line 20
    check-cast v2, Lkz8;

    .line 21
    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-int/2addr v4, v5

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-int/2addr v4, v5

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/high16 v6, -0x80000000

    .line 52
    .line 53
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    .line 61
    .line 62
    .line 63
    const/high16 v4, 0x43020000    # 130.0f

    .line 64
    .line 65
    invoke-static {v4}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sub-int/2addr v3, v6

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sub-int/2addr v3, v6

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr v3, v1

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sub-int/2addr v3, v0

    .line 89
    const/high16 v0, 0x41c00000    # 24.0f

    .line 90
    .line 91
    invoke-static {v0, v3, v4}, Lpw;->z(FII)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    const/high16 v3, 0x42600000    # 56.0f

    .line 102
    .line 103
    invoke-static {v3}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ge v0, v3, :cond_0

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v3, v5

    .line 113
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eq v4, v3, :cond_1

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 127
    .line 128
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 129
    .line 130
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_1
    const/high16 p2, 0x42000000    # 32.0f

    .line 135
    .line 136
    invoke-static {p2}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    const/high16 v0, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lce2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lce2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
