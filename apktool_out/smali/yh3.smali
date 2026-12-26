.class public final synthetic Lyh3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyh3;->a:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lyh3;->b:Z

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
    iget-byte v0, p0, Lyh3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-boolean p0, p0, Lyh3;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-array v1, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    aput-object p0, v1, v4

    .line 27
    .line 28
    const/16 p0, 0x10e

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->i(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    sget-object v0, Ll46;->n:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lv8c;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_2
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-array v1, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object p0, v1, v3

    .line 78
    .line 79
    const/16 p0, 0x87

    .line 80
    .line 81
    invoke-virtual {v0, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    sget-object v0, Lyfe;->b:Ljava/security/KeyPairGenerator;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    :try_start_0
    const-string v0, "RSA"

    .line 90
    .line 91
    const-string v3, "AndroidKeyStore"

    .line 92
    .line 93
    invoke-static {v0, v3}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lyfe;->b:Ljava/security/KeyPairGenerator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    :cond_2
    move-object v1, v0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    if-eqz v1, :cond_3

    .line 106
    .line 107
    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-static {v3}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6, v3}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v5, v6, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 137
    .line 138
    const-string v5, "tmessages_passcode"

    .line 139
    .line 140
    const/4 v6, 0x3

    .line 141
    invoke-direct {v3, v5, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    const-string v5, "SHA-256"

    .line 145
    .line 146
    const-string v6, "SHA-512"

    .line 147
    .line 148
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v3, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v5, "OAEPPadding"

    .line 157
    .line 158
    filled-new-array {v5}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v1, v3}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1, v3, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lyh3;

    .line 204
    .line 205
    invoke-direct {v0, v2, p0}, Lyh3;-><init>(BZ)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catch_1
    move-exception p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v1, "android.security.KeyStoreException"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_3

    .line 228
    .line 229
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catch_2
    move-exception p0

    .line 234
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :cond_3
    :goto_2
    return-void

    .line 238
    :pswitch_4
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->K()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    invoke-static {}, Lej3;->d()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    invoke-static {}, Lej3;->e()Ljava/util/concurrent/CountDownLatch;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 257
    .line 258
    const-wide/16 v4, 0x4e20

    .line 259
    .line 260
    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 261
    .line 262
    .line 263
    :catch_3
    :cond_4
    invoke-static {}, Lej3;->a()Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v2, "tinypar"

    .line 268
    .line 269
    filled-new-array {v2}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v0, v2}, Lej3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 284
    .line 285
    .line 286
    new-instance v2, Ljava/io/File;

    .line 287
    .line 288
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const-string v5, "tinypar.tpar"

    .line 293
    .line 294
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v2, p0, v1}, Lej3;->c(Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;Ljava/io/File;ZLdj3;)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-lez p0, :cond_5

    .line 302
    .line 303
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    array-length v0, p0

    .line 308
    :goto_3
    if-ge v3, v0, :cond_5

    .line 309
    .line 310
    aget-object v1, p0, v3

    .line 311
    .line 312
    monitor-enter v1

    .line 313
    :try_start_3
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->f0(Lbi3;)V

    .line 314
    .line 315
    .line 316
    monitor-exit v1

    .line 317
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 321
    throw p0

    .line 322
    :catchall_0
    move-exception p0

    .line 323
    goto :goto_4

    .line 324
    :cond_5
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
