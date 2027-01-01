.class public final synthetic Lyw5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnx5;

.field public final synthetic c:Lv04;


# direct methods
.method public synthetic constructor <init>(Lnx5;Lv04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyw5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyw5;->b:Lnx5;

    .line 4
    .line 5
    iput-object p2, p0, Lyw5;->c:Lv04;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyw5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lyw5;->c:Lv04;

    .line 7
    .line 8
    iget-object v0, v0, Lyw5;->b:Lnx5;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    sget v8, Lw7e;->y8:I

    .line 41
    .line 42
    iget-object v9, v0, Lnx5;->v1:Low5;

    .line 43
    .line 44
    invoke-static {v7, v8, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x10

    .line 55
    .line 56
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    const/high16 v11, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-static {v11}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    const/high16 v13, 0x41600000    # 14.0f

    .line 66
    .line 67
    invoke-static {v13}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    invoke-virtual {v7, v12, v6, v14, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v7, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const v12, 0x7f0fe1a5

    .line 85
    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-static {v12, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 96
    .line 97
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 98
    .line 99
    .line 100
    new-instance v15, Ltw5;

    .line 101
    .line 102
    invoke-direct {v15, v0, v3, v6}, Ltw5;-><init>(Lnx5;Lv04;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    const/4 v15, -0x2

    .line 109
    move/from16 p0, v11

    .line 110
    .line 111
    const/16 v11, 0x30

    .line 112
    .line 113
    invoke-static {v15, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v5, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    instance-of v1, v3, Lp5e;

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    new-instance v1, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v8, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v1, v7, v6, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const v7, 0x7f0fe1a3

    .line 171
    .line 172
    .line 173
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    new-instance v7, Lnw5;

    .line 181
    .line 182
    const/4 v10, 0x2

    .line 183
    invoke-direct {v7, v0, v10}, Lnw5;-><init>(Lnx5;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v15, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v5, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    :cond_0
    instance-of v1, v3, Lp0b;

    .line 197
    .line 198
    if-eqz v1, :cond_1

    .line 199
    .line 200
    new-instance v1, Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v8, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    const/16 v7, 0x10

    .line 220
    .line 221
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v13}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual {v1, v7, v6, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const v7, 0x7f0feed0

    .line 245
    .line 246
    .line 247
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    new-instance v7, Ltw5;

    .line 255
    .line 256
    invoke-direct {v7, v0, v3, v2}, Ltw5;-><init>(Lnx5;Lv04;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v15, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v5, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    :cond_1
    instance-of v1, v3, Lf98;

    .line 270
    .line 271
    if-nez v1, :cond_2

    .line 272
    .line 273
    instance-of v1, v3, Lw91;

    .line 274
    .line 275
    if-nez v1, :cond_2

    .line 276
    .line 277
    new-instance v1, Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v8, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    const/16 v7, 0x10

    .line 297
    .line 298
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v13}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-virtual {v1, v3, v6, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const v2, 0x7f0fe1a4

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lnw5;

    .line 332
    .line 333
    const/4 v3, 0x3

    .line 334
    invoke-direct {v2, v0, v3}, Lnw5;-><init>(Lnx5;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v15, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    :cond_2
    iget-object v0, v0, Lnx5;->x1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 348
    .line 349
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 357
    .line 358
    iput v15, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 359
    .line 360
    iput v15, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 361
    .line 362
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_0
    invoke-virtual {v3}, Lv04;->m()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v3, v2}, Lnx5;->n0(Lv04;Z)Z

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_1
    invoke-virtual {v0, v3}, Lnx5;->m0(Lv04;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
