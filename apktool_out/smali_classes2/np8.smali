.class public final synthetic Lnp8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnp8;->b:Lorg/telegram/ui/ActionBar/e;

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
    iget-byte v0, p0, Lnp8;->a:B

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
    iget-object p0, p0, Lnp8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 15
    .line 16
    invoke-direct {v0, v6, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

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
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 24
    .line 25
    invoke-direct {v0, v2, v5}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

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
    invoke-direct {v0, v1, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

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
    invoke-direct {v0, v3, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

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
    invoke-direct {v0, v2, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-direct {v0, v1, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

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
    invoke-direct {v0, v4, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_6
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    invoke-direct {v0, v1, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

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
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 89
    .line 90
    invoke-direct {v0, v4}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_8
    new-instance v0, Lnl8;

    .line 98
    .line 99
    invoke-direct {v0}, Lnl8;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v6}, Ld97;->F0(Z)V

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
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 114
    .line 115
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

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
    new-instance v0, Lu8;

    .line 123
    .line 124
    invoke-direct {v0, v3}, Lu8;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_b
    new-instance v0, Lt46;

    .line 132
    .line 133
    invoke-direct {v0}, Lt46;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lt46;->b0(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lt46;->a0(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_c
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->n0()Lorg/telegram/ui/ActionBar/e;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_d
    new-instance v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 155
    .line 156
    invoke-direct {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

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
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 164
    .line 165
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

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
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 182
    .line 183
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const v0, 0x7f0fde9a

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {p0, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const v0, 0x7f0fd418

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p0, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_13
    invoke-static {p0, v5}, Ltj;->R(Lorg/telegram/ui/ActionBar/e;Lckb;)Lsd;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_14
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 229
    .line 230
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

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
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 238
    .line 239
    invoke-direct {v0, v4, v5}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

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
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 256
    .line 257
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_18
    new-instance v0, Lt46;

    .line 265
    .line 266
    invoke-direct {v0}, Lt46;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 270
    .line 271
    .line 272
    :goto_0
    iget-object p0, v0, Lt46;->s:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-ge v4, v1, :cond_1

    .line 279
    .line 280
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Ln46;

    .line 285
    .line 286
    iget-boolean p0, p0, Ln46;->f:Z

    .line 287
    .line 288
    if-ne p0, v6, :cond_0

    .line 289
    .line 290
    new-instance p0, Lgh;

    .line 291
    .line 292
    const/16 v1, 0xb

    .line 293
    .line 294
    invoke-direct {p0, v0, v4, v1}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v0, Lt46;->b:Lh49;

    .line 298
    .line 299
    invoke-virtual {v0, p0}, Lh49;->j1(Ls39;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_1
    :goto_1
    return-void

    .line 307
    :pswitch_19
    new-instance v0, Lt46;

    .line 308
    .line 309
    invoke-direct {v0}, Lt46;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 313
    .line 314
    .line 315
    const/16 p0, 0x800

    .line 316
    .line 317
    invoke-virtual {v0, p0}, Lt46;->a0(I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_1a
    new-instance v0, Lt46;

    .line 322
    .line 323
    invoke-direct {v0}, Lt46;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 327
    .line 328
    .line 329
    const/16 p0, 0x400

    .line 330
    .line 331
    invoke-virtual {v0, p0}, Lt46;->a0(I)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_1b
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 336
    .line 337
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_1c
    new-instance v0, Lt46;

    .line 345
    .line 346
    invoke-direct {v0}, Lt46;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 350
    .line 351
    .line 352
    const/16 p0, 0x200

    .line 353
    .line 354
    invoke-virtual {v0, p0}, Lt46;->a0(I)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    nop

    .line 359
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
