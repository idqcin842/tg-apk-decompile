.class public final synthetic Lvw1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqy1;


# direct methods
.method public synthetic constructor <init>(Lqy1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvw1;->b:Lqy1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lvw1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lvw1;->b:Lqy1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/lit8 v2, p1, 0x1

    .line 19
    .line 20
    iget-object v3, p0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    if-nez v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    instance-of v7, v7, Lkk6;

    .line 59
    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lkk6;

    .line 67
    .line 68
    invoke-virtual {v5}, Lkk6;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, v5, Lkk6;->O:Ljava/lang/Boolean;

    .line 79
    .line 80
    move v7, v6

    .line 81
    :goto_0
    iget-object v8, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 82
    .line 83
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ge v7, v8, :cond_0

    .line 88
    .line 89
    iget-object v8, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    instance-of v9, v8, Lu58;

    .line 96
    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    check-cast v8, Lu58;

    .line 100
    .line 101
    invoke-virtual {v8}, Lu58;->getPhotoEntry()Lkk6;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-ne v9, v5, :cond_1

    .line 106
    .line 107
    invoke-virtual {v8}, Lu58;->getImageView()Lqb0;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 118
    .line 119
    const-string v5, "mainconfig"

    .line 120
    .line 121
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sput-boolean v2, Lgba;->d1:Z

    .line 130
    .line 131
    const-string v5, "photoLiveDefault"

    .line 132
    .line 133
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O0()V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {p0, v1}, Lqy1;->r1(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lqy1;->m2:Laia;

    .line 147
    .line 148
    iget-object v3, p0, Lqy1;->h2:Ltha;

    .line 149
    .line 150
    iget-object v4, p0, Lqy1;->t2:Lxc5;

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {v4, v1}, Lxc5;->f(Z)V

    .line 155
    .line 156
    .line 157
    :cond_4
    new-instance v4, Lxc5;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-direct {v4, v5, v1}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 164
    .line 165
    .line 166
    iput-object v4, p0, Lqy1;->t2:Lxc5;

    .line 167
    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    const p1, 0x7f0fe6e0

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    const p1, 0x7f0fe6e1

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v4, p1}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lqy1;->t2:Lxc5;

    .line 189
    .line 190
    const/high16 v0, 0x41000000    # 8.0f

    .line 191
    .line 192
    invoke-static {v0}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v0}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p1, v1, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ltha;->getMenu()Lzha;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {v3}, Ltha;->getMenu()Lzha;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    add-float/2addr v0, p1

    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    add-float/2addr p1, v0

    .line 225
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    int-to-float v0, v0

    .line 230
    const/high16 v1, 0x40000000    # 2.0f

    .line 231
    .line 232
    div-float/2addr v0, v1

    .line 233
    add-float/2addr v0, p1

    .line 234
    iget-object p1, p0, Lqy1;->t2:Lxc5;

    .line 235
    .line 236
    iget-object v1, p0, Lzy;->d:Lzx1;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    int-to-float v1, v1

    .line 243
    sub-float/2addr v1, v0

    .line 244
    const/high16 v0, 0x41600000    # 14.0f

    .line 245
    .line 246
    invoke-static {v0}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-float v0, v0

    .line 251
    sub-float/2addr v1, v0

    .line 252
    neg-float v0, v1

    .line 253
    const/high16 v1, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-virtual {p1, v1, v0}, Lxc5;->p(FF)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lqy1;->t2:Lxc5;

    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget-object v1, p0, Lqy1;->f3:Laz;

    .line 265
    .line 266
    iget v1, v1, Laz;->f:I

    .line 267
    .line 268
    int-to-float v1, v1

    .line 269
    add-float/2addr v0, v1

    .line 270
    invoke-virtual {p0}, Lqy1;->N0()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    int-to-float v1, v1

    .line 275
    add-float/2addr v0, v1

    .line 276
    const/high16 v1, 0x42580000    # 54.0f

    .line 277
    .line 278
    invoke-static {v1}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-float v1, v1

    .line 283
    sub-float/2addr v0, v1

    .line 284
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lqy1;->t2:Lxc5;

    .line 288
    .line 289
    new-instance v0, Lyu1;

    .line 290
    .line 291
    const/4 v1, 0x4

    .line 292
    invoke-direct {v0, p0, v4, v1}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    iput-object v0, p1, Lxc5;->r0:Ljava/lang/Runnable;

    .line 296
    .line 297
    iget-object v0, p0, Lzy;->d:Lzx1;

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v1, -0x1

    .line 302
    const/high16 v2, 0x42700000    # 60.0f

    .line 303
    .line 304
    const/16 v3, 0x30

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    const/high16 v5, 0x42380000    # 46.0f

    .line 308
    .line 309
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    iget-object p0, p0, Lqy1;->t2:Lxc5;

    .line 317
    .line 318
    invoke-virtual {p0}, Lxc5;->w()V

    .line 319
    .line 320
    .line 321
    :cond_6
    return-void

    .line 322
    :pswitch_0
    invoke-virtual {p0}, Lqy1;->H0()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_1
    iget-boolean p1, p0, Lqy1;->h1:Z

    .line 327
    .line 328
    if-eqz p1, :cond_7

    .line 329
    .line 330
    xor-int/2addr p1, v1

    .line 331
    invoke-virtual {p0, p1, v1}, Lqy1;->T0(ZZ)V

    .line 332
    .line 333
    .line 334
    :cond_7
    return-void

    .line 335
    :pswitch_2
    iget-boolean p1, p0, Lqy1;->h1:Z

    .line 336
    .line 337
    if-nez p1, :cond_8

    .line 338
    .line 339
    xor-int/2addr p1, v1

    .line 340
    invoke-virtual {p0, p1, v1}, Lqy1;->T0(ZZ)V

    .line 341
    .line 342
    .line 343
    :cond_8
    return-void

    .line 344
    :pswitch_3
    iget-wide v1, p0, Lqy1;->f2:J

    .line 345
    .line 346
    const-wide/16 v3, 0x0

    .line 347
    .line 348
    cmp-long p1, v1, v3

    .line 349
    .line 350
    if-gez p1, :cond_9

    .line 351
    .line 352
    iget-object p0, p0, Lqy1;->G1:Landroid/util/LongSparseArray;

    .line 353
    .line 354
    neg-long v1, v1

    .line 355
    invoke-virtual {p0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Llz1;

    .line 360
    .line 361
    if-eqz p0, :cond_9

    .line 362
    .line 363
    invoke-virtual {p0}, Llz1;->getWebViewContainer()Lps0;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    iput-wide v1, p0, Lps0;->Q:J

    .line 375
    .line 376
    const-string p1, "main_button_pressed"

    .line 377
    .line 378
    invoke-virtual {p0, p1, v0}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 379
    .line 380
    .line 381
    :cond_9
    return-void

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
