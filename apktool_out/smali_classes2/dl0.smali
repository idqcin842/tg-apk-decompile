.class public final Ldl0;
.super Lz3f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 87
    iput-byte p1, p0, Ldl0;->a:B

    iput-object p3, p0, Ldl0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldl0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lije;)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Ldl0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ldl0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldl0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p0, Lgje;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lgje;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance p0, Lgje;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p0, v1}, Lgje;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-byte v0, p0, Lgje;->b:B

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p0, Lgje;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lgje;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-byte v0, p0, Lgje;->b:B

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance p0, Lgje;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lgje;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-byte v1, p0, Lgje;->b:B

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance p0, Lgje;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lgje;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    iput-byte v0, p0, Lgje;->b:B

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance p0, Lgje;

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lgje;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    iput-byte v0, p0, Lgje;->b:B

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lwl0;Lh1a;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldl0;->a:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Ldl0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldl0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxf3;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ldl0;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Ldl0;->c:Ljava/lang/Object;

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldl0;->b:Ljava/lang/Object;

    .line 86
    invoke-virtual {p0}, Ldl0;->l()V

    return-void
.end method

.method private final i(Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ldl0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Ldl0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lite;

    .line 12
    .line 13
    invoke-static {p1, v2}, Lmcf;->r1(Lite;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v4, Lu3f;

    .line 18
    .line 19
    iget-object p3, v4, Lu3f;->a:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lr3f;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p2, v0, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v4, p2}, Lu3f;->h0(I)Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lr3f;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lr3f;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, v0

    .line 45
    move-object v0, v2

    .line 46
    :goto_0
    iget-boolean p3, v0, Lr3f;->b:Z

    .line 47
    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 51
    .line 52
    .line 53
    iput-boolean v3, v0, Lr3f;->b:Z

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Lrj5;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v4}, Lorg/telegram/ui/ActionBar/e;->setSimpleMenuOverlayHost(Lorg/telegram/ui/ActionBar/e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Ldl0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Lorg/telegram/ui/ActionBar/e;->performCreateView(Landroid/content/Context;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    iget-object p0, v4, Lu3f;->n:Ljava/lang/String;

    .line 79
    .line 80
    iget p3, v4, Lu3f;->r:I

    .line 81
    .line 82
    iget-object v0, v4, Lu3f;->s:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {p2, p0, p3, v0}, Lorg/telegram/ui/ActionBar/e;->setTitleOverlayText(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast p1, Landroid/widget/FrameLayout;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-nez p3, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-nez p3, :cond_3

    .line 110
    .line 111
    sget p3, Lw7e;->X5:I

    .line 112
    .line 113
    invoke-static {p3, v1, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    const/4 p3, -0x1

    .line 117
    const/high16 v0, -0x40800000    # -1.0f

    .line 118
    .line 119
    invoke-static {v0, p3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p1, p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/a;->O:Z

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-object p0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 155
    .line 156
    invoke-static {p1}, Lk2f;->c(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->checkSystemBarColors()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lu3f;->g0()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_1
    check-cast v4, Lije;

    .line 167
    .line 168
    iget-object p0, v4, Lije;->h0:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4, p1, p2, p0, v3}, Lije;->K(Landroid/view/View;ILjava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    :pswitch_2
    return-void

    .line 174
    :pswitch_3
    check-cast v4, Lxra;

    .line 175
    .line 176
    if-nez p3, :cond_5

    .line 177
    .line 178
    invoke-virtual {v4, v2}, Lxra;->s2(Z)V

    .line 179
    .line 180
    .line 181
    iget-object p0, v4, Lxra;->W1:Lrw4;

    .line 182
    .line 183
    if-nez p0, :cond_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    const/4 p0, 0x2

    .line 187
    if-ne p3, p0, :cond_7

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Lxra;->s2(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p0, v4, Lxra;->X1:Lrw4;

    .line 193
    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    :cond_6
    iget-object p0, p0, Lxra;->S1:Liqa;

    .line 197
    .line 198
    check-cast p1, Landroid/widget/FrameLayout;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_1
    return-void

    .line 210
    :pswitch_4
    check-cast v4, Lxf3;

    .line 211
    .line 212
    iget-object p0, v4, Lbw9;->Q0:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4, p1, p2, p0, v3}, Lbw9;->N(Landroid/view/View;ILjava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_5
    check-cast p1, Lu99;

    .line 219
    .line 220
    invoke-virtual {p1, p3}, Lu99;->a(I)V

    .line 221
    .line 222
    .line 223
    :pswitch_6
    return-void

    .line 224
    :pswitch_7
    check-cast v4, Lsk7;

    .line 225
    .line 226
    iget-object p0, v4, Lsk7;->b:[Lok7;

    .line 227
    .line 228
    aget-object p1, p0, p2

    .line 229
    .line 230
    iget-object p1, p1, Lok7;->h:Lnk7;

    .line 231
    .line 232
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 233
    .line 234
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 235
    .line 236
    .line 237
    aget-object p0, p0, p2

    .line 238
    .line 239
    iget-boolean p1, p0, Lok7;->u:Z

    .line 240
    .line 241
    if-nez p1, :cond_a

    .line 242
    .line 243
    iget-boolean p1, p0, Lok7;->E:Z

    .line 244
    .line 245
    if-nez p1, :cond_9

    .line 246
    .line 247
    if-eqz p2, :cond_8

    .line 248
    .line 249
    if-ne p2, v3, :cond_a

    .line 250
    .line 251
    :cond_8
    iget-boolean p3, p0, Lok7;->D:Z

    .line 252
    .line 253
    if-nez p3, :cond_a

    .line 254
    .line 255
    if-nez p1, :cond_a

    .line 256
    .line 257
    iget-boolean p1, v4, Lsk7;->h:Z

    .line 258
    .line 259
    if-nez p1, :cond_a

    .line 260
    .line 261
    iput-boolean v3, p0, Lok7;->D:Z

    .line 262
    .line 263
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance p3, Lw31;

    .line 268
    .line 269
    const/4 v0, 0x3

    .line 270
    invoke-direct {p3, v4, p0, p2, v0}, Lw31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p1, Lhd7;->a:Lwl3;

    .line 274
    .line 275
    new-instance v0, Ls35;

    .line 276
    .line 277
    const/16 v1, 0x12

    .line 278
    .line 279
    invoke-direct {v0, p1, p2, p3, v1}, Ls35;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_9
    invoke-virtual {v4, p2, v2}, Lsk7;->y1(IZ)V

    .line 287
    .line 288
    .line 289
    :cond_a
    :goto_2
    invoke-virtual {v4, p2, v2}, Lsk7;->j2(IZ)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_8
    check-cast p1, Lz27;

    .line 294
    .line 295
    invoke-virtual {p1}, Lz27;->i()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v2}, Lz27;->l(Z)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_9
    instance-of p0, p1, Lxr1;

    .line 303
    .line 304
    if-eqz p0, :cond_b

    .line 305
    .line 306
    move-object p0, p1

    .line 307
    check-cast p0, Lxr1;

    .line 308
    .line 309
    iget-object p0, p0, Lxr1;->a:Lsd1;

    .line 310
    .line 311
    check-cast v4, Lpr1;

    .line 312
    .line 313
    iget-object p2, v4, Lpr1;->N3:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p0, p2}, Lpr1;->Kd(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    sget-object p0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 319
    .line 320
    invoke-static {p1}, Lk2f;->c(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_a
    check-cast p1, Lzo0;

    .line 325
    .line 326
    check-cast v4, Lkda;

    .line 327
    .line 328
    if-nez p2, :cond_c

    .line 329
    .line 330
    iget-object p0, v4, Ldp0;->e:Lh2b;

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_c
    iget-object p0, v4, Ldp0;->f:Ljava/util/ArrayList;

    .line 334
    .line 335
    sub-int/2addr p2, v3

    .line 336
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lh2b;

    .line 341
    .line 342
    :goto_3
    invoke-virtual {p0, v1}, Lh2b;->H(Ljava/lang/Runnable;)Z

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, p0}, Lzo0;->setList(Lh2b;)V

    .line 346
    .line 347
    .line 348
    iget p0, v4, Ldp0;->w:I

    .line 349
    .line 350
    invoke-virtual {p1, p0}, Lzo0;->setVisibleHeight(I)V

    .line 351
    .line 352
    .line 353
    :pswitch_b
    return-void

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    iget-byte v0, v1, Ldl0;->a:B

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, v1, Ldl0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v1, Ldl0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lmcf;

    .line 21
    .line 22
    iget-object v0, v9, Lmcf;->C0:[Lite;

    .line 23
    .line 24
    aget-object v7, v0, v6

    .line 25
    .line 26
    if-nez v7, :cond_2

    .line 27
    .line 28
    new-instance v11, Lqz3;

    .line 29
    .line 30
    move-object v12, v10

    .line 31
    check-cast v12, Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v9}, Lmcf;->k0(Lmcf;)I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    invoke-static {v9}, Lmcf;->m0(Lmcf;)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    new-instance v7, Lc0;

    .line 42
    .line 43
    invoke-direct {v7, v1, v6, v5}, Lc0;-><init>(Ljava/lang/Object;IB)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Luaf;

    .line 47
    .line 48
    invoke-direct {v5, v9}, Luaf;-><init>(Lmcf;)V

    .line 49
    .line 50
    .line 51
    new-instance v10, Luaf;

    .line 52
    .line 53
    invoke-direct {v10, v9}, Luaf;-><init>(Lmcf;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v9}, Lmcf;->n0(Lmcf;)Ls7e;

    .line 57
    .line 58
    .line 59
    move-result-object v19

    .line 60
    if-ne v6, v4, :cond_0

    .line 61
    .line 62
    move/from16 v20, v3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move/from16 v20, v2

    .line 66
    .line 67
    :goto_0
    const/16 v21, 0x1

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    move-object/from16 v17, v5

    .line 71
    .line 72
    move-object/from16 v16, v7

    .line 73
    .line 74
    move-object/from16 v18, v10

    .line 75
    .line 76
    invoke-direct/range {v11 .. v21}, Lqz3;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;II)V

    .line 77
    .line 78
    .line 79
    aput-object v11, v0, v6

    .line 80
    .line 81
    invoke-virtual {v9, v6}, Lmcf;->s1(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v9}, Lmcf;->o0(Lmcf;)Lky4;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v11}, Lky4;->b(Lo59;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 98
    .line 99
    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    invoke-virtual {v11}, Lo59;->z1()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/16 v2, 0x9

    .line 107
    .line 108
    invoke-virtual {v11, v2}, Lo59;->setSelectorType(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v8}, Lo59;->setSelectorDrawableColor(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object v2, v11, Lite;->j3:Ldte;

    .line 115
    .line 116
    iput-boolean v8, v2, Ldte;->r:Z

    .line 117
    .line 118
    new-instance v2, Lkpe;

    .line 119
    .line 120
    invoke-direct {v2, v1, v6}, Lkpe;-><init>(Ldl0;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 124
    .line 125
    .line 126
    aput-object v11, v0, v6

    .line 127
    .line 128
    move-object v7, v11

    .line 129
    :cond_2
    return-object v7

    .line 130
    :pswitch_0
    new-instance v0, Lt3f;

    .line 131
    .line 132
    check-cast v10, Landroid/content/Context;

    .line 133
    .line 134
    invoke-direct {v0, v10, v8}, Lt3f;-><init>(Landroid/content/Context;B)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_1
    check-cast v9, Lije;

    .line 139
    .line 140
    iget-object v0, v9, Lije;->z0:Lmje;

    .line 141
    .line 142
    if-ne v6, v4, :cond_3

    .line 143
    .line 144
    iget-object v0, v9, Lije;->c0:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    if-ne v6, v5, :cond_4

    .line 148
    .line 149
    new-instance v1, Lqu9;

    .line 150
    .line 151
    invoke-static {v0}, Lmje;->p0(Lmje;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-direct {v1, v2, v0}, Lqu9;-><init>(ILorg/telegram/ui/ActionBar/e;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v9}, Lqu9;->setUiCallback(Lse4;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    move-object v0, v1

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    new-instance v1, Lte4;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Lte4;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v9, Lije;->x0:Ld28;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lte4;->setChatPreviewDelegate(Lxv9;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v9}, Lte4;->setUiCallback(Lse4;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_3
    return-object v0

    .line 178
    :pswitch_2
    new-instance v0, Landroid/widget/FrameLayout;

    .line 179
    .line 180
    check-cast v10, Landroid/app/Activity;

    .line 181
    .line 182
    invoke-direct {v0, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lk1a;

    .line 186
    .line 187
    const/16 v3, 0x1d

    .line 188
    .line 189
    invoke-direct {v2, v1, v3}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_3
    check-cast v9, Lxra;

    .line 197
    .line 198
    if-nez v6, :cond_5

    .line 199
    .line 200
    invoke-virtual {v9, v8}, Lxra;->s2(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v9, Lxra;->W1:Lrw4;

    .line 204
    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    iget-object v0, v0, Lxra;->S1:Liqa;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    if-ne v6, v4, :cond_6

    .line 211
    .line 212
    iget-object v0, v9, Lxra;->S1:Liqa;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    if-ne v6, v5, :cond_7

    .line 216
    .line 217
    invoke-virtual {v9, v4}, Lxra;->s2(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v9, Lxra;->X1:Lrw4;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    iget-object v0, v0, Lxra;->S1:Liqa;

    .line 225
    .line 226
    :goto_4
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    new-instance v7, Landroid/widget/FrameLayout;

    .line 230
    .line 231
    check-cast v10, Landroid/content/Context;

    .line 232
    .line 233
    invoke-direct {v7, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    const/16 v1, 0x77

    .line 237
    .line 238
    invoke-static {v2, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    return-object v7

    .line 246
    :pswitch_4
    check-cast v9, Lxf3;

    .line 247
    .line 248
    iget-object v0, v9, Lbw9;->P0:Lpg3;

    .line 249
    .line 250
    if-ne v6, v4, :cond_8

    .line 251
    .line 252
    iget-object v0, v9, Lbw9;->d0:Landroid/widget/FrameLayout;

    .line 253
    .line 254
    goto/16 :goto_5

    .line 255
    .line 256
    :cond_8
    if-ne v6, v3, :cond_9

    .line 257
    .line 258
    iget-object v0, v9, Lbw9;->l0:Landroid/widget/FrameLayout;

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_9
    const/4 v2, 0x4

    .line 263
    if-ne v6, v2, :cond_a

    .line 264
    .line 265
    iget-object v0, v9, Lbw9;->q0:Landroid/widget/FrameLayout;

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_a
    const/4 v2, 0x5

    .line 270
    if-ne v6, v2, :cond_b

    .line 271
    .line 272
    iget-object v0, v9, Lbw9;->x0:Landroid/widget/FrameLayout;

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    const/16 v2, 0x15

    .line 276
    .line 277
    if-ne v6, v5, :cond_c

    .line 278
    .line 279
    new-instance v3, Lqu9;

    .line 280
    .line 281
    iget v4, v9, Lbw9;->N0:I

    .line 282
    .line 283
    invoke-direct {v3, v4, v0}, Lqu9;-><init>(ILorg/telegram/ui/ActionBar/e;)V

    .line 284
    .line 285
    .line 286
    iput-object v3, v9, Lbw9;->M0:Lqu9;

    .line 287
    .line 288
    iget v0, v9, Lbw9;->Z0:I

    .line 289
    .line 290
    iget v4, v9, Lbw9;->a1:I

    .line 291
    .line 292
    invoke-virtual {v3, v0, v4, v8}, Lqu9;->b(IIZ)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v9, Lbw9;->M0:Lqu9;

    .line 296
    .line 297
    iget-object v0, v0, Lqu9;->b:Lv38;

    .line 298
    .line 299
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v9, Lbw9;->M0:Lqu9;

    .line 303
    .line 304
    iget-object v0, v0, Lqu9;->b:Lv38;

    .line 305
    .line 306
    new-instance v3, Lzv9;

    .line 307
    .line 308
    invoke-direct {v3, v1, v8}, Lzv9;-><init>(Ldl0;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v9, Lbw9;->M0:Lqu9;

    .line 315
    .line 316
    iget-object v0, v0, Lqu9;->b:Lv38;

    .line 317
    .line 318
    new-instance v1, Lsh9;

    .line 319
    .line 320
    invoke-direct {v1, v9, v2}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lo59;->J0(Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v9, Lbw9;->M0:Lqu9;

    .line 327
    .line 328
    invoke-virtual {v0, v9}, Lqu9;->setUiCallback(Lse4;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v9, Lbw9;->M0:Lqu9;

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_c
    const/4 v3, 0x6

    .line 335
    if-ne v6, v3, :cond_d

    .line 336
    .line 337
    iget-object v0, v9, Lbw9;->v0:Lyi8;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_d
    new-instance v3, Lte4;

    .line 341
    .line 342
    invoke-direct {v3, v0}, Lte4;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v9, Lbw9;->V0:Lwf3;

    .line 346
    .line 347
    invoke-virtual {v3, v0}, Lte4;->setChatPreviewDelegate(Lxv9;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v9}, Lte4;->setUiCallback(Lse4;)V

    .line 351
    .line 352
    .line 353
    iget v0, v9, Lbw9;->Z0:I

    .line 354
    .line 355
    iget v5, v9, Lbw9;->a1:I

    .line 356
    .line 357
    invoke-virtual {v3, v0, v5, v8}, Lte4;->j(IIZ)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v9, Lbw9;->c1:Lpj0;

    .line 361
    .line 362
    if-eqz v0, :cond_e

    .line 363
    .line 364
    invoke-virtual {v3, v0}, Lte4;->setBlurredBackgroundDrawableFactory(Lpj0;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    iget-object v0, v3, Lte4;->b:Ljv;

    .line 368
    .line 369
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 370
    .line 371
    .line 372
    new-instance v5, Lzv9;

    .line 373
    .line 374
    invoke-direct {v5, v1, v4}, Lzv9;-><init>(Ldl0;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lsh9;

    .line 381
    .line 382
    invoke-direct {v1, v9, v2}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lo59;->J0(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    move-object v0, v3

    .line 389
    :goto_5
    return-object v0

    .line 390
    :pswitch_5
    new-instance v0, Lu99;

    .line 391
    .line 392
    check-cast v9, Lv99;

    .line 393
    .line 394
    check-cast v10, Landroid/content/Context;

    .line 395
    .line 396
    invoke-direct {v0, v9, v10}, Lu99;-><init>(Lv99;Landroid/content/Context;)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_6
    new-instance v0, Landroid/widget/FrameLayout;

    .line 401
    .line 402
    check-cast v10, Landroid/app/Activity;

    .line 403
    .line 404
    invoke-direct {v0, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    new-instance v2, Lsh8;

    .line 408
    .line 409
    invoke-direct {v2, v1, v8}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_7
    check-cast v9, Lsk7;

    .line 417
    .line 418
    iget-object v0, v9, Lsk7;->b:[Lok7;

    .line 419
    .line 420
    aget-object v11, v0, v6

    .line 421
    .line 422
    move-object v12, v10

    .line 423
    check-cast v12, Landroid/content/Context;

    .line 424
    .line 425
    invoke-virtual {v9, v12, v6}, Lsk7;->I0(Landroid/content/Context;I)Lnk7;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, v11, Lok7;->h:Lnk7;

    .line 430
    .line 431
    iput-object v7, v11, Lok7;->i:Lyt6;

    .line 432
    .line 433
    new-instance v0, Lgk7;

    .line 434
    .line 435
    move-object v2, v10

    .line 436
    check-cast v2, Landroid/content/Context;

    .line 437
    .line 438
    iget-object v3, v11, Lok7;->h:Lnk7;

    .line 439
    .line 440
    invoke-static {v9}, Lsk7;->h0(Lsk7;)Ls7e;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    new-instance v10, Ldc7;

    .line 445
    .line 446
    invoke-direct {v10, v1, v6, v5}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 447
    .line 448
    .line 449
    move-object v5, v10

    .line 450
    invoke-direct/range {v0 .. v6}, Lgk7;-><init>(Ldl0;Landroid/content/Context;Lnk7;Ls7e;Ldc7;I)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v11, Lok7;->j:Lgk7;

    .line 454
    .line 455
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iget-object v1, v1, Lme0;->c:Lpj0;

    .line 460
    .line 461
    invoke-static {v9}, Lsk7;->i0(Lsk7;)Ls7e;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v2}, Lqfg;->s(Ls7e;)Lsj0;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const/4 v3, 0x0

    .line 470
    iget-object v4, v0, Lq74;->d:Landroid/widget/FrameLayout;

    .line 471
    .line 472
    invoke-virtual {v4, v3}, Landroid/view/View;->setElevation(F)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v4, v7, v8}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1, v2}, Lnj0;->q(Lfj0;)V

    .line 480
    .line 481
    .line 482
    const/high16 v2, 0x41a00000    # 20.0f

    .line 483
    .line 484
    invoke-static {v2}, Lgm;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    int-to-float v2, v2

    .line 489
    invoke-virtual {v1, v2}, Lnj0;->s(F)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9, v12, v6}, Lsk7;->J0(Landroid/content/Context;I)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v11, Lok7;->j:Lgk7;

    .line 508
    .line 509
    iget-object v1, v11, Lok7;->k:Landroid/widget/FrameLayout;

    .line 510
    .line 511
    const/16 v2, 0x3c

    .line 512
    .line 513
    const/16 v3, 0x31

    .line 514
    .line 515
    const/4 v4, -0x2

    .line 516
    invoke-static {v4, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9, v6}, Lsk7;->k2(I)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v11, Lok7;->j:Lgk7;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_8
    new-instance v0, Lz27;

    .line 530
    .line 531
    check-cast v9, Lf37;

    .line 532
    .line 533
    check-cast v10, Landroid/content/Context;

    .line 534
    .line 535
    invoke-direct {v0, v9, v10, v6}, Lz27;-><init>(Lf37;Landroid/content/Context;I)V

    .line 536
    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_9
    check-cast v10, Landroid/content/Context;

    .line 540
    .line 541
    check-cast v9, Lpr1;

    .line 542
    .line 543
    if-nez v6, :cond_f

    .line 544
    .line 545
    new-instance v0, Ldr1;

    .line 546
    .line 547
    invoke-direct {v0, v9, v10}, Ldr1;-><init>(Lpr1;Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_f
    new-instance v0, Landroid/os/Bundle;

    .line 552
    .line 553
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string v2, "chatMode"

    .line 557
    .line 558
    const/4 v3, 0x7

    .line 559
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 560
    .line 561
    .line 562
    const-string v2, "searchType"

    .line 563
    .line 564
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    const-string v2, "searchHashtag"

    .line 568
    .line 569
    iget-object v3, v9, Lpr1;->N3:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Lfo1;

    .line 575
    .line 576
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-direct {v2, v10, v3, v0, v8}, Lfo1;-><init>(Landroid/content/Context;Lrj5;Landroid/os/Bundle;B)V

    .line 581
    .line 582
    .line 583
    iput-boolean v8, v2, Lfo1;->h:Z

    .line 584
    .line 585
    iget-object v0, v2, Lxr1;->a:Lsd1;

    .line 586
    .line 587
    iget-object v3, v0, Lpr1;->R:Lmz4;

    .line 588
    .line 589
    iget-object v4, v9, Lpr1;->R:Lmz4;

    .line 590
    .line 591
    iput-object v4, v3, Lmz4;->a:Lcz4;

    .line 592
    .line 593
    iget-object v3, v9, Lpr1;->Na:Lnr1;

    .line 594
    .line 595
    iput-object v3, v0, Lpr1;->La:Lnr1;

    .line 596
    .line 597
    iput-object v9, v0, Lpr1;->Ma:Lpr1;

    .line 598
    .line 599
    new-instance v3, Lvk9;

    .line 600
    .line 601
    const/16 v4, 0x12

    .line 602
    .line 603
    invoke-direct {v3, v1, v4}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    iput-object v3, v0, Lpr1;->w9:Ldq1;

    .line 607
    .line 608
    move-object v0, v2

    .line 609
    :goto_6
    return-object v0

    .line 610
    :pswitch_a
    new-instance v0, Lzo0;

    .line 611
    .line 612
    check-cast v9, Lkda;

    .line 613
    .line 614
    check-cast v10, Landroid/content/Context;

    .line 615
    .line 616
    invoke-direct {v0, v9, v10}, Lzo0;-><init>(Lkda;Landroid/content/Context;)V

    .line 617
    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_b
    if-nez v6, :cond_10

    .line 621
    .line 622
    check-cast v10, Lwl0;

    .line 623
    .line 624
    iget-object v0, v10, Lbv0;->b:Landroid/view/ViewGroup;

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_10
    check-cast v9, Lh1a;

    .line 628
    .line 629
    iget-object v0, v9, Lbv0;->b:Landroid/view/ViewGroup;

    .line 630
    .line 631
    :goto_7
    return-object v0

    .line 632
    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 4

    .line 1
    iget-byte v0, p0, Ldl0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldl0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Ldl0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lmcf;

    .line 13
    .line 14
    iget-boolean p0, p0, Lmcf;->o0:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_0
    return v2

    .line 20
    :pswitch_0
    const/4 p0, 0x4

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    return v3

    .line 30
    :pswitch_3
    check-cast p0, Lxra;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lxra;->B1(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v2

    .line 38
    invoke-virtual {p0, v2}, Lxra;->B1(Z)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0

    .line 44
    :pswitch_4
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_5
    const/4 p0, 0x5

    .line 52
    return p0

    .line 53
    :pswitch_6
    return v3

    .line 54
    :pswitch_7
    check-cast p0, Lf37;

    .line 55
    .line 56
    iget-object p0, p0, Lf37;->e:Ld37;

    .line 57
    .line 58
    iget-object p0, p0, Ld37;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :pswitch_8
    const/4 p0, 0x3

    .line 66
    return p0

    .line 67
    :pswitch_9
    check-cast p0, Lkda;

    .line 68
    .line 69
    iget-object p0, p0, Ldp0;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/2addr p0, v2

    .line 76
    return p0

    .line 77
    :pswitch_a
    return v3

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Ldl0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return p1

    .line 7
    :pswitch_0
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Ldl0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkda;

    .line 14
    .line 15
    iget-object p0, p0, Ldp0;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lh2b;

    .line 24
    .line 25
    iget-object p0, p0, Lh2b;->E:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-byte v0, p0, Ldl0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0x7f0ff162

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Ldl0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lz3f;->g(I)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_0
    if-nez p1, :cond_0

    .line 20
    .line 21
    const p0, 0x7f0fce43

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const p0, 0x7f0fcf52

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    return-object p0

    .line 34
    :sswitch_1
    check-cast v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lgje;

    .line 41
    .line 42
    iget-byte p0, p0, Lgje;->a:B

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const p0, 0x7f0fda26

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lgje;

    .line 59
    .line 60
    iget-byte p0, p0, Lgje;->a:B

    .line 61
    .line 62
    if-ne p0, v4, :cond_2

    .line 63
    .line 64
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object p0, Lmf4;->n3:[Lkf4;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lgje;

    .line 76
    .line 77
    iget-byte p1, p1, Lgje;->b:B

    .line 78
    .line 79
    aget-object p0, p0, p1

    .line 80
    .line 81
    iget-object p1, p0, Lkf4;->c:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    move-object p0, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget p0, p0, Lkf4;->b:I

    .line 88
    .line 89
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_2
    return-object p0

    .line 94
    :sswitch_2
    check-cast v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Law9;

    .line 101
    .line 102
    iget-byte p0, p0, Law9;->a:B

    .line 103
    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    const p0, 0x7f0fda69

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Law9;

    .line 120
    .line 121
    iget-byte p0, p0, Law9;->a:B

    .line 122
    .line 123
    if-ne p0, v4, :cond_5

    .line 124
    .line 125
    const p0, 0x7f0ff4f6

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Law9;

    .line 138
    .line 139
    iget-byte p0, p0, Law9;->a:B

    .line 140
    .line 141
    const/4 v0, 0x4

    .line 142
    if-ne p0, v0, :cond_6

    .line 143
    .line 144
    const p0, 0x7f0ffc93

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Law9;

    .line 157
    .line 158
    iget-byte p0, p0, Law9;->a:B

    .line 159
    .line 160
    const/4 v0, 0x6

    .line 161
    if-ne p0, v0, :cond_7

    .line 162
    .line 163
    const p0, 0x7f0fda0f

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Law9;

    .line 176
    .line 177
    iget-byte p0, p0, Law9;->a:B

    .line 178
    .line 179
    if-ne p0, v1, :cond_8

    .line 180
    .line 181
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Law9;

    .line 191
    .line 192
    iget-byte p0, p0, Law9;->a:B

    .line 193
    .line 194
    const/4 v0, 0x5

    .line 195
    if-ne p0, v0, :cond_9

    .line 196
    .line 197
    const p0, 0x7f0fdd64

    .line 198
    .line 199
    .line 200
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    goto :goto_3

    .line 205
    :cond_9
    sget-object p0, Lmf4;->n3:[Lkf4;

    .line 206
    .line 207
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Law9;

    .line 212
    .line 213
    iget-byte p1, p1, Law9;->b:B

    .line 214
    .line 215
    aget-object p0, p0, p1

    .line 216
    .line 217
    iget-object p1, p0, Lkf4;->c:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    move-object p0, p1

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    iget p0, p0, Lkf4;->b:I

    .line 224
    .line 225
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :goto_3
    return-object p0

    .line 230
    :sswitch_3
    if-eq p1, v4, :cond_c

    .line 231
    .line 232
    if-eq p1, v1, :cond_b

    .line 233
    .line 234
    const p0, 0x7f0fd9f7

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    goto :goto_4

    .line 242
    :cond_b
    const p0, 0x7f0fd9fa

    .line 243
    .line 244
    .line 245
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    goto :goto_4

    .line 250
    :cond_c
    const p0, 0x7f0fda14

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    :goto_4
    return-object p0

    .line 258
    :sswitch_4
    if-nez p1, :cond_d

    .line 259
    .line 260
    const p0, 0x7f0fdde2

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    goto :goto_5

    .line 268
    :cond_d
    iget-object p0, p0, Ldl0;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lkda;

    .line 271
    .line 272
    iget-object p0, p0, Ldp0;->f:Ljava/util/ArrayList;

    .line 273
    .line 274
    sub-int/2addr p1, v4

    .line 275
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lh2b;

    .line 280
    .line 281
    iget-object p0, p0, Lh2b;->E:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p0}, Lpne;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    :goto_5
    return-object p0

    .line 288
    nop

    .line 289
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x7 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(I)I
    .locals 6

    .line 1
    iget-byte v0, p0, Ldl0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldl0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Ldl0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-super {p0, p1}, Lz3f;->h(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_1
    return p1

    .line 19
    :pswitch_2
    check-cast v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgje;

    .line 26
    .line 27
    iget-byte p0, p0, Lgje;->a:B

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lgje;

    .line 38
    .line 39
    iget-byte p0, p0, Lgje;->a:B

    .line 40
    .line 41
    if-eq p0, v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lgje;

    .line 48
    .line 49
    iget-byte p0, p0, Lgje;->a:B

    .line 50
    .line 51
    add-int v3, p0, p1

    .line 52
    .line 53
    :cond_1
    :goto_0
    return v3

    .line 54
    :pswitch_3
    check-cast v2, Lxra;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lxra;->B1(Z)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sub-int/2addr p1, p0

    .line 61
    add-int/2addr p1, v5

    .line 62
    return p1

    .line 63
    :pswitch_4
    check-cast v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Law9;

    .line 70
    .line 71
    iget-byte p0, p0, Law9;->a:B

    .line 72
    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Law9;

    .line 82
    .line 83
    iget-byte p0, p0, Law9;->a:B

    .line 84
    .line 85
    if-ne p0, v5, :cond_3

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Law9;

    .line 94
    .line 95
    iget-byte p0, p0, Law9;->a:B

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    if-ne p0, v0, :cond_4

    .line 99
    .line 100
    move v3, v0

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Law9;

    .line 107
    .line 108
    iget-byte p0, p0, Law9;->a:B

    .line 109
    .line 110
    if-eq p0, v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Law9;

    .line 117
    .line 118
    iget-byte p0, p0, Law9;->a:B

    .line 119
    .line 120
    const/4 v3, 0x5

    .line 121
    if-eq p0, v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Law9;

    .line 128
    .line 129
    iget-byte p0, p0, Law9;->a:B

    .line 130
    .line 131
    const/4 v3, 0x6

    .line 132
    if-eq p0, v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Law9;

    .line 139
    .line 140
    iget-byte p0, p0, Law9;->a:B

    .line 141
    .line 142
    add-int v3, p0, p1

    .line 143
    .line 144
    :cond_5
    :goto_1
    return v3

    .line 145
    :pswitch_5
    if-eqz p1, :cond_6

    .line 146
    .line 147
    move v1, v5

    .line 148
    :cond_6
    return v1

    .line 149
    :pswitch_6
    return p1

    .line 150
    :pswitch_7
    check-cast v2, Lf37;

    .line 151
    .line 152
    iget-object p0, v2, Lf37;->e:Ld37;

    .line 153
    .line 154
    iget-object p0, p0, Ld37;->a:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lc37;

    .line 161
    .line 162
    iget-byte p0, p0, Lc37;->a:B

    .line 163
    .line 164
    return p0

    .line 165
    :pswitch_8
    return p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldl0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Law9;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Law9;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ldl0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lxf3;

    .line 20
    .line 21
    iget-wide v3, p0, Lbw9;->Y0:J

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-boolean v1, p0, Lbw9;->w0:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Law9;

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-direct {v1, v3}, Law9;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v1, Law9;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v1, v3}, Law9;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, Law9;

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-direct {v1, v4}, Law9;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v1, Law9;

    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    invoke-direct {v1, v5}, Law9;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lbw9;->U0:Z

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    new-instance v1, Law9;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-direct {v1, v5}, Law9;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-byte v2, v1, Law9;->b:B

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lxf3;->f1:Lpg3;

    .line 85
    .line 86
    iget-object p0, p0, Lpg3;->K3:Ljf3;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Llk9;->c()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance p0, Law9;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Law9;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance p0, Law9;

    .line 106
    .line 107
    invoke-direct {p0, v5}, Law9;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-byte v3, p0, Law9;->b:B

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance p0, Law9;

    .line 116
    .line 117
    invoke-direct {p0, v5}, Law9;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-byte v1, p0, Law9;->b:B

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance p0, Law9;

    .line 126
    .line 127
    invoke-direct {p0, v5}, Law9;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-byte v5, p0, Law9;->b:B

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance p0, Law9;

    .line 136
    .line 137
    invoke-direct {p0, v5}, Law9;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-byte v4, p0, Law9;->b:B

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method
