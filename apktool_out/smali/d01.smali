.class public final Ld01;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:Ld01;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld01;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ld01;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld01;->b:Ld01;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld01;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Ld01;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lmp6;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lmp6;-><init>(Landroid/os/Parcel;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/support/v4/media/MediaDescriptionCompat;->a(Ljava/lang/Object;)Landroid/support/v4/media/MediaDescriptionCompat;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/media/MediaDescription;

    .line 40
    .line 41
    const-string p1, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 42
    .line 43
    const-string v1, "android.support.v4.media.description.MEDIA_URI"

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lm8c;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    :try_start_0
    new-instance v10, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v10, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroid/net/Uri;

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v10, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_0

    .line 97
    .line 98
    invoke-virtual {v10}, Landroid/os/BaseBundle;->size()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eq v11, v0, :cond_2

    .line 103
    .line 104
    :cond_0
    invoke-virtual {v10, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :cond_1
    move-object v2, v10

    .line 111
    :cond_2
    move-object v10, v2

    .line 112
    move-object v2, v3

    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    const-string v0, "MediaDescriptionCompat"

    .line 117
    .line 118
    const-string v1, "Failed to parse extras"

    .line 119
    .line 120
    invoke-static {v0, v1, p1}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object v10, v2

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-object v10, v3

    .line 126
    :goto_0
    if-eqz v2, :cond_4

    .line 127
    .line 128
    :goto_1
    move-object v11, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    new-instance v3, Lko6;

    .line 136
    .line 137
    invoke-direct/range {v3 .. v11}, Lko6;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 138
    .line 139
    .line 140
    iput-object p0, v3, Lko6;->s:Landroid/media/MediaDescription;

    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_3
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 144
    .line 145
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_4
    new-instance p0, Lb16;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lb16;->a:I

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lb16;->b:I

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-ne p1, v3, :cond_5

    .line 171
    .line 172
    move v1, v3

    .line 173
    :cond_5
    iput-boolean v1, p0, Lb16;->c:Z

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance p0, Lvn5;

    .line 180
    .line 181
    const-class v0, Landroid/content/IntentSender;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast v0, Landroid/content/IntentSender;

    .line 195
    .line 196
    const-class v1, Landroid/content/Intent;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Landroid/content/Intent;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-direct {p0, v0, v1, v2, p1}, Lvn5;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_6
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-ge v0, p0, :cond_7

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-char v1, v0

    .line 235
    if-eq v1, v3, :cond_6

    .line 236
    .line 237
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    invoke-static {p1, v0}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    goto :goto_3

    .line 246
    :cond_7
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 247
    .line 248
    .line 249
    new-instance p0, Lol5;

    .line 250
    .line 251
    invoke-direct {p0, v2}, Lol5;-><init>(Landroid/os/Bundle;)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_7
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    move-object v1, v2

    .line 260
    move-object v4, v1

    .line 261
    move-object v5, v4

    .line 262
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-ge v6, p0, :cond_c

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    int-to-char v7, v6

    .line 273
    if-eq v7, v3, :cond_b

    .line 274
    .line 275
    if-eq v7, v0, :cond_a

    .line 276
    .line 277
    const/4 v8, 0x3

    .line 278
    if-eq v7, v8, :cond_9

    .line 279
    .line 280
    const/4 v8, 0x4

    .line 281
    if-eq v7, v8, :cond_8

    .line 282
    .line 283
    invoke-static {p1, v6}, Luse;->y(Landroid/os/Parcel;I)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    sget-object v5, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 288
    .line 289
    invoke-static {p1, v6, v5}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Landroid/os/ResultReceiver;

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    invoke-static {p1, v6}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    goto :goto_4

    .line 301
    :cond_a
    invoke-static {p1, v6}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    goto :goto_4

    .line 306
    :cond_b
    sget-object v2, Lay2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    .line 308
    invoke-static {p1, v6, v2}, Luse;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    goto :goto_4

    .line 313
    :cond_c
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 314
    .line 315
    .line 316
    new-instance p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 317
    .line 318
    invoke-direct {p0, v2, v1, v4, v5}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 319
    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_8
    new-instance p0, Lgm4;

    .line 323
    .line 324
    invoke-direct {p0, p1}, Lgm4;-><init>(Landroid/os/Parcel;)V

    .line 325
    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_9
    new-instance p0, Lwl4;

    .line 329
    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v2, p0, Lwl4;->e:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v0, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lwl4;->f:Ljava/util/ArrayList;

    .line 341
    .line 342
    new-instance v0, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v0, p0, Lwl4;->h:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Lwl4;->a:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iput-object v0, p0, Lwl4;->b:Ljava/util/ArrayList;

    .line 360
    .line 361
    sget-object v0, Lya0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, [Lya0;

    .line 368
    .line 369
    iput-object v0, p0, Lwl4;->c:[Lya0;

    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iput v0, p0, Lwl4;->d:I

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, p0, Lwl4;->e:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, p0, Lwl4;->f:Ljava/util/ArrayList;

    .line 388
    .line 389
    sget-object v0, Lza0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 390
    .line 391
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iput-object v0, p0, Lwl4;->h:Ljava/util/ArrayList;

    .line 396
    .line 397
    sget-object v0, Lql4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iput-object p1, p0, Lwl4;->n:Ljava/util/ArrayList;

    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_a
    new-instance p0, Lql4;

    .line 407
    .line 408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, p0, Lql4;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    iput p1, p0, Lql4;->b:I

    .line 422
    .line 423
    return-object p0

    .line 424
    :pswitch_b
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-ge v0, p0, :cond_e

    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    int-to-char v1, v0

    .line 439
    if-eq v1, v3, :cond_d

    .line 440
    .line 441
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_d
    invoke-static {p1, v0}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    goto :goto_5

    .line 450
    :cond_e
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 451
    .line 452
    .line 453
    new-instance p0, Lq24;

    .line 454
    .line 455
    invoke-direct {p0, v2}, Lq24;-><init>(Landroid/os/Bundle;)V

    .line 456
    .line 457
    .line 458
    return-object p0

    .line 459
    :pswitch_c
    new-instance p0, Ltm3;

    .line 460
    .line 461
    invoke-direct {p0, p1}, Ltm3;-><init>(Landroid/os/Parcel;)V

    .line 462
    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_d
    new-instance p0, Lum3;

    .line 466
    .line 467
    invoke-direct {p0, p1}, Lum3;-><init>(Landroid/os/Parcel;)V

    .line 468
    .line 469
    .line 470
    return-object p0

    .line 471
    :pswitch_e
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-ge v0, p0, :cond_10

    .line 480
    .line 481
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    int-to-char v1, v0

    .line 486
    if-eq v1, v3, :cond_f

    .line 487
    .line 488
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_f
    invoke-static {p1, v0}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    goto :goto_6

    .line 497
    :cond_10
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 498
    .line 499
    .line 500
    new-instance p0, Lxy2;

    .line 501
    .line 502
    invoke-direct {p0, v2}, Lxy2;-><init>(Landroid/os/Bundle;)V

    .line 503
    .line 504
    .line 505
    return-object p0

    .line 506
    :pswitch_f
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    const-string v0, ""

    .line 511
    .line 512
    move-object v4, v0

    .line 513
    move-object v8, v4

    .line 514
    move-object v9, v8

    .line 515
    move-object v5, v2

    .line 516
    move-object v6, v5

    .line 517
    move-object v7, v6

    .line 518
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-ge v0, p0, :cond_11

    .line 523
    .line 524
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    int-to-char v1, v0

    .line 529
    packed-switch v1, :pswitch_data_1

    .line 530
    .line 531
    .line 532
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :pswitch_10
    invoke-static {p1, v0}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    goto :goto_7

    .line 541
    :pswitch_11
    invoke-static {p1, v0}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    goto :goto_7

    .line 546
    :pswitch_12
    invoke-static {p1, v0}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    goto :goto_7

    .line 551
    :pswitch_13
    invoke-static {p1, v0}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    goto :goto_7

    .line 556
    :pswitch_14
    invoke-static {p1, v0}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    goto :goto_7

    .line 561
    :pswitch_15
    invoke-static {p1, v0}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    goto :goto_7

    .line 566
    :cond_11
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 567
    .line 568
    .line 569
    new-instance v3, Lay2;

    .line 570
    .line 571
    invoke-direct/range {v3 .. v9}, Lay2;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-object v3

    .line 575
    :pswitch_16
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    move-object v1, v2

    .line 580
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-ge v4, p0, :cond_14

    .line 585
    .line 586
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    int-to-char v5, v4

    .line 591
    if-eq v5, v3, :cond_13

    .line 592
    .line 593
    if-eq v5, v0, :cond_12

    .line 594
    .line 595
    invoke-static {p1, v4}, Luse;->y(Landroid/os/Parcel;I)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_12
    invoke-static {p1, v4}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    goto :goto_8

    .line 604
    :cond_13
    invoke-static {p1, v4}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    goto :goto_8

    .line 609
    :cond_14
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 610
    .line 611
    .line 612
    new-instance p0, Lvw2;

    .line 613
    .line 614
    invoke-direct {p0, v2, v1}, Lvw2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 615
    .line 616
    .line 617
    return-object p0

    .line 618
    :pswitch_17
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    move-object v4, v2

    .line 623
    move-object v5, v4

    .line 624
    move-object v6, v5

    .line 625
    move-object v7, v6

    .line 626
    move-object v8, v7

    .line 627
    move-object v9, v8

    .line 628
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-ge v0, p0, :cond_15

    .line 633
    .line 634
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    int-to-char v1, v0

    .line 639
    packed-switch v1, :pswitch_data_2

    .line 640
    .line 641
    .line 642
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 643
    .line 644
    .line 645
    goto :goto_9

    .line 646
    :pswitch_18
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 647
    .line 648
    invoke-static {p1, v0, v1}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move-object v9, v0

    .line 653
    check-cast v9, Landroid/os/ResultReceiver;

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :pswitch_19
    invoke-static {p1, v0}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    goto :goto_9

    .line 661
    :pswitch_1a
    invoke-static {p1, v0}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    goto :goto_9

    .line 666
    :pswitch_1b
    invoke-static {p1, v0}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    goto :goto_9

    .line 671
    :pswitch_1c
    invoke-static {p1, v0}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    goto :goto_9

    .line 676
    :pswitch_1d
    invoke-static {p1, v0}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    goto :goto_9

    .line 681
    :cond_15
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 682
    .line 683
    .line 684
    new-instance v3, Ltw2;

    .line 685
    .line 686
    invoke-direct/range {v3 .. v9}, Ltw2;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 687
    .line 688
    .line 689
    return-object v3

    .line 690
    :pswitch_1e
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 691
    .line 692
    .line 693
    move-result p0

    .line 694
    move-object v1, v2

    .line 695
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-ge v4, p0, :cond_18

    .line 700
    .line 701
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    int-to-char v5, v4

    .line 706
    if-eq v5, v3, :cond_17

    .line 707
    .line 708
    if-eq v5, v0, :cond_16

    .line 709
    .line 710
    invoke-static {p1, v4}, Luse;->y(Landroid/os/Parcel;I)V

    .line 711
    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_16
    sget-object v1, Lvw2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 715
    .line 716
    invoke-static {p1, v4, v1}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Lvw2;

    .line 721
    .line 722
    goto :goto_a

    .line 723
    :cond_17
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 724
    .line 725
    invoke-static {p1, v4, v2}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Landroid/app/PendingIntent;

    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_18
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 733
    .line 734
    .line 735
    new-instance p0, Lpw2;

    .line 736
    .line 737
    invoke-direct {p0, v2, v1}, Lpw2;-><init>(Landroid/app/PendingIntent;Lvw2;)V

    .line 738
    .line 739
    .line 740
    return-object p0

    .line 741
    :pswitch_1f
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 742
    .line 743
    .line 744
    move-result p0

    .line 745
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-ge v0, p0, :cond_1a

    .line 750
    .line 751
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    int-to-char v2, v0

    .line 756
    if-eq v2, v3, :cond_19

    .line 757
    .line 758
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 759
    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_19
    invoke-static {p1, v0}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    goto :goto_b

    .line 767
    :cond_1a
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 768
    .line 769
    .line 770
    new-instance p0, Ljg2;

    .line 771
    .line 772
    invoke-direct {p0, v1}, Ljg2;-><init>(Z)V

    .line 773
    .line 774
    .line 775
    return-object p0

    .line 776
    :pswitch_20
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 777
    .line 778
    .line 779
    move-result p0

    .line 780
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-ge v0, p0, :cond_1c

    .line 785
    .line 786
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    int-to-char v2, v0

    .line 791
    if-eq v2, v3, :cond_1b

    .line 792
    .line 793
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 794
    .line 795
    .line 796
    goto :goto_c

    .line 797
    :cond_1b
    invoke-static {p1, v0}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    goto :goto_c

    .line 802
    :cond_1c
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 803
    .line 804
    .line 805
    new-instance p0, Ldg2;

    .line 806
    .line 807
    invoke-direct {p0, v1}, Ldg2;-><init>(Z)V

    .line 808
    .line 809
    .line 810
    return-object p0

    .line 811
    :pswitch_21
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 812
    .line 813
    .line 814
    move-result p0

    .line 815
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-ge v0, p0, :cond_1d

    .line 820
    .line 821
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 826
    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_1d
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 830
    .line 831
    .line 832
    new-instance p0, Lcg2;

    .line 833
    .line 834
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 835
    .line 836
    .line 837
    return-object p0

    .line 838
    :pswitch_22
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 839
    .line 840
    .line 841
    move-result p0

    .line 842
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-ge v0, p0, :cond_1f

    .line 847
    .line 848
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    int-to-char v2, v0

    .line 853
    if-eq v2, v3, :cond_1e

    .line 854
    .line 855
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 856
    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_1e
    invoke-static {p1, v0}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    goto :goto_e

    .line 864
    :cond_1f
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 865
    .line 866
    .line 867
    new-instance p0, Lzf2;

    .line 868
    .line 869
    invoke-direct {p0, v1}, Lzf2;-><init>(Z)V

    .line 870
    .line 871
    .line 872
    return-object p0

    .line 873
    :pswitch_23
    new-instance p0, Lza0;

    .line 874
    .line 875
    invoke-direct {p0, p1}, Lza0;-><init>(Landroid/os/Parcel;)V

    .line 876
    .line 877
    .line 878
    return-object p0

    .line 879
    :pswitch_24
    new-instance p0, Lya0;

    .line 880
    .line 881
    invoke-direct {p0, p1}, Lya0;-><init>(Landroid/os/Parcel;)V

    .line 882
    .line 883
    .line 884
    return-object p0

    .line 885
    :pswitch_25
    new-instance p0, Loq;

    .line 886
    .line 887
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 891
    .line 892
    .line 893
    move-result p1

    .line 894
    if-eqz p1, :cond_20

    .line 895
    .line 896
    move v1, v3

    .line 897
    :cond_20
    iput-boolean v1, p0, Loq;->a:Z

    .line 898
    .line 899
    return-object p0

    .line 900
    :pswitch_26
    new-instance p0, Lq9;

    .line 901
    .line 902
    invoke-direct {p0, p1}, Lq9;-><init>(Landroid/os/Parcel;)V

    .line 903
    .line 904
    .line 905
    return-object p0

    .line 906
    :pswitch_27
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 907
    .line 908
    .line 909
    move-result p0

    .line 910
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    const v5, -0xc2a5d3a

    .line 915
    .line 916
    .line 917
    if-ne v4, v5, :cond_24

    .line 918
    .line 919
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 920
    .line 921
    .line 922
    move-result p0

    .line 923
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-ge v4, p0, :cond_23

    .line 928
    .line 929
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    int-to-char v5, v4

    .line 934
    if-eq v5, v3, :cond_22

    .line 935
    .line 936
    if-eq v5, v0, :cond_21

    .line 937
    .line 938
    invoke-static {p1, v4}, Luse;->y(Landroid/os/Parcel;I)V

    .line 939
    .line 940
    .line 941
    goto :goto_f

    .line 942
    :cond_21
    invoke-static {p1, v4}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    goto :goto_f

    .line 947
    :cond_22
    sget-object v2, Lin2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 948
    .line 949
    invoke-static {p1, v4, v2}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Lin2;

    .line 954
    .line 955
    goto :goto_f

    .line 956
    :cond_23
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 957
    .line 958
    .line 959
    new-instance p0, Lto;

    .line 960
    .line 961
    invoke-direct {p0, v2, v1}, Lto;-><init>(Lin2;Z)V

    .line 962
    .line 963
    .line 964
    goto :goto_10

    .line 965
    :cond_24
    add-int/lit8 p0, p0, -0x4

    .line 966
    .line 967
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 968
    .line 969
    .line 970
    sget-object p0, Lto;->d:Lto;

    .line 971
    .line 972
    :goto_10
    return-object p0

    .line 973
    :pswitch_28
    new-instance p0, Le01;

    .line 974
    .line 975
    const-class v0, Ld01;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    invoke-direct {p0, p1}, Le01;-><init>(Landroid/os/Bundle;)V

    .line 989
    .line 990
    .line 991
    return-object p0

    .line 992
    nop

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_17
        :pswitch_16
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

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ld01;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lmp6;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lko6;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lb16;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lvn5;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lol5;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lgm4;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lwl4;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lql4;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lq24;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Ltm3;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lum3;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lxy2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lay2;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lvw2;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Ltw2;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lpw2;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ljg2;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Ldg2;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcg2;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lzf2;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lza0;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lya0;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Loq;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lq9;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lto;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Le01;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
