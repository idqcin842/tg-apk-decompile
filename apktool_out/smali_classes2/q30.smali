.class public final synthetic Lq30;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq30;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lq30;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lq30;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lkj2;

    .line 14
    .line 15
    iget-object p1, p0, Lkj2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Llsc;

    .line 18
    .line 19
    iget-object v0, p0, Lkj2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    const-string p2, "android.media.action.IMAGE_CAPTURE"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v4}, Lnl;->r0(Ljava/lang/String;Z)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    const/16 v2, 0x18

    .line 41
    .line 42
    const-string v4, "output"

    .line 43
    .line 44
    if-lt v1, v2, :cond_0

    .line 45
    .line 46
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 47
    .line 48
    .line 49
    const-string v1, "org.telegram.messenger.web.provider"

    .line 50
    .line 51
    invoke-static {v0, v1, p2}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lkj2;->a:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_1
    const/16 p0, 0xa

    .line 79
    .line 80
    invoke-virtual {v0, p1, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p0

    .line 85
    :try_start_2
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-ne p2, v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lkj2;->t()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    if-ne p2, v3, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Llsc;->a()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-ne p2, v1, :cond_5

    .line 102
    .line 103
    invoke-interface {p1, v2, v2, v4}, Llsc;->b(Ljava/io/File;Landroid/graphics/Bitmap;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception p0

    .line 108
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_1
    return-void

    .line 112
    :pswitch_0
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 113
    .line 114
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->A(Lorg/telegram/messenger/voip/VoIPService;Landroid/content/DialogInterface;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_1
    check-cast p0, Lsy7;

    .line 119
    .line 120
    const/4 p1, 0x4

    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    const-string p2, "male"

    .line 124
    .line 125
    iput-object p2, p0, Lsy7;->x:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 128
    .line 129
    aget-object p0, p0, p1

    .line 130
    .line 131
    const p1, 0x7f0fe16f

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    if-ne p2, v5, :cond_7

    .line 143
    .line 144
    const-string p2, "female"

    .line 145
    .line 146
    iput-object p2, p0, Lsy7;->x:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 149
    .line 150
    aget-object p0, p0, p1

    .line 151
    .line 152
    const p1, 0x7f0fe1ac

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_2
    return-void

    .line 163
    :pswitch_2
    check-cast p0, Lrd6;

    .line 164
    .line 165
    const-string p1, "buildVersion = "

    .line 166
    .line 167
    if-nez p2, :cond_9

    .line 168
    .line 169
    sget-boolean p2, Lcy0;->a:Z

    .line 170
    .line 171
    xor-int/2addr p2, v5

    .line 172
    sput-boolean p2, Lcy0;->a:Z

    .line 173
    .line 174
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 175
    .line 176
    const-string v0, "systemConfig"

    .line 177
    .line 178
    invoke-virtual {p2, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const-string v0, "logsEnabled"

    .line 187
    .line 188
    sget-boolean v1, Lcy0;->a:Z

    .line 189
    .line 190
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lrd6;->h0:Lsd6;

    .line 198
    .line 199
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    sget-boolean p2, Lcy0;->a:Z

    .line 204
    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    const-string p2, "Logs enabled."

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    const-string p2, "Logs disabled."

    .line 211
    .line 212
    :goto_3
    const/16 v0, 0x24

    .line 213
    .line 214
    const v1, 0x7f0e002e

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v1, v0, p2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 222
    .line 223
    .line 224
    sget-boolean p0, Lcy0;->a:Z

    .line 225
    .line 226
    if-eqz p0, :cond_a

    .line 227
    .line 228
    new-instance p0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string p2, "app start time = "

    .line 231
    .line 232
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-wide v0, Lorg/telegram/messenger/a;->s:J

    .line 236
    .line 237
    invoke-static {v0, v1, p0}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 238
    .line 239
    .line 240
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 252
    .line 253
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p1, p2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :catch_2
    move-exception p0

    .line 275
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    iget-object p0, p0, Lrd6;->h0:Lsd6;

    .line 280
    .line 281
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0, v4}, Lorg/telegram/ui/ProfileActivity;->w3(Landroid/app/Activity;Z)V

    .line 286
    .line 287
    .line 288
    :cond_a
    :goto_4
    return-void

    .line 289
    :pswitch_3
    check-cast p0, Lgf3;

    .line 290
    .line 291
    if-nez p2, :cond_b

    .line 292
    .line 293
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iget-object p1, p0, Lsb7;->a:Lhk3;

    .line 298
    .line 299
    new-instance p2, Li97;

    .line 300
    .line 301
    invoke-direct {p2, p0, v5, v1}, Li97;-><init>(Lsb7;IB)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    if-ne p2, v5, :cond_d

    .line 309
    .line 310
    iget-object p1, p0, Lgf3;->f0:[Lff3;

    .line 311
    .line 312
    if-eqz p1, :cond_d

    .line 313
    .line 314
    :goto_5
    iget-object p1, p0, Lgf3;->f0:[Lff3;

    .line 315
    .line 316
    array-length p2, p1

    .line 317
    if-ge v4, p2, :cond_d

    .line 318
    .line 319
    aget-object p1, p1, v4

    .line 320
    .line 321
    iget p2, p1, Lff3;->s:I

    .line 322
    .line 323
    if-nez p2, :cond_c

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-nez p1, :cond_c

    .line 330
    .line 331
    iget-object p1, p0, Lgf3;->f0:[Lff3;

    .line 332
    .line 333
    aget-object p1, p1, v4

    .line 334
    .line 335
    invoke-static {p1}, Lgf3;->m3(Lff3;)Lab3;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget-object p2, p0, Lgf3;->f0:[Lff3;

    .line 340
    .line 341
    aget-object p2, p2, v4

    .line 342
    .line 343
    iget-object p2, p2, Lff3;->a:Lcf3;

    .line 344
    .line 345
    sget v0, Lcf3;->D3:I

    .line 346
    .line 347
    invoke-virtual {p2, v5, p1}, Lcf3;->J1(ZLab3;)V

    .line 348
    .line 349
    .line 350
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_d
    :goto_6
    return-void

    .line 354
    :pswitch_4
    check-cast p0, Ljm9;

    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object p1, Ltdd;->b:Lrz3;

    .line 360
    .line 361
    if-nez p2, :cond_e

    .line 362
    .line 363
    sget-object p2, Ld40;->a:Ld40;

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_e
    sget-object p2, Ld40;->b:Ld40;

    .line 367
    .line 368
    :goto_7
    invoke-virtual {p1, p2}, Lrz3;->b(Ljava/lang/Enum;)V

    .line 369
    .line 370
    .line 371
    iget-object p0, p0, Ljm9;->c:Lg49;

    .line 372
    .line 373
    check-cast p0, Lr30;

    .line 374
    .line 375
    invoke-virtual {p0, v3}, Lm49;->g(I)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
