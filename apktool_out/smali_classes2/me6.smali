.class public final Lme6;
.super Lbka;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Ljava/lang/Boolean;

.field public I:I

.field public J:I

.field public final synthetic K:Lcg6;

.field public final a:Lx09;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public h:Lco3;

.field public n:Landroid/os/Bundle;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lcg6;Landroid/content/Context;)V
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
    iput-object v1, v0, Lme6;->K:Lcg6;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x11

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lx09;

    .line 35
    .line 36
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v6, v0, Lme6;->a:Lx09;

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Lx09;->setAutoRepeat(Z)V

    .line 42
    .line 43
    .line 44
    const v7, 0x7f0e0108

    .line 45
    .line 46
    .line 47
    const/16 v8, 0x78

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-virtual {v6, v7, v8, v8, v9}, Lx09;->f(III[I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v8, v8, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    sget-object v6, Lgm;->q:Landroid/graphics/Point;

    .line 61
    .line 62
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    if-le v7, v6, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lgm;->T1()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_0

    .line 74
    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v6, v8

    .line 79
    :goto_0
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    const/4 v6, -0x2

    .line 83
    const/4 v7, -0x1

    .line 84
    invoke-static {v7, v6, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v5, v0, Lme6;->b:Landroid/widget/TextView;

    .line 97
    .line 98
    const/high16 v6, 0x41900000    # 18.0f

    .line 99
    .line 100
    invoke-virtual {v5, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    .line 110
    const v6, 0x7f0fdb8e

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 121
    .line 122
    .line 123
    const/high16 v10, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-static {v10}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    int-to-float v11, v11

    .line 130
    const/high16 v12, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-virtual {v5, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v18, 0x42000000    # 32.0f

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/4 v13, -0x1

    .line 140
    const/high16 v14, -0x40000000    # -2.0f

    .line 141
    .line 142
    const/4 v15, 0x1

    .line 143
    const/high16 v16, 0x42000000    # 32.0f

    .line 144
    .line 145
    const/high16 v17, 0x41800000    # 16.0f

    .line 146
    .line 147
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v3, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object v5, v0, Lme6;->c:Landroid/widget/TextView;

    .line 160
    .line 161
    const/high16 v11, 0x41600000    # 14.0f

    .line 162
    .line 163
    invoke-virtual {v5, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v10}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    int-to-float v13, v13

    .line 174
    invoke-virtual {v5, v13, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 175
    .line 176
    .line 177
    const/16 v19, 0xc

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/4 v14, -0x2

    .line 182
    const/4 v15, -0x2

    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    const/16 v17, 0xc

    .line 186
    .line 187
    const/16 v18, 0x8

    .line 188
    .line 189
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v3, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v7, v8}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    iput-object v3, v0, Lme6;->f:Landroid/widget/TextView;

    .line 209
    .line 210
    const-string v5, "ResetAccountStatus"

    .line 211
    .line 212
    const v13, 0x7f0fdb8a

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v1, v5, v13}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 219
    .line 220
    .line 221
    invoke-static {v10}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    int-to-float v5, v5

    .line 226
    invoke-virtual {v3, v5, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 227
    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/4 v13, -0x2

    .line 234
    const/16 v15, 0x31

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x18

    .line 239
    .line 240
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    iput-object v3, v0, Lme6;->e:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 255
    .line 256
    .line 257
    const/high16 v5, 0x41a00000    # 20.0f

    .line 258
    .line 259
    invoke-virtual {v3, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v10}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    int-to-float v5, v5

    .line 274
    invoke-virtual {v3, v5, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 275
    .line 276
    .line 277
    const/4 v15, 0x1

    .line 278
    const/16 v17, 0x8

    .line 279
    .line 280
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    iput-object v3, v0, Lme6;->d:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 309
    .line 310
    .line 311
    const/high16 v2, 0x41700000    # 15.0f

    .line 312
    .line 313
    invoke-virtual {v3, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 314
    .line 315
    .line 316
    invoke-static {v10}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    int-to-float v1, v1

    .line 321
    invoke-virtual {v3, v1, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 322
    .line 323
    .line 324
    const/high16 v1, 0x42080000    # 34.0f

    .line 325
    .line 326
    invoke-static {v1}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-static {v1}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v3, v2, v8, v1, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 338
    .line 339
    .line 340
    const/16 v14, 0x10

    .line 341
    .line 342
    const/16 v15, 0x30

    .line 343
    .line 344
    const/4 v9, -0x1

    .line 345
    const/16 v10, 0x32

    .line 346
    .line 347
    const/4 v11, 0x1

    .line 348
    const/16 v12, 0x10

    .line 349
    .line 350
    const/16 v13, 0x20

    .line 351
    .line 352
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lrv4;

    .line 360
    .line 361
    const/16 v2, 0x1d

    .line 362
    .line 363
    invoke-direct {v1, v0, v2}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lme6;->K:Lcg6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0, v0}, Lcg6;->L1(ZZ)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lme6;->h:Lco3;

    .line 8
    .line 9
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lme6;->h:Lco3;

    .line 14
    .line 15
    iput-object p1, p0, Lme6;->n:Landroid/os/Bundle;

    .line 16
    .line 17
    return v0
.end method

.method public getHeaderName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "ResetAccount"

    .line 2
    .line 3
    const v0, 0x7f0fdb8e

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "resetview_params"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lme6;->n:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lme6;->m(Landroid/os/Bundle;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lme6;->n:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "resetview_params"

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m(Landroid/os/Bundle;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lme6;->n:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string p2, "phoneFormated"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lme6;->r:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "phoneHash"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lme6;->s:Ljava/lang/String;

    .line 21
    .line 22
    const-string p2, "code"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lme6;->w:Ljava/lang/String;

    .line 29
    .line 30
    const-string p2, "startTime"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lme6;->x:I

    .line 37
    .line 38
    const-string p2, "waitTime"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lme6;->y:I

    .line 45
    .line 46
    invoke-static {}, Lu68;->g()Lu68;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, "+"

    .line 53
    .line 54
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lme6;->r:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lx96;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x1

    .line 75
    new-array p2, p2, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    aput-object p1, p2, v0

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    const-string v0, "ResetAccountInfo"

    .line 82
    .line 83
    const v1, 0x7f0fdb8b

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lme6;->c:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-static {v0, p1, v1, p2, v2}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lme6;->n()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lco3;

    .line 95
    .line 96
    const/16 p2, 0x1c

    .line 97
    .line 98
    invoke-direct {p1, p0, p2}, Lco3;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lme6;->h:Lco3;

    .line 102
    .line 103
    const-wide/16 v0, 0x3e8

    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final n()V
    .locals 10

    .line 1
    iget v0, p0, Lme6;->y:I

    .line 2
    .line 3
    iget-object v1, p0, Lme6;->K:Lcg6;

    .line 4
    .line 5
    invoke-static {v1}, Lcg6;->O0(Lcg6;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lme6;->x:I

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    sub-int/2addr v0, v1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v2, 0x15180

    .line 27
    .line 28
    .line 29
    div-int v2, v0, v2

    .line 30
    .line 31
    int-to-float v3, v0

    .line 32
    const v4, 0x47a8c000    # 86400.0f

    .line 33
    .line 34
    .line 35
    div-float/2addr v3, v4

    .line 36
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    div-int/lit16 v4, v0, 0xe10

    .line 41
    .line 42
    div-int/lit8 v5, v0, 0x3c

    .line 43
    .line 44
    rem-int/lit8 v5, v5, 0x3c

    .line 45
    .line 46
    rem-int/lit8 v6, v0, 0x3c

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v8, 0x2

    .line 50
    iget-object v9, p0, Lme6;->e:Landroid/widget/TextView;

    .line 51
    .line 52
    if-lt v2, v8, :cond_0

    .line 53
    .line 54
    const-string v2, "Days"

    .line 55
    .line 56
    new-array v4, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v3, v2, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v6, 0x3

    .line 83
    new-array v6, v6, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v3, v6, v1

    .line 86
    .line 87
    aput-object v4, v6, v7

    .line 88
    .line 89
    aput-object v5, v6, v8

    .line 90
    .line 91
    const-string v3, "%02d:%02d:%02d"

    .line 92
    .line 93
    invoke-static {v2, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    if-nez v0, :cond_1

    .line 101
    .line 102
    move v0, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v0, v1

    .line 105
    :goto_1
    iget-object v2, p0, Lme6;->H:Ljava/lang/Boolean;

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ne v2, v0, :cond_2

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    iget-object v2, p0, Lme6;->a:Lx09;

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2, v7}, Lx09;->setAutoRepeat(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lx09;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2}, Lx09;->d()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v2}, Lx09;->getAnimatedDrawable()Lu09;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1}, Lu09;->G(I)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_2
    const/4 v2, 0x4

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    move v3, v2

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v3, v1

    .line 146
    :goto_3
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    move v3, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move v3, v1

    .line 154
    :goto_4
    iget-object v4, p0, Lme6;->f:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    move v1, v2

    .line 162
    :cond_7
    iget-object v2, p0, Lme6;->d:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lme6;->H:Ljava/lang/Boolean;

    .line 172
    .line 173
    return-void
.end method

.method public final updateColors()V
    .locals 10

    .line 1
    sget v0, Lw7e;->A6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v4, p0, Lme6;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lme6;->c:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lme6;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lme6;->e:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    sget v0, Lw7e;->Fi:I

    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    sget v0, Lw7e;->K9:I

    .line 48
    .line 49
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iget-object v0, p0, Lme6;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const/high16 v1, 0x40c00000    # 6.0f

    .line 62
    .line 63
    invoke-static {v1}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    move v4, v3

    .line 68
    move v5, v3

    .line 69
    move v6, v3

    .line 70
    move v9, v8

    .line 71
    invoke-static/range {v3 .. v9}, Lw7e;->h0(IIIIIII)Luk9;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget v1, p0, Lme6;->I:I

    .line 80
    .line 81
    if-ne v7, v1, :cond_1

    .line 82
    .line 83
    iget v1, p0, Lme6;->J:I

    .line 84
    .line 85
    if-eq v8, v1, :cond_2

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v7, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-static {v0, v8, v1}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    iput v7, p0, Lme6;->I:I

    .line 103
    .line 104
    iput v8, p0, Lme6;->J:I

    .line 105
    .line 106
    return-void
.end method
