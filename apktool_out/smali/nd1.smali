.class public final synthetic Lnd1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lnd1;->a:B

    iput-object p1, p0, Lnd1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lnd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lnd1;->b:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lnd1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7f0fd35a

    .line 5
    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const v4, 0x7f0fd660

    .line 10
    .line 11
    .line 12
    const-string v5, "https://promote.telegram.org/guidelines"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object p0, p0, Lnd1;->b:Landroid/content/Context;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lorg/telegram/utils/twidget/z;->d(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    const v0, 0x7f0fce0e

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    new-instance v0, Locf;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v1, Lod;

    .line 43
    .line 44
    invoke-direct {v1, v3}, Lod;-><init>(B)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f080859

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x2e

    .line 51
    .line 52
    invoke-direct {v0, p0, v2, v3, v1}, Locf;-><init>(Landroid/content/Context;IILjava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p0, v0, v6}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0, v6}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    new-instance v0, Ljl2;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Ljl2;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lbv0;->show()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_5
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    instance-of v0, p0, Lorg/telegram/ui/LaunchActivity;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 90
    .line 91
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 92
    .line 93
    const/16 v1, 0x9

    .line 94
    .line 95
    invoke-static {v1}, Lz26;->h1(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v6, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void

    .line 106
    :pswitch_6
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    instance-of v0, p0, Lorg/telegram/ui/LaunchActivity;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 115
    .line 116
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 117
    .line 118
    invoke-static {v3}, Lz26;->h1(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v6, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void

    .line 129
    :pswitch_7
    const v0, 0x7f0fd6ae

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_8
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_9
    const v0, 0x7f0fd695

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_a
    const v0, 0x7f0fe1e3

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_b
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_c
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_d
    new-instance v0, Ljl2;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Ljl2;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lbv0;->show()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_e
    invoke-static {p0, v5}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_f
    invoke-static {p0, v5}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_10
    invoke-static {p0, v5}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_11
    invoke-static {p0, v5}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_12
    invoke-static {p0, v5}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_13
    invoke-static {p0, v5}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_14
    new-instance v0, Lhc;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lhc;-><init>(B)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lq2g;->a:Lh4i;

    .line 225
    .line 226
    invoke-static {p0, v0, v1, v6}, Lq2g;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lpt8;Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_15
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 231
    .line 232
    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 233
    .line 234
    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x1

    .line 239
    const-wide/16 v10, 0x0

    .line 240
    .line 241
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 242
    .line 243
    invoke-direct/range {v7 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lnd1;

    .line 247
    .line 248
    const/16 v1, 0x8

    .line 249
    .line 250
    invoke-direct {v0, p0, v1}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 v1, 0x1c

    .line 260
    .line 261
    if-lt v0, v1, :cond_2

    .line 262
    .line 263
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lrt8;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_0

    .line 272
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 273
    .line 274
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 279
    .line 280
    .line 281
    :goto_0
    new-instance v1, Ljava/util/Random;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 284
    .line 285
    .line 286
    const/16 v2, 0x3e8

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    new-instance v2, Lnd1;

    .line 293
    .line 294
    const/4 v3, 0x7

    .line 295
    invoke-direct {v2, p0, v3}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 296
    .line 297
    .line 298
    add-int/lit16 v1, v1, 0x1388

    .line 299
    .line 300
    int-to-long v3, v1

    .line 301
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_17
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-nez p0, :cond_3

    .line 310
    .line 311
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 312
    .line 313
    :cond_3
    if-eqz p0, :cond_4

    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_4

    .line 320
    .line 321
    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 322
    .line 323
    .line 324
    :cond_4
    return-void

    .line 325
    :pswitch_18
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_19
    invoke-static {p0}, Laa5;->k(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_1a
    new-instance v0, Ljl2;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Ljl2;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lbv0;->show()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_1b
    invoke-static {p0, v6}, Lw7e;->H(Landroid/content/Context;Z)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_1c
    const v0, 0x7f0ff5fb

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
