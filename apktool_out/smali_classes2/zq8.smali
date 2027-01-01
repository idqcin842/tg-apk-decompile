.class public final synthetic Lzq8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzq8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lzq8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object p0, p0, Lzq8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 15
    .line 16
    invoke-direct {v0, v2, v5}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 24
    .line 25
    invoke-direct {v0, v1, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 33
    .line 34
    invoke-direct {v0, v3, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 42
    .line 43
    invoke-direct {v0, v2, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-direct {v0, v1, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_4
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 61
    .line 62
    invoke-direct {v0, v4, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_5
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-direct {v0, v1, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_6
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 80
    .line 81
    invoke-direct {v0, v4}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_7
    new-instance v0, Ldn8;

    .line 89
    .line 90
    invoke-direct {v0}, Ldn8;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v6}, Lra7;->H0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_8
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 105
    .line 106
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_9
    new-instance v0, Lt8;

    .line 114
    .line 115
    invoke-direct {v0, v3}, Lt8;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_a
    new-instance v0, La76;

    .line 123
    .line 124
    invoke-direct {v0}, La76;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, La76;->i0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, La76;->h0(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_b
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->v0()Lorg/telegram/ui/ActionBar/e;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_c
    new-instance v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 146
    .line 147
    invoke-direct {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_d
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 155
    .line 156
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_e
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 164
    .line 165
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_f
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 173
    .line 174
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const v0, 0x7f0fde2b

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const v0, 0x7f0fd386

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_12
    invoke-static {p0, v5}, Lmk;->R(Lorg/telegram/ui/ActionBar/e;Ls7e;)Lve;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_13
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 220
    .line 221
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_14
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 229
    .line 230
    invoke-direct {v0, v4, v5}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_15
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 238
    .line 239
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_16
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 247
    .line 248
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_17
    new-instance v0, La76;

    .line 256
    .line 257
    invoke-direct {v0}, La76;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 261
    .line 262
    .line 263
    :goto_0
    iget-object p0, v0, La76;->s:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-ge v4, v1, :cond_1

    .line 270
    .line 271
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lu66;

    .line 276
    .line 277
    iget-boolean p0, p0, Lu66;->f:Z

    .line 278
    .line 279
    if-ne p0, v6, :cond_0

    .line 280
    .line 281
    new-instance p0, Lki;

    .line 282
    .line 283
    const/16 v1, 0xb

    .line 284
    .line 285
    invoke-direct {p0, v0, v4, v1}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, La76;->b:Lo59;

    .line 289
    .line 290
    invoke-virtual {v0, p0}, Lo59;->k1(Lz49;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_1
    :goto_1
    return-void

    .line 298
    :pswitch_18
    new-instance v0, La76;

    .line 299
    .line 300
    invoke-direct {v0}, La76;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 304
    .line 305
    .line 306
    const/16 p0, 0x800

    .line 307
    .line 308
    invoke-virtual {v0, p0}, La76;->h0(I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_19
    new-instance v0, La76;

    .line 313
    .line 314
    invoke-direct {v0}, La76;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 318
    .line 319
    .line 320
    const/16 p0, 0x400

    .line 321
    .line 322
    invoke-virtual {v0, p0}, La76;->h0(I)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_1a
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 327
    .line 328
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_1b
    new-instance v0, La76;

    .line 336
    .line 337
    invoke-direct {v0}, La76;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 341
    .line 342
    .line 343
    const/16 p0, 0x200

    .line 344
    .line 345
    invoke-virtual {v0, p0}, La76;->h0(I)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_1c
    new-instance v0, La76;

    .line 350
    .line 351
    invoke-direct {v0}, La76;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 355
    .line 356
    .line 357
    const p0, 0x581e0

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, p0}, La76;->i0(I)V

    .line 361
    .line 362
    .line 363
    const p0, 0x8000

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, p0}, La76;->h0(I)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    nop

    .line 371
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
