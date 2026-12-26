.class public final Lp1;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp1;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lp1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lp1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lp1;->a:B

    iput-object p1, p0, Lp1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lp1;->a:B

    iput-object p1, p0, Lp1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lp1;->a:B

    .line 2
    .line 3
    const-string v1, "https://fragment.com/username/"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "label"

    .line 7
    .line 8
    const-string v4, "clipboard"

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lp1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p1, p0, Lp1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/text/style/URLSpan;

    .line 31
    .line 32
    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ltzb;

    .line 35
    .line 36
    iget-object v0, p0, Ltzb;->J1:Lw8c;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Ltzb;->dismiss()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Ltzb;->I1:Lorg/telegram/ui/ActionBar/e;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1, v2, v2}, Ltj;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZ)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void

    .line 68
    :pswitch_1
    :try_start_0
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/content/ClipboardManager;

    .line 75
    .line 76
    iget-object v0, p0, Lp1;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lp1;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lfnb;

    .line 90
    .line 91
    invoke-static {p1}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lfnb;

    .line 100
    .line 101
    invoke-static {p0}, La01;->j(Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lsz0;->j()Lsz0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception p0

    .line 110
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    return-void

    .line 114
    :pswitch_2
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/content/ClipboardManager;

    .line 121
    .line 122
    iget-object v0, p0, Lp1;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lp1;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lfl8;

    .line 136
    .line 137
    iget-object p1, p1, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 138
    .line 139
    invoke-static {p1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const v0, 0x7f0fe739

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lfl8;

    .line 154
    .line 155
    iget-object p0, p0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 156
    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lnl;->E3()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_3

    .line 169
    .line 170
    new-instance p0, Lpy0;

    .line 171
    .line 172
    invoke-direct {p0}, Lsz0;-><init>()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    new-instance v1, Lzy0;

    .line 177
    .line 178
    invoke-virtual {p1}, La01;->X()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v1, v2, p0}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 183
    .line 184
    .line 185
    const-string p0, "Wibe"

    .line 186
    .line 187
    const-string v2, "Circle"

    .line 188
    .line 189
    filled-new-array {p0, v2}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const v2, 0x7f0e0197

    .line 194
    .line 195
    .line 196
    const/16 v3, 0x24

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3, v3, p0}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    const/16 p0, 0x5dc

    .line 207
    .line 208
    invoke-virtual {p1, v1, p0}, La01;->b(Lwy0;I)Lsz0;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    :goto_2
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_3
    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lms2;

    .line 219
    .line 220
    invoke-virtual {p0}, Lms2;->run()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_4
    iget-object v0, p0, Lp1;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroid/text/style/CharacterStyle;

    .line 227
    .line 228
    instance-of v1, v0, Lm82;

    .line 229
    .line 230
    if-eqz v1, :cond_4

    .line 231
    .line 232
    check-cast v0, Lm82;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Lm82;->onClick(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_4
    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Ln82;

    .line 241
    .line 242
    iget-object p0, p0, Ln82;->a:Lg92;

    .line 243
    .line 244
    iget-object p1, p0, Lg92;->hb:La92;

    .line 245
    .line 246
    if-eqz p1, :cond_5

    .line 247
    .line 248
    invoke-interface {p1, p0, v0, v2}, La92;->O(Lg92;Landroid/text/style/CharacterStyle;Z)V

    .line 249
    .line 250
    .line 251
    :cond_5
    :goto_3
    return-void

    .line 252
    :pswitch_5
    iget-object p1, p0, Lp1;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Ly62;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lp1;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p1, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_6
    iget-object p1, p0, Lp1;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Lai1;

    .line 283
    .line 284
    iget-object v0, p1, Lai1;->f1:Lxh1;

    .line 285
    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    iget-object p0, p0, Lp1;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Landroid/text/style/CharacterStyle;

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Lai1;->b0(Landroid/text/style/CharacterStyle;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    return-void

    .line 296
    :pswitch_7
    iget-object p1, p0, Lp1;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Ltb1;

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Lp1;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {p1, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_8
    :try_start_1
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 325
    .line 326
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Landroid/content/ClipboardManager;

    .line 331
    .line 332
    iget-object v0, p0, Lp1;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lp1;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p1, Lvb1;

    .line 346
    .line 347
    invoke-static {p1}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_7

    .line 352
    .line 353
    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lvb1;

    .line 356
    .line 357
    invoke-static {p0}, La01;->j(Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {p0}, Lsz0;->j()Lsz0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :catch_1
    move-exception p0

    .line 366
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    :cond_7
    :goto_4
    return-void

    .line 370
    :pswitch_9
    iget-object p1, p0, Lp1;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p1, Lr1;

    .line 373
    .line 374
    iget-object p0, p0, Lp1;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Landroid/text/style/ClickableSpan;

    .line 377
    .line 378
    iget-object v0, p1, Lr1;->a:Landroid/text/StaticLayout;

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    invoke-virtual {p1, p0, v0, v1}, Lr1;->d(Landroid/text/style/ClickableSpan;Landroid/text/Layout;F)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lp1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    shr-int/lit8 v0, v0, 0x18

    .line 26
    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    check-cast v1, Landroid/text/style/URLSpan;

    .line 34
    .line 35
    instance-of v0, v1, Lk4c;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget v0, Lgkb;->k5:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 68
    .line 69
    .line 70
    sget p0, Lgkb;->vj:I

    .line 71
    .line 72
    check-cast v1, Lckb;

    .line 73
    .line 74
    invoke-static {p0, v1}, Lgkb;->w0(ILckb;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_5
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_6
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_7
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
