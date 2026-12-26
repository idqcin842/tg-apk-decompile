.class public final Lac6;
.super Llja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:Lsd6;

.field public final a:Lfb6;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lbma;

.field public final e:Lkz8;

.field public f:Landroid/os/Bundle;

.field public h:Ljava/lang/String;

.field public n:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Z

.field public final y:Lyb6;


# direct methods
.method public constructor <init>(Lsd6;Landroid/content/Context;)V
    .locals 19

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
    iput-object v1, v0, Lac6;->E:Lsd6;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lyb6;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, v0, v3}, Lyb6;-><init>(Lac6;B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lac6;->y:Lyb6;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lkz8;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, Lac6;->e:Lkz8;

    .line 34
    .line 35
    const v5, 0x7f0e0170

    .line 36
    .line 37
    .line 38
    const/16 v6, 0x78

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual {v4, v5, v6, v6, v7}, Lkz8;->f(III[I)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v4, v5}, Lkz8;->setAutoRepeat(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v6, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lnl;->P1()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 62
    .line 63
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    if-le v6, v4, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lnl;->R1()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    :cond_0
    move v4, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 v4, 0x8

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    const/4 v4, -0x2

    .line 83
    const/4 v6, -0x1

    .line 84
    invoke-static {v6, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lac6;->b:Landroid/widget/TextView;

    .line 97
    .line 98
    const/high16 v4, 0x41900000    # 18.0f

    .line 99
    .line 100
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    .line 110
    const v4, 0x7f0ff0a9

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    const/16 v4, 0x11

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 123
    .line 124
    .line 125
    const/high16 v8, 0x40000000    # 2.0f

    .line 126
    .line 127
    invoke-static {v8}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    int-to-float v9, v9

    .line 132
    const/high16 v10, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-virtual {v1, v9, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v16, 0x42000000    # 32.0f

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/4 v11, -0x1

    .line 142
    const/high16 v12, -0x40000000    # -2.0f

    .line 143
    .line 144
    const/4 v13, 0x1

    .line 145
    const/high16 v14, 0x42000000    # 32.0f

    .line 146
    .line 147
    const/high16 v15, 0x41800000    # 16.0f

    .line 148
    .line 149
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v0, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v0, Lac6;->c:Landroid/widget/TextView;

    .line 162
    .line 163
    const/high16 v9, 0x41600000    # 14.0f

    .line 164
    .line 165
    invoke-virtual {v1, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    int-to-float v11, v11

    .line 176
    invoke-virtual {v1, v11, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 177
    .line 178
    .line 179
    const v11, 0x7f0fdbd7

    .line 180
    .line 181
    .line 182
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    const/16 v17, 0xc

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/4 v12, -0x2

    .line 194
    const/4 v13, -0x2

    .line 195
    const/4 v14, 0x1

    .line 196
    const/16 v15, 0xc

    .line 197
    .line 198
    const/16 v16, 0x8

    .line 199
    .line 200
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v0, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lfb6;

    .line 208
    .line 209
    invoke-direct {v1, v3, v2, v0}, Lfb6;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v0, Lac6;->a:Lfb6;

    .line 213
    .line 214
    const/4 v11, 0x6

    .line 215
    invoke-virtual {v1, v11, v3}, Lkh2;->b(II)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v1, Lkh2;->f:[Lyh2;

    .line 219
    .line 220
    array-length v11, v1

    .line 221
    move v12, v5

    .line 222
    :goto_1
    if-ge v12, v11, :cond_2

    .line 223
    .line 224
    aget-object v13, v1, v12

    .line 225
    .line 226
    invoke-static {}, Lnl;->C1()Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-virtual {v13, v14}, Lyh2;->setShowSoftInputOnFocusCompat(Z)V

    .line 231
    .line 232
    .line 233
    new-instance v14, Lb7;

    .line 234
    .line 235
    const/16 v15, 0x1c

    .line 236
    .line 237
    invoke-direct {v14, v0, v15}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 241
    .line 242
    .line 243
    new-instance v14, Lrp0;

    .line 244
    .line 245
    const/16 v15, 0xa

    .line 246
    .line 247
    invoke-direct {v14, v0, v15}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v12, v12, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_2
    iget-object v1, v0, Lac6;->a:Lfb6;

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/4 v11, -0x2

    .line 263
    const/16 v12, 0x2a

    .line 264
    .line 265
    const/4 v13, 0x1

    .line 266
    const/4 v14, 0x0

    .line 267
    const/16 v15, 0x20

    .line 268
    .line 269
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v0, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lbma;

    .line 277
    .line 278
    invoke-direct {v1, v7, v2, v5}, Lbma;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 279
    .line 280
    .line 281
    iput-object v1, v0, Lac6;->d:Lbma;

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 287
    .line 288
    .line 289
    invoke-static {v8}, Lnl;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    int-to-float v3, v3

    .line 294
    invoke-virtual {v1, v3, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 295
    .line 296
    .line 297
    const/high16 v3, 0x41800000    # 16.0f

    .line 298
    .line 299
    invoke-static {v3}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v3}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-static {v3}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-static {v3}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v1, v4, v7, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 316
    .line 317
    .line 318
    const/4 v3, 0x2

    .line 319
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Ly65;

    .line 323
    .line 324
    const/16 v4, 0x16

    .line 325
    .line 326
    invoke-direct {v3, v0, v4}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Landroid/widget/FrameLayout;

    .line 333
    .line 334
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/high16 v17, 0x42000000    # 32.0f

    .line 340
    .line 341
    const/4 v11, -0x1

    .line 342
    const/high16 v12, -0x40000000    # -2.0f

    .line 343
    .line 344
    const/16 v13, 0x50

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v10, v6, v5}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 363
    .line 364
    .line 365
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lac6;->E:Lsd6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0, v0}, Lsd6;->v1(ZZ)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lac6;->f:Landroid/os/Bundle;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lac6;->n:Z

    .line 12
    .line 13
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lac6;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public getHeaderName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "LoginPassword"

    .line 2
    .line 3
    const v0, 0x7f0fe676

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean p1, p0, Lac6;->n:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lac6;->a:Lfb6;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lkh2;->e:Z

    .line 10
    .line 11
    iget-object v1, p1, Lkh2;->f:[Lyh2;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_1

    .line 17
    .line 18
    aget-object v5, v1, v4

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v5, v6}, Lyh2;->C(F)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lkh2;->getCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lac6;->n(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iput-boolean v0, p0, Lac6;->n:Z

    .line 42
    .line 43
    iget-object v1, p0, Lac6;->E:Lsd6;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v0}, Lsd6;->y1(IZ)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_checkRecoveryPassword;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_checkRecoveryPassword;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_checkRecoveryPassword;->code:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lsd6;->M0(Lsd6;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lur3;

    .line 64
    .line 65
    const/16 v3, 0x14

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v3}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const/16 p0, 0xa

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Lyb6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lyb6;-><init>(Lac6;B)V

    .line 5
    .line 6
    .line 7
    sget-short p0, Lsd6;->A0:S

    .line 8
    .line 9
    int-to-long v1, p0

    .line 10
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "recoveryview_params"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lac6;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lac6;->m(Landroid/os/Bundle;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v0, "recoveryview_code"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lac6;->a:Lfb6;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lkh2;->setText(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lac6;->a:Lfb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkh2;->getCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "recoveryview_code"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lac6;->f:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string v0, "recoveryview_params"

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final m(Landroid/os/Bundle;Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p2, ""

    .line 5
    .line 6
    iget-object v0, p0, Lac6;->a:Lfb6;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lkh2;->setText(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lac6;->f:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string p2, "password"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lac6;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p0, Lac6;->f:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string p2, "requestPhone"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lac6;->r:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p0, Lac6;->f:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string p2, "phoneHash"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lac6;->s:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Lac6;->f:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string p2, "phoneCode"

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lac6;->w:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p0, Lac6;->f:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string p2, "email_unconfirmed_pattern"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/16 v1, 0x2a

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eq v2, p1, :cond_1

    .line 76
    .line 77
    const/4 v4, -0x1

    .line 78
    if-eq v2, v4, :cond_1

    .line 79
    .line 80
    if-eq p1, v4, :cond_1

    .line 81
    .line 82
    new-instance v4, Lzib;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iget v5, v4, Lzib;->a:I

    .line 88
    .line 89
    or-int/lit16 v5, v5, 0x100

    .line 90
    .line 91
    iput v5, v4, Lzib;->a:I

    .line 92
    .line 93
    iput v2, v4, Lzib;->b:I

    .line 94
    .line 95
    add-int/2addr p1, v1

    .line 96
    iput p1, v4, Lzib;->c:I

    .line 97
    .line 98
    new-instance v5, Lajb;

    .line 99
    .line 100
    invoke-direct {v5, v4, v3}, Lajb;-><init>(Lzib;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v5, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104
    .line 105
    .line 106
    :cond_1
    const p1, 0x7f0fdbd9

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 115
    .line 116
    aput-object p2, v1, v3

    .line 117
    .line 118
    invoke-static {p1, v1}, Lnl;->n0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, Lac6;->d:Lbma;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lac6;->E:Lsd6;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lsd6;->J1(Landroid/view/View;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final n(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lac6;->a:Lfb6;

    .line 2
    .line 3
    iget-object v1, p0, Lac6;->E:Lsd6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x2

    .line 14
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, v0, Lkh2;->f:[Lyh2;

    .line 21
    .line 22
    array-length v3, p1

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_1

    .line 25
    .line 26
    aget-object v5, p1, v4

    .line 27
    .line 28
    const-string v6, ""

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, v0, Lkh2;->f:[Lyh2;

    .line 37
    .line 38
    array-length v3, p1

    .line 39
    move v4, v1

    .line 40
    :goto_1
    if-ge v4, v3, :cond_2

    .line 41
    .line 42
    aget-object v5, p1, v4

    .line 43
    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lyh2;->B(F)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object p1, v0, Lkh2;->f:[Lyh2;

    .line 53
    .line 54
    aget-object p1, p1, v1

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lyb6;

    .line 60
    .line 61
    invoke-direct {p1, p0, v2}, Lyb6;-><init>(Lac6;B)V

    .line 62
    .line 63
    .line 64
    const/high16 p0, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-static {p0, v0, p1}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lac6;->y:Lyb6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lgkb;->G6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v3, p0, Lac6;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgkb;->D6:I

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lac6;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v0, Lgkb;->q6:I

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lac6;->d:Lbma;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lbma;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lac6;->a:Lfb6;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
