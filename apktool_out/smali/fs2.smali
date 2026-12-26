.class public final synthetic Lfs2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic i:Ljava/io/Serializable;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lgd5;ZLjava/lang/Long;Ljx0;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;[BLorg/telegram/ui/ActionBar/e;ILandroid/os/Bundle;)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lfs2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfs2;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lfs2;->b:Z

    iput-object p4, p0, Lfs2;->f:Ljava/io/Serializable;

    iput-object p5, p0, Lfs2;->g:Ljava/lang/Object;

    iput-object p6, p0, Lfs2;->h:Ljava/io/Serializable;

    iput-object p7, p0, Lfs2;->i:Ljava/io/Serializable;

    iput-object p8, p0, Lfs2;->j:Ljava/lang/Object;

    iput-object p9, p0, Lfs2;->k:Ljava/lang/Object;

    iput-object p10, p0, Lfs2;->l:Ljava/lang/Object;

    iput p11, p0, Lfs2;->c:I

    iput-object p12, p0, Lfs2;->m:Ljava/lang/Cloneable;

    return-void
.end method

.method public synthetic constructor <init>(Lvs2;Ljava/util/HashMap;Landroid/util/SparseArray;[ZLjava/util/HashMap;Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;ILjava/util/HashMap;ZLjava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfs2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfs2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfs2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfs2;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lfs2;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lfs2;->f:Ljava/io/Serializable;

    .line 16
    .line 17
    iput-object p6, p0, Lfs2;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lfs2;->c:I

    .line 20
    .line 21
    iput-object p8, p0, Lfs2;->g:Ljava/lang/Object;

    .line 22
    .line 23
    iput-boolean p9, p0, Lfs2;->b:Z

    .line 24
    .line 25
    iput-object p10, p0, Lfs2;->h:Ljava/io/Serializable;

    .line 26
    .line 27
    iput-object p11, p0, Lfs2;->m:Ljava/lang/Cloneable;

    .line 28
    .line 29
    iput-object p12, p0, Lfs2;->i:Ljava/io/Serializable;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lfs2;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lfs2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lorg/telegram/ui/LaunchActivity;

    .line 14
    .line 15
    iget-object v1, v0, Lfs2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lgd5;

    .line 19
    .line 20
    iget-boolean v6, v0, Lfs2;->b:Z

    .line 21
    .line 22
    iget-object v1, v0, Lfs2;->f:Ljava/io/Serializable;

    .line 23
    .line 24
    move-object v7, v1

    .line 25
    check-cast v7, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v1, v0, Lfs2;->g:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, v1

    .line 30
    check-cast v8, Ljx0;

    .line 31
    .line 32
    iget-object v1, v0, Lfs2;->h:Ljava/io/Serializable;

    .line 33
    .line 34
    move-object v9, v1

    .line 35
    check-cast v9, Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v1, v0, Lfs2;->i:Ljava/io/Serializable;

    .line 38
    .line 39
    move-object v10, v1

    .line 40
    check-cast v10, Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v1, v0, Lfs2;->j:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v11, v1

    .line 45
    check-cast v11, Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v1, v0, Lfs2;->k:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v12, v1

    .line 50
    check-cast v12, [B

    .line 51
    .line 52
    iget-object v1, v0, Lfs2;->l:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v13, v1

    .line 55
    check-cast v13, Lorg/telegram/ui/ActionBar/e;

    .line 56
    .line 57
    iget v14, v0, Lfs2;->c:I

    .line 58
    .line 59
    iget-object v0, v0, Lfs2;->m:Ljava/lang/Cloneable;

    .line 60
    .line 61
    move-object v15, v0

    .line 62
    check-cast v15, Landroid/os/Bundle;

    .line 63
    .line 64
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v2, Lnw5;

    .line 67
    .line 68
    move-object/from16 v5, p1

    .line 69
    .line 70
    invoke-direct/range {v2 .. v15}, Lnw5;-><init>(Lorg/telegram/ui/LaunchActivity;Lgd5;Lorg/telegram/tgnet/TLObject;ZLjava/lang/Long;Ljx0;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;[BLorg/telegram/ui/ActionBar/e;ILandroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_0
    iget-object v2, v0, Lfs2;->d:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, v2

    .line 80
    check-cast v4, Lvs2;

    .line 81
    .line 82
    iget-object v2, v0, Lfs2;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/HashMap;

    .line 85
    .line 86
    iget-object v3, v0, Lfs2;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Landroid/util/SparseArray;

    .line 89
    .line 90
    iget-object v5, v0, Lfs2;->k:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v11, v5

    .line 93
    check-cast v11, [Z

    .line 94
    .line 95
    iget-object v5, v0, Lfs2;->f:Ljava/io/Serializable;

    .line 96
    .line 97
    move-object v9, v5

    .line 98
    check-cast v9, Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v5, v0, Lfs2;->l:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;

    .line 103
    .line 104
    iget v10, v0, Lfs2;->c:I

    .line 105
    .line 106
    iget-object v6, v0, Lfs2;->g:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v12, v6

    .line 109
    check-cast v12, Ljava/util/HashMap;

    .line 110
    .line 111
    iget-boolean v13, v0, Lfs2;->b:Z

    .line 112
    .line 113
    iget-object v6, v0, Lfs2;->h:Ljava/io/Serializable;

    .line 114
    .line 115
    move-object v14, v6

    .line 116
    check-cast v14, Ljava/util/HashMap;

    .line 117
    .line 118
    iget-object v6, v0, Lfs2;->m:Ljava/lang/Cloneable;

    .line 119
    .line 120
    move-object v15, v6

    .line 121
    check-cast v15, Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v0, v0, Lfs2;->i:Ljava/io/Serializable;

    .line 124
    .line 125
    check-cast v0, Ljava/util/HashMap;

    .line 126
    .line 127
    iget v6, v4, Lvs2;->n0:I

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    add-int/2addr v6, v7

    .line 131
    iput v6, v4, Lvs2;->n0:I

    .line 132
    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    sget-boolean v1, Lcy0;->a:Z

    .line 136
    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    const-string v1, "contacts imported"

    .line 140
    .line 141
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;

    .line 147
    .line 148
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->retry_contacts:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_2

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    :goto_0
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->retry_contacts:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-ge v5, v8, :cond_1

    .line 164
    .line 165
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->retry_contacts:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Ljava/lang/Long;

    .line 172
    .line 173
    move/from16 p0, v7

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    long-to-int v6, v6

    .line 180
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    move/from16 v7, p0

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    move/from16 p0, v7

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    aput-boolean p0, v11, v16

    .line 197
    .line 198
    sget-boolean v5, Lcy0;->a:Z

    .line 199
    .line 200
    if-eqz v5, :cond_3

    .line 201
    .line 202
    const-string v5, "result has retry contacts"

    .line 203
    .line 204
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_2
    move/from16 p0, v7

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    :cond_3
    :goto_1
    move/from16 v5, v16

    .line 213
    .line 214
    :goto_2
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->popular_invites:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-ge v5, v6, :cond_5

    .line 221
    .line 222
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->popular_invites:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_popularContact;

    .line 229
    .line 230
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$TL_popularContact;->client_id:J

    .line 231
    .line 232
    long-to-int v7, v7

    .line 233
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lss2;

    .line 242
    .line 243
    if-eqz v7, :cond_4

    .line 244
    .line 245
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$TL_popularContact;->importers:I

    .line 246
    .line 247
    iput v6, v7, Lss2;->l:I

    .line 248
    .line 249
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->users:Ljava/util/ArrayList;

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    move/from16 v7, p0

    .line 260
    .line 261
    invoke-virtual {v3, v5, v6, v7, v7}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 262
    .line 263
    .line 264
    new-instance v7, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    move/from16 v3, v16

    .line 270
    .line 271
    :goto_3
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->imported:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-ge v3, v5, :cond_6

    .line 278
    .line 279
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 280
    .line 281
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_contact;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->imported:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_importedContact;

    .line 291
    .line 292
    move/from16 p0, v3

    .line 293
    .line 294
    move-object v8, v4

    .line 295
    iget-wide v3, v6, Lorg/telegram/tgnet/TLRPC$TL_importedContact;->user_id:J

    .line 296
    .line 297
    iput-wide v3, v5, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 298
    .line 299
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    add-int/lit8 v3, p0, 0x1

    .line 303
    .line 304
    move-object v4, v8

    .line 305
    goto :goto_3

    .line 306
    :cond_6
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->users:Ljava/util/ArrayList;

    .line 307
    .line 308
    new-instance v3, Lls2;

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v6, 0x2

    .line 312
    invoke-direct/range {v3 .. v8}, Lls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    const/4 v6, 0x0

    .line 320
    move v7, v6

    .line 321
    :goto_4
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;->contacts:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-ge v7, v8, :cond_8

    .line 328
    .line 329
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;->contacts:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;

    .line 336
    .line 337
    move/from16 v16, v6

    .line 338
    .line 339
    move/from16 p1, v7

    .line 340
    .line 341
    iget-wide v6, v8, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->client_id:J

    .line 342
    .line 343
    long-to-int v6, v6

    .line 344
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    add-int/lit8 v7, p1, 0x1

    .line 352
    .line 353
    move/from16 v6, v16

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_8
    move/from16 v16, v6

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    aput-boolean v7, v11, v16

    .line 360
    .line 361
    sget-boolean v3, Lcy0;->a:Z

    .line 362
    .line 363
    if-eqz v3, :cond_9

    .line 364
    .line 365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v5, "import contacts error "

    .line 368
    .line 369
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v1, v3}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    :goto_5
    iget v1, v4, Lvs2;->n0:I

    .line 378
    .line 379
    if-ne v1, v10, :cond_b

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_a

    .line 386
    .line 387
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move/from16 v6, v16

    .line 392
    .line 393
    invoke-virtual {v1, v2, v6, v6}, Lsb7;->b1(Ljava/util/HashMap;ZZ)V

    .line 394
    .line 395
    .line 396
    :cond_a
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 397
    .line 398
    new-instance v3, Llm6;

    .line 399
    .line 400
    move-object v10, v0

    .line 401
    move-object v6, v9

    .line 402
    move-object v5, v12

    .line 403
    move v7, v13

    .line 404
    move-object v8, v14

    .line 405
    move-object v9, v15

    .line 406
    invoke-direct/range {v3 .. v11}, Llm6;-><init>(Lvs2;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;[Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 410
    .line 411
    .line 412
    :cond_b
    return-void

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
