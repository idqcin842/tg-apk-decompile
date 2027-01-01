.class public final Lqa8;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ls7e;

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-object p2, p0, Lqa8;->a:Ls7e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    iget-object p0, p0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->d5:Ldx9;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->c5:Lfm5;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 18
    .line 19
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->c5:Lfm5;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v4, v0, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 30
    .line 31
    :goto_0
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->p0(Lfm5;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v5, p0, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    cmp-long v5, v5, v7

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    iget-boolean v5, p0, Lorg/telegram/ui/PhotoViewer;->D5:Z

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    move v5, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v1

    .line 50
    :goto_1
    invoke-static {v4, v0, v5, v1}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v4, Ljava/io/File;

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    invoke-static {v5}, Lq94;->B(I)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v5, p0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 69
    .line 70
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->c5:Lfm5;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 78
    .line 79
    :cond_2
    invoke-static {p0}, Lorg/telegram/ui/PhotoViewer;->p0(Lfm5;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v3, p0, v2, v1}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->m7:Lmc8;

    .line 107
    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    :cond_4
    return v2

    .line 111
    :cond_5
    :goto_2
    return v1
.end method

.method public final b(I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_2

    .line 13
    .line 14
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lnx5;->j0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_7f

    .line 25
    .line 26
    :cond_0
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->L0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v10}, Lorg/telegram/ui/PhotoViewer;->y(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v1, v6, v10}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    const-string v5, "AllNMedia"

    .line 46
    .line 47
    const-string v11, "AllNPhotos"

    .line 48
    .line 49
    const-string v13, "ThisPhoto"

    .line 50
    .line 51
    const v14, 0x7f0fd324

    .line 52
    .line 53
    .line 54
    const-string v15, "ThisMedia"

    .line 55
    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    const-string v7, "Cancel"

    .line 59
    .line 60
    const/high16 v19, 0x40400000    # 3.0f

    .line 61
    .line 62
    const/4 v8, 0x4

    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v9, 0x0

    .line 65
    if-ne v0, v3, :cond_23

    .line 66
    .line 67
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 68
    .line 69
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->m7:Lmc8;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->o2:Z

    .line 74
    .line 75
    if-eqz v2, :cond_7f

    .line 76
    .line 77
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v3, 0x1c

    .line 80
    .line 81
    if-le v2, v3, :cond_4

    .line 82
    .line 83
    sget-boolean v2, Luy0;->b:Z

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    :cond_4
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 88
    .line 89
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 98
    .line 99
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 100
    .line 101
    filled-new-array {v2}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1, v8}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 115
    .line 116
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 121
    .line 122
    move-object/from16 v22, v13

    .line 123
    .line 124
    invoke-virtual {v2}, Lh27;->h1()J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    invoke-virtual {v3, v12, v13}, Lpr1;->d7(J)Lc27;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    move-object/from16 v22, v13

    .line 134
    .line 135
    move-object v2, v9

    .line 136
    :goto_0
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, v2, Lc27;->d:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 145
    .line 146
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-gt v2, v6, :cond_1c

    .line 156
    .line 157
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 158
    .line 159
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 160
    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    iget-object v0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 164
    .line 165
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 174
    .line 175
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 176
    .line 177
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 178
    .line 179
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 188
    .line 189
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 190
    .line 191
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 192
    .line 193
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 198
    .line 199
    iget-object v0, v0, Lbrc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 200
    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 204
    .line 205
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 206
    .line 207
    invoke-virtual {v0, v2, v9}, Lorg/telegram/ui/PhotoViewer;->o0(I[J)Lorg/telegram/tgnet/TLObject;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 212
    .line 213
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 214
    .line 215
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v6}, Lq94;->N(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    new-instance v2, Ljava/io/File;

    .line 229
    .line 230
    invoke-static {v8}, Lq94;->B(I)Ljava/io/File;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v2

    .line 242
    goto :goto_2

    .line 243
    :cond_8
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 244
    .line 245
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 246
    .line 247
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 248
    .line 249
    .line 250
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 251
    .line 252
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 253
    .line 254
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 255
    .line 256
    invoke-static {v0}, Lq94;->O(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_9
    :goto_2
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 261
    .line 262
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 263
    .line 264
    invoke-virtual {v2}, Lh27;->U4()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    :goto_3
    move v13, v2

    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->c5:Lfm5;

    .line 272
    .line 273
    if-eqz v2, :cond_12

    .line 274
    .line 275
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->p0(Lfm5;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 280
    .line 281
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 282
    .line 283
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 284
    .line 285
    .line 286
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 287
    .line 288
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->c5:Lfm5;

    .line 289
    .line 290
    if-nez v3, :cond_b

    .line 291
    .line 292
    move-object v3, v9

    .line 293
    goto :goto_4

    .line 294
    :cond_b
    iget-object v3, v3, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 295
    .line 296
    :goto_4
    iget-wide v11, v2, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 297
    .line 298
    cmp-long v5, v11, v16

    .line 299
    .line 300
    if-nez v5, :cond_c

    .line 301
    .line 302
    iget-boolean v2, v2, Lorg/telegram/ui/PhotoViewer;->D5:Z

    .line 303
    .line 304
    if-nez v2, :cond_c

    .line 305
    .line 306
    move v2, v10

    .line 307
    goto :goto_5

    .line 308
    :cond_c
    move v2, v6

    .line 309
    :goto_5
    invoke-static {v3, v0, v2, v6}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_e

    .line 320
    .line 321
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 322
    .line 323
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 324
    .line 325
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 326
    .line 327
    .line 328
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 329
    .line 330
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->c5:Lfm5;

    .line 331
    .line 332
    if-nez v2, :cond_d

    .line 333
    .line 334
    move-object v2, v9

    .line 335
    goto :goto_6

    .line 336
    :cond_d
    iget-object v2, v2, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 337
    .line 338
    :goto_6
    invoke-static {v2, v0, v10, v6}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_e
    if-eqz v0, :cond_f

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :cond_f
    if-eqz v0, :cond_11

    .line 349
    .line 350
    const-string v3, "webm"

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_10

    .line 357
    .line 358
    const-string v3, "mp4"

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_10

    .line 365
    .line 366
    const-string v3, "gif"

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_11

    .line 373
    .line 374
    :cond_10
    move v0, v6

    .line 375
    goto :goto_7

    .line 376
    :cond_11
    move v0, v10

    .line 377
    :goto_7
    move v13, v0

    .line 378
    move-object v0, v2

    .line 379
    goto :goto_8

    .line 380
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->m7:Lmc8;

    .line 381
    .line 382
    if-eqz v2, :cond_13

    .line 383
    .line 384
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 385
    .line 386
    invoke-interface {v2, v0}, Lmc8;->b(I)Ljava/io/File;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 391
    .line 392
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->m7:Lmc8;

    .line 393
    .line 394
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 395
    .line 396
    invoke-interface {v3, v2}, Lmc8;->a(I)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_13
    move-object v0, v9

    .line 403
    move v13, v10

    .line 404
    :goto_8
    if-eqz v0, :cond_14

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_14

    .line 411
    .line 412
    new-instance v2, Ljava/io/File;

    .line 413
    .line 414
    invoke-static {v8}, Lq94;->B(I)Ljava/io/File;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    move-object v0, v2

    .line 426
    :cond_14
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 427
    .line 428
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 429
    .line 430
    if-eqz v2, :cond_15

    .line 431
    .line 432
    invoke-virtual {v2}, Lh27;->Q3()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_15

    .line 437
    .line 438
    move v2, v6

    .line 439
    goto :goto_9

    .line 440
    :cond_15
    move v2, v10

    .line 441
    :goto_9
    if-eqz v2, :cond_18

    .line 442
    .line 443
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 444
    .line 445
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 446
    .line 447
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 448
    .line 449
    invoke-static {v3}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-eqz v3, :cond_16

    .line 454
    .line 455
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 456
    .line 457
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 458
    .line 459
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 460
    .line 461
    invoke-static {v3}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_16
    move-object v3, v9

    .line 469
    :goto_a
    if-eqz v3, :cond_18

    .line 470
    .line 471
    iget-object v5, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 472
    .line 473
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 474
    .line 475
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 476
    .line 477
    .line 478
    invoke-static {v3, v10}, Lq94;->N(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    if-eqz v9, :cond_17

    .line 483
    .line 484
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-nez v5, :cond_18

    .line 489
    .line 490
    :cond_17
    iget-object v5, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 491
    .line 492
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 493
    .line 494
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v6}, Lq94;->N(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    :cond_18
    if-eqz v2, :cond_1a

    .line 502
    .line 503
    if-eqz v0, :cond_19

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_19

    .line 510
    .line 511
    if-eqz v9, :cond_19

    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_19

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v9}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 528
    .line 529
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 530
    .line 531
    new-instance v5, Lha8;

    .line 532
    .line 533
    invoke-direct {v5, v1, v4}, Lha8;-><init>(Lqa8;B)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v2, v3, v5}, Lorg/telegram/messenger/MediaController;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ltwe;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_19
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 541
    .line 542
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->e2()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_1a
    if-eqz v0, :cond_1b

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_1b

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 559
    .line 560
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 561
    .line 562
    new-instance v0, Lla8;

    .line 563
    .line 564
    invoke-direct {v0, v1, v13, v6}, Lla8;-><init>(Lqa8;ZB)V

    .line 565
    .line 566
    .line 567
    const/4 v14, 0x0

    .line 568
    const/4 v15, 0x0

    .line 569
    move-object/from16 v16, v0

    .line 570
    .line 571
    invoke-static/range {v11 .. v16}, Lorg/telegram/messenger/MediaController;->b0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ltwe;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_1b
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 576
    .line 577
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->e2()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_1c
    move v2, v10

    .line 582
    move v3, v2

    .line 583
    move v4, v3

    .line 584
    move v8, v4

    .line 585
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    if-ge v2, v9, :cond_1f

    .line 590
    .line 591
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    check-cast v9, Lh27;

    .line 596
    .line 597
    invoke-virtual {v9}, Lh27;->Q3()Z

    .line 598
    .line 599
    .line 600
    move-result v12

    .line 601
    if-eqz v12, :cond_1d

    .line 602
    .line 603
    move v8, v6

    .line 604
    goto :goto_c

    .line 605
    :cond_1d
    invoke-virtual {v9}, Lh27;->U4()Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_1e

    .line 610
    .line 611
    move v3, v6

    .line 612
    goto :goto_c

    .line 613
    :cond_1e
    move v4, v6

    .line 614
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_1f
    new-instance v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 618
    .line 619
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 620
    .line 621
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 622
    .line 623
    iget-object v12, v1, Lqa8;->a:Ls7e;

    .line 624
    .line 625
    invoke-direct {v9, v2, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Ls7e;)V

    .line 626
    .line 627
    .line 628
    const-string v2, "SaveGroupMedia"

    .line 629
    .line 630
    const v12, 0x7f0fdadf

    .line 631
    .line 632
    .line 633
    invoke-static {v12, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    const-string v2, "SaveGroupMediaMessage"

    .line 641
    .line 642
    const v12, 0x7f0fdade

    .line 643
    .line 644
    .line 645
    invoke-static {v12, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    sget v2, Lw7e;->Yg:I

    .line 653
    .line 654
    iget-object v12, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 655
    .line 656
    iput v2, v12, Lve;->M:I

    .line 657
    .line 658
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 659
    .line 660
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 661
    .line 662
    if-eqz v2, :cond_20

    .line 663
    .line 664
    invoke-virtual {v2}, Lh27;->U4()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_20

    .line 669
    .line 670
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 671
    .line 672
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 673
    .line 674
    invoke-virtual {v2}, Lh27;->Q3()Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-nez v2, :cond_20

    .line 679
    .line 680
    invoke-static {v14, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    goto :goto_d

    .line 685
    :cond_20
    move-object/from16 v12, v22

    .line 686
    .line 687
    const v2, 0x7f0fd323

    .line 688
    .line 689
    .line 690
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    :goto_d
    new-instance v12, Lia8;

    .line 695
    .line 696
    invoke-direct {v12, v1, v6}, Lia8;-><init>(Lqa8;B)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v2, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 700
    .line 701
    .line 702
    if-nez v3, :cond_21

    .line 703
    .line 704
    if-nez v8, :cond_21

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    new-array v5, v10, [Ljava/lang/Object;

    .line 711
    .line 712
    invoke-static {v2, v11, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    :goto_e
    move-object v5, v0

    .line 717
    move-object v10, v2

    .line 718
    goto :goto_f

    .line 719
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    new-array v10, v10, [Ljava/lang/Object;

    .line 724
    .line 725
    invoke-static {v2, v5, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    goto :goto_e

    .line 730
    :goto_f
    new-instance v0, Lna8;

    .line 731
    .line 732
    move v2, v3

    .line 733
    move v3, v4

    .line 734
    move v4, v8

    .line 735
    invoke-direct/range {v0 .. v5}, Lna8;-><init>(Lqa8;ZZZLjava/util/ArrayList;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v9, v10, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 739
    .line 740
    .line 741
    const v0, 0x7f0ff654

    .line 742
    .line 743
    .line 744
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v2, Ldu7;

    .line 749
    .line 750
    const/16 v3, 0x18

    .line 751
    .line 752
    invoke-direct {v2, v3}, Ldu7;-><init>(B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 756
    .line 757
    .line 758
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 759
    .line 760
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 761
    .line 762
    sget v3, Lw7e;->dh:I

    .line 763
    .line 764
    invoke-virtual {v2, v3}, Lorg/telegram/ui/PhotoViewer;->z0(I)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-virtual {v0, v2}, Lve;->k(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Lve;->show()V

    .line 772
    .line 773
    .line 774
    const/4 v2, -0x3

    .line 775
    invoke-virtual {v0, v2}, Lve;->d(I)Landroid/view/View;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    instance-of v3, v2, Landroid/widget/TextView;

    .line 780
    .line 781
    if-eqz v3, :cond_22

    .line 782
    .line 783
    move-object v3, v2

    .line 784
    check-cast v3, Landroid/widget/TextView;

    .line 785
    .line 786
    sget v4, Lw7e;->k7:I

    .line 787
    .line 788
    iget-object v5, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 789
    .line 790
    iget-object v5, v5, Lorg/telegram/ui/PhotoViewer;->z2:Ls7e;

    .line 791
    .line 792
    invoke-static {v3, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 793
    .line 794
    .line 795
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 796
    .line 797
    invoke-virtual {v3, v4}, Lorg/telegram/ui/PhotoViewer;->z0(I)I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-static {v4, v3}, Lw7e;->H0(II)Luk9;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 810
    .line 811
    .line 812
    iget-object v3, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 813
    .line 814
    instance-of v4, v3, Landroid/widget/LinearLayout;

    .line 815
    .line 816
    if-eqz v4, :cond_22

    .line 817
    .line 818
    check-cast v3, Landroid/widget/LinearLayout;

    .line 819
    .line 820
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-ne v3, v6, :cond_22

    .line 825
    .line 826
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 827
    .line 828
    .line 829
    :cond_22
    iget-object v1, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 830
    .line 831
    sget v2, Lw7e;->Qg:I

    .line 832
    .line 833
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PhotoViewer;->z0(I)I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    invoke-virtual {v0, v1}, Lve;->p(I)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :cond_23
    move-object v12, v13

    .line 842
    const/16 v13, 0x18

    .line 843
    .line 844
    if-ne v0, v13, :cond_24

    .line 845
    .line 846
    invoke-static {}, Lye2;->O()Lye2;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 851
    .line 852
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 853
    .line 854
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->k0()Ldf2;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v0, v2}, Lye2;->b0(Ldf2;)V

    .line 859
    .line 860
    .line 861
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 862
    .line 863
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->K0:Ln30;

    .line 864
    .line 865
    invoke-virtual {v0}, Landroidx/mediarouter/app/MediaRouteButton;->performClick()Z

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :cond_24
    const/4 v13, 0x3

    .line 870
    if-ne v0, v13, :cond_26

    .line 871
    .line 872
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 873
    .line 874
    iget-wide v2, v0, Lorg/telegram/ui/PhotoViewer;->G5:J

    .line 875
    .line 876
    cmp-long v2, v2, v16

    .line 877
    .line 878
    if-eqz v2, :cond_7f

    .line 879
    .line 880
    iput-boolean v6, v0, Lorg/telegram/ui/PhotoViewer;->u4:Z

    .line 881
    .line 882
    new-instance v0, Landroid/os/Bundle;

    .line 883
    .line 884
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 885
    .line 886
    .line 887
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 888
    .line 889
    iget-wide v2, v2, Lorg/telegram/ui/PhotoViewer;->G5:J

    .line 890
    .line 891
    const-string v4, "dialog_id"

    .line 892
    .line 893
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 894
    .line 895
    .line 896
    new-instance v2, Lmk6;

    .line 897
    .line 898
    invoke-direct {v2, v0, v9}, Lmk6;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 902
    .line 903
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 904
    .line 905
    if-eqz v3, :cond_25

    .line 906
    .line 907
    iget-object v3, v3, Lpr1;->y8:Lmjb;

    .line 908
    .line 909
    iput-object v3, v2, Lmk6;->c:Lmjb;

    .line 910
    .line 911
    :cond_25
    invoke-virtual {v0, v10, v10}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 912
    .line 913
    .line 914
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 915
    .line 916
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 917
    .line 918
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 919
    .line 920
    if-eqz v1, :cond_7f

    .line 921
    .line 922
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 923
    .line 924
    invoke-virtual {v0, v2, v10, v6}, Lorg/telegram/ui/LaunchActivity;->u0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_26
    move/from16 v16, v3

    .line 929
    .line 930
    const/4 v3, 0x5

    .line 931
    const/16 v13, 0x7f

    .line 932
    .line 933
    const/16 v4, 0x15

    .line 934
    .line 935
    if-eq v0, v3, :cond_75

    .line 936
    .line 937
    if-eq v0, v4, :cond_75

    .line 938
    .line 939
    if-eq v0, v13, :cond_75

    .line 940
    .line 941
    const/16 v3, 0x19

    .line 942
    .line 943
    if-ne v0, v3, :cond_2a

    .line 944
    .line 945
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 946
    .line 947
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->o4:Lorg/telegram/ui/ActionBar/e;

    .line 948
    .line 949
    if-eqz v2, :cond_7f

    .line 950
    .line 951
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 952
    .line 953
    if-eqz v2, :cond_7f

    .line 954
    .line 955
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 956
    .line 957
    if-eqz v0, :cond_7f

    .line 958
    .line 959
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 960
    .line 961
    if-eqz v0, :cond_7f

    .line 962
    .line 963
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_27

    .line 970
    .line 971
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 972
    .line 973
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 974
    .line 975
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 976
    .line 977
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 978
    .line 979
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-nez v2, :cond_27

    .line 984
    .line 985
    invoke-static {v0}, Lhx;->x(Ljava/lang/String;)Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-nez v2, :cond_28

    .line 990
    .line 991
    :cond_27
    move-object v0, v9

    .line 992
    :cond_28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_29

    .line 997
    .line 998
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 999
    .line 1000
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 1001
    .line 1002
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1006
    .line 1007
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1008
    .line 1009
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1010
    .line 1011
    invoke-static {v2}, Lq94;->Q(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    if-eqz v2, :cond_29

    .line 1016
    .line 1017
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_29

    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    :cond_29
    move-object v4, v0

    .line 1028
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-nez v0, :cond_7f

    .line 1033
    .line 1034
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1035
    .line 1036
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 1037
    .line 1038
    new-instance v12, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    new-instance v2, Lgm6;

    .line 1044
    .line 1045
    const/4 v7, 0x0

    .line 1046
    const/4 v8, 0x0

    .line 1047
    const/4 v3, 0x0

    .line 1048
    const/4 v5, 0x0

    .line 1049
    const/4 v6, 0x0

    .line 1050
    invoke-direct/range {v2 .. v8}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    iget-object v11, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1057
    .line 1058
    new-instance v16, Loa8;

    .line 1059
    .line 1060
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const/4 v13, 0x0

    .line 1064
    const/16 v14, 0xb

    .line 1065
    .line 1066
    const/4 v15, 0x0

    .line 1067
    move-object/from16 v17, v0

    .line 1068
    .line 1069
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1073
    .line 1074
    invoke-virtual {v0, v9, v9, v10, v9}, Lorg/telegram/ui/PhotoViewer;->U(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;ZLd;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->v1()V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    iput-object v9, v0, Lbu2;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1087
    .line 1088
    return-void

    .line 1089
    :cond_2a
    if-ne v0, v8, :cond_35

    .line 1090
    .line 1091
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1092
    .line 1093
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1094
    .line 1095
    if-eqz v2, :cond_7f

    .line 1096
    .line 1097
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1098
    .line 1099
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 1100
    .line 1101
    if-eqz v0, :cond_7f

    .line 1102
    .line 1103
    iget-boolean v0, v2, Lh27;->r1:Z

    .line 1104
    .line 1105
    if-nez v0, :cond_2b

    .line 1106
    .line 1107
    invoke-virtual {v2}, Lh27;->D0()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v3

    .line 1111
    invoke-static {v3, v4}, Luc3;->y(J)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_2b

    .line 1116
    .line 1117
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1118
    .line 1119
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 1120
    .line 1121
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    neg-long v2, v3

    .line 1126
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v0, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    goto :goto_10

    .line 1139
    :cond_2b
    move v0, v10

    .line 1140
    :goto_10
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1141
    .line 1142
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1143
    .line 1144
    check-cast v3, Lorg/telegram/ui/LaunchActivity;

    .line 1145
    .line 1146
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1147
    .line 1148
    iget v2, v2, Lh27;->K1:I

    .line 1149
    .line 1150
    invoke-virtual {v3, v2}, Lorg/telegram/ui/LaunchActivity;->P0(I)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v2, Ljava/util/ArrayList;

    .line 1154
    .line 1155
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1159
    .line 1160
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 1161
    .line 1162
    if-eqz v4, :cond_2c

    .line 1163
    .line 1164
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1165
    .line 1166
    invoke-virtual {v3}, Lh27;->h1()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v8

    .line 1170
    invoke-virtual {v4, v8, v9}, Lpr1;->d7(J)Lc27;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    :cond_2c
    if-eqz v9, :cond_2d

    .line 1175
    .line 1176
    iget-object v3, v9, Lc27;->d:Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1179
    .line 1180
    .line 1181
    goto :goto_11

    .line 1182
    :cond_2d
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1183
    .line 1184
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1185
    .line 1186
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    :goto_11
    if-eqz v0, :cond_2e

    .line 1190
    .line 1191
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-gt v0, v6, :cond_2e

    .line 1196
    .line 1197
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1198
    .line 1199
    invoke-virtual {v0, v2}, Lorg/telegram/ui/PhotoViewer;->k2(Ljava/util/ArrayList;)V

    .line 1200
    .line 1201
    .line 1202
    return-void

    .line 1203
    :cond_2e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-le v0, v6, :cond_34

    .line 1208
    .line 1209
    move v0, v10

    .line 1210
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    if-ge v0, v3, :cond_30

    .line 1215
    .line 1216
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Lh27;

    .line 1221
    .line 1222
    invoke-virtual {v3}, Lh27;->d4()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    if-eqz v3, :cond_2f

    .line 1227
    .line 1228
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    check-cast v3, Lh27;

    .line 1233
    .line 1234
    invoke-virtual {v3}, Lh27;->U4()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    if-nez v3, :cond_2f

    .line 1239
    .line 1240
    add-int/lit8 v0, v0, 0x1

    .line 1241
    .line 1242
    goto :goto_12

    .line 1243
    :cond_2f
    move v0, v10

    .line 1244
    goto :goto_13

    .line 1245
    :cond_30
    move v0, v6

    .line 1246
    :goto_13
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1247
    .line 1248
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1249
    .line 1250
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1251
    .line 1252
    iget-object v8, v1, Lqa8;->a:Ls7e;

    .line 1253
    .line 1254
    invoke-direct {v3, v4, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1255
    .line 1256
    .line 1257
    const-string v4, "ForwardGroupMedia"

    .line 1258
    .line 1259
    const v8, 0x7f0fee67

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 1267
    .line 1268
    .line 1269
    const-string v4, "ForwardGroupMediaMessage"

    .line 1270
    .line 1271
    const v8, 0x7f0fee66

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1279
    .line 1280
    .line 1281
    sget v4, Lw7e;->Yg:I

    .line 1282
    .line 1283
    iget-object v8, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1284
    .line 1285
    iput v4, v8, Lve;->M:I

    .line 1286
    .line 1287
    if-eqz v0, :cond_31

    .line 1288
    .line 1289
    const v4, 0x7f0fd323

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    goto :goto_14

    .line 1297
    :cond_31
    invoke-static {v14, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    :goto_14
    new-instance v8, Lia8;

    .line 1302
    .line 1303
    const/4 v9, 0x0

    .line 1304
    invoke-direct {v8, v1, v9}, Lia8;-><init>(Lqa8;B)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v3, v4, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1308
    .line 1309
    .line 1310
    if-eqz v0, :cond_32

    .line 1311
    .line 1312
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    new-array v4, v10, [Ljava/lang/Object;

    .line 1317
    .line 1318
    invoke-static {v0, v11, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    goto :goto_15

    .line 1323
    :cond_32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    new-array v4, v10, [Ljava/lang/Object;

    .line 1328
    .line 1329
    invoke-static {v0, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    :goto_15
    new-instance v4, Lp48;

    .line 1334
    .line 1335
    const/4 v13, 0x7

    .line 1336
    invoke-direct {v4, v1, v2, v13}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v3, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1340
    .line 1341
    .line 1342
    const v4, 0x7f0ff654

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    new-instance v2, Ldu7;

    .line 1350
    .line 1351
    const/16 v8, 0x19

    .line 1352
    .line 1353
    invoke-direct {v2, v8}, Ldu7;-><init>(B)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1360
    .line 1361
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1362
    .line 1363
    sget v3, Lw7e;->dh:I

    .line 1364
    .line 1365
    invoke-virtual {v2, v3}, Lorg/telegram/ui/PhotoViewer;->z0(I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    invoke-virtual {v0, v2}, Lve;->k(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v0}, Lve;->show()V

    .line 1373
    .line 1374
    .line 1375
    const/4 v2, -0x3

    .line 1376
    invoke-virtual {v0, v2}, Lve;->d(I)Landroid/view/View;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    instance-of v3, v2, Landroid/widget/TextView;

    .line 1381
    .line 1382
    if-eqz v3, :cond_33

    .line 1383
    .line 1384
    move-object v3, v2

    .line 1385
    check-cast v3, Landroid/widget/TextView;

    .line 1386
    .line 1387
    sget v4, Lw7e;->k7:I

    .line 1388
    .line 1389
    iget-object v5, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1390
    .line 1391
    iget-object v5, v5, Lorg/telegram/ui/PhotoViewer;->z2:Ls7e;

    .line 1392
    .line 1393
    invoke-static {v3, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1397
    .line 1398
    invoke-virtual {v3, v4}, Lorg/telegram/ui/PhotoViewer;->z0(I)I

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    invoke-static {v4, v3}, Lw7e;->H0(II)Luk9;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v3, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 1414
    .line 1415
    instance-of v4, v3, Landroid/widget/LinearLayout;

    .line 1416
    .line 1417
    if-eqz v4, :cond_33

    .line 1418
    .line 1419
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1420
    .line 1421
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    if-ne v3, v6, :cond_33

    .line 1426
    .line 1427
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 1428
    .line 1429
    .line 1430
    :cond_33
    iget-object v1, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1431
    .line 1432
    sget v2, Lw7e;->Qg:I

    .line 1433
    .line 1434
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PhotoViewer;->z0(I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    invoke-virtual {v0, v1}, Lve;->p(I)V

    .line 1439
    .line 1440
    .line 1441
    return-void

    .line 1442
    :cond_34
    new-instance v0, Landroid/os/Bundle;

    .line 1443
    .line 1444
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    const-string v2, "onlySelect"

    .line 1448
    .line 1449
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1450
    .line 1451
    .line 1452
    const-string v2, "canSelectTopics"

    .line 1453
    .line 1454
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1455
    .line 1456
    .line 1457
    const-string v2, "dialogsType"

    .line 1458
    .line 1459
    const/4 v3, 0x3

    .line 1460
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v2, Lpg3;

    .line 1464
    .line 1465
    invoke-direct {v2, v0}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v0, Ljava/util/ArrayList;

    .line 1469
    .line 1470
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1474
    .line 1475
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1476
    .line 1477
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1481
    .line 1482
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 1483
    .line 1484
    new-instance v5, Lq58;

    .line 1485
    .line 1486
    invoke-direct {v5, v1, v0, v4, v6}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1487
    .line 1488
    .line 1489
    iput-object v5, v2, Lpg3;->H2:Ljg3;

    .line 1490
    .line 1491
    iget-object v0, v3, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1492
    .line 1493
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 1494
    .line 1495
    invoke-virtual {v0, v2, v10, v6}, Lorg/telegram/ui/LaunchActivity;->u0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 1496
    .line 1497
    .line 1498
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1499
    .line 1500
    invoke-virtual {v0, v10, v10}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 1501
    .line 1502
    .line 1503
    return-void

    .line 1504
    :cond_35
    const v4, 0x7f0ff654

    .line 1505
    .line 1506
    .line 1507
    const/16 v3, 0x12

    .line 1508
    .line 1509
    if-ne v0, v3, :cond_36

    .line 1510
    .line 1511
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1512
    .line 1513
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->j1()V

    .line 1516
    .line 1517
    .line 1518
    return-void

    .line 1519
    :cond_36
    const/16 v3, 0x1a

    .line 1520
    .line 1521
    if-ne v0, v3, :cond_37

    .line 1522
    .line 1523
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1524
    .line 1525
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1526
    .line 1527
    if-eqz v2, :cond_7f

    .line 1528
    .line 1529
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 1530
    .line 1531
    if-eqz v0, :cond_7f

    .line 1532
    .line 1533
    invoke-interface {v0}, Lpc8;->I()V

    .line 1534
    .line 1535
    .line 1536
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1537
    .line 1538
    invoke-virtual {v0, v6, v10}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 1539
    .line 1540
    .line 1541
    return-void

    .line 1542
    :cond_37
    const/16 v3, 0x8

    .line 1543
    .line 1544
    const/16 v5, 0xc

    .line 1545
    .line 1546
    const/16 v14, 0x9

    .line 1547
    .line 1548
    const/4 v13, 0x7

    .line 1549
    if-ne v0, v13, :cond_4e

    .line 1550
    .line 1551
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1552
    .line 1553
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1554
    .line 1555
    if-eqz v2, :cond_7f

    .line 1556
    .line 1557
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 1558
    .line 1559
    if-eqz v2, :cond_7f

    .line 1560
    .line 1561
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1562
    .line 1563
    if-eqz v0, :cond_38

    .line 1564
    .line 1565
    iget-boolean v2, v0, Lh27;->r1:Z

    .line 1566
    .line 1567
    if-nez v2, :cond_38

    .line 1568
    .line 1569
    invoke-virtual {v0}, Lh27;->D0()J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v11

    .line 1573
    invoke-static {v11, v12}, Luc3;->y(J)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    if-eqz v0, :cond_38

    .line 1578
    .line 1579
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1580
    .line 1581
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 1582
    .line 1583
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    neg-long v11, v11

    .line 1588
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    invoke-virtual {v0, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    goto :goto_16

    .line 1601
    :cond_38
    move v0, v10

    .line 1602
    :goto_16
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1603
    .line 1604
    iget-object v8, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1605
    .line 1606
    iget-object v8, v8, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1607
    .line 1608
    invoke-direct {v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1609
    .line 1610
    .line 1611
    iget-object v8, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1612
    .line 1613
    iget-object v8, v8, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 1614
    .line 1615
    invoke-interface {v8}, Lpc8;->c0()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v8

    .line 1619
    const v11, 0x7f0ffc3f    # 1.9138934E38f

    .line 1620
    .line 1621
    .line 1622
    const-string v12, "AreYouSureDeletePhotoTitle"

    .line 1623
    .line 1624
    if-eqz v8, :cond_39

    .line 1625
    .line 1626
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1634
    .line 1635
    .line 1636
    goto/16 :goto_17

    .line 1637
    .line 1638
    :cond_39
    iget-object v8, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1639
    .line 1640
    iget-boolean v13, v8, Lorg/telegram/ui/PhotoViewer;->v4:Z

    .line 1641
    .line 1642
    if-nez v13, :cond_3f

    .line 1643
    .line 1644
    iget-object v13, v8, Lorg/telegram/ui/PhotoViewer;->c5:Lfm5;

    .line 1645
    .line 1646
    if-eqz v13, :cond_3a

    .line 1647
    .line 1648
    iget-object v15, v8, Lorg/telegram/ui/PhotoViewer;->b5:Lfm5;

    .line 1649
    .line 1650
    if-ne v13, v15, :cond_3f

    .line 1651
    .line 1652
    :cond_3a
    iget-object v8, v8, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1653
    .line 1654
    if-eqz v8, :cond_3b

    .line 1655
    .line 1656
    invoke-virtual {v8}, Lh27;->U4()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v8

    .line 1660
    if-nez v8, :cond_3f

    .line 1661
    .line 1662
    :cond_3b
    iget-object v8, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1663
    .line 1664
    iget-object v8, v8, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1665
    .line 1666
    if-eqz v8, :cond_3d

    .line 1667
    .line 1668
    invoke-virtual {v8}, Lh27;->D3()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v8

    .line 1672
    if-eqz v8, :cond_3d

    .line 1673
    .line 1674
    const-string v8, "AreYouSureDeleteGIFTitle"

    .line 1675
    .line 1676
    const v11, 0x7f0ffc42

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v8

    .line 1683
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 1684
    .line 1685
    .line 1686
    if-eqz v0, :cond_3c

    .line 1687
    .line 1688
    const v0, 0x7f0ffc43

    .line 1689
    .line 1690
    .line 1691
    new-array v8, v10, [Ljava/lang/Object;

    .line 1692
    .line 1693
    const-string v11, "AreYouSureDeleteGIFEveryone"

    .line 1694
    .line 1695
    invoke-static {v0, v11, v8}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_17

    .line 1703
    :cond_3c
    const v0, 0x7f0ffc44

    .line 1704
    .line 1705
    .line 1706
    new-array v8, v10, [Ljava/lang/Object;

    .line 1707
    .line 1708
    const-string v11, "AreYouSureDeleteGIF"

    .line 1709
    .line 1710
    invoke-static {v0, v11, v8}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_17

    .line 1718
    :cond_3d
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v8

    .line 1722
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 1723
    .line 1724
    .line 1725
    if-eqz v0, :cond_3e

    .line 1726
    .line 1727
    const v0, 0x7f0ffc40

    .line 1728
    .line 1729
    .line 1730
    new-array v8, v10, [Ljava/lang/Object;

    .line 1731
    .line 1732
    const-string v11, "AreYouSureDeletePhotoEveryone"

    .line 1733
    .line 1734
    invoke-static {v0, v11, v8}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_17

    .line 1742
    :cond_3e
    const v0, 0x7f0ffc41

    .line 1743
    .line 1744
    .line 1745
    new-array v8, v10, [Ljava/lang/Object;

    .line 1746
    .line 1747
    const-string v11, "AreYouSureDeletePhoto"

    .line 1748
    .line 1749
    invoke-static {v0, v11, v8}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_17

    .line 1757
    :cond_3f
    const-string v8, "AreYouSureDeleteVideoTitle"

    .line 1758
    .line 1759
    const v11, 0x7f0ffc34

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v8

    .line 1766
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 1767
    .line 1768
    .line 1769
    if-eqz v0, :cond_40

    .line 1770
    .line 1771
    const v0, 0x7f0ffc35

    .line 1772
    .line 1773
    .line 1774
    new-array v8, v10, [Ljava/lang/Object;

    .line 1775
    .line 1776
    const-string v11, "AreYouSureDeleteVideoEveryone"

    .line 1777
    .line 1778
    invoke-static {v0, v11, v8}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_17

    .line 1786
    :cond_40
    const v0, 0x7f0ffc36

    .line 1787
    .line 1788
    .line 1789
    new-array v8, v10, [Ljava/lang/Object;

    .line 1790
    .line 1791
    const-string v11, "AreYouSureDeleteVideo"

    .line 1792
    .line 1793
    invoke-static {v0, v11, v8}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1798
    .line 1799
    .line 1800
    :goto_17
    new-array v0, v6, [Z

    .line 1801
    .line 1802
    iget-object v8, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1803
    .line 1804
    iget-object v8, v8, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1805
    .line 1806
    if-eqz v8, :cond_4d

    .line 1807
    .line 1808
    iget-boolean v11, v8, Lh27;->r1:Z

    .line 1809
    .line 1810
    if-nez v11, :cond_4d

    .line 1811
    .line 1812
    invoke-virtual {v8}, Lh27;->D0()J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v11

    .line 1816
    invoke-static {v11, v12}, Luc3;->B(J)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v8

    .line 1820
    if-nez v8, :cond_4d

    .line 1821
    .line 1822
    invoke-static {v11, v12}, Luc3;->D(J)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v8

    .line 1826
    iget-object v13, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1827
    .line 1828
    iget v13, v13, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 1829
    .line 1830
    if-eqz v8, :cond_41

    .line 1831
    .line 1832
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v8

    .line 1836
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v11

    .line 1840
    invoke-virtual {v8, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v8

    .line 1844
    move-object v11, v9

    .line 1845
    goto :goto_18

    .line 1846
    :cond_41
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v8

    .line 1850
    neg-long v11, v11

    .line 1851
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v11

    .line 1855
    invoke-virtual {v8, v11}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v8

    .line 1859
    move-object v11, v8

    .line 1860
    move-object v8, v9

    .line 1861
    :goto_18
    if-nez v8, :cond_42

    .line 1862
    .line 1863
    invoke-static {v11}, Lia2;->T(Lkjb;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v12

    .line 1867
    if-nez v12, :cond_4d

    .line 1868
    .line 1869
    :cond_42
    iget-object v12, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1870
    .line 1871
    iget v12, v12, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 1872
    .line 1873
    invoke-static {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v12

    .line 1877
    invoke-virtual {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1878
    .line 1879
    .line 1880
    move-result v12

    .line 1881
    iget-object v13, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1882
    .line 1883
    iget v13, v13, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 1884
    .line 1885
    if-eqz v8, :cond_43

    .line 1886
    .line 1887
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v13

    .line 1891
    iget v13, v13, Lra7;->Z2:I

    .line 1892
    .line 1893
    goto :goto_19

    .line 1894
    :cond_43
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v13

    .line 1898
    iget v13, v13, Lra7;->Y2:I

    .line 1899
    .line 1900
    :goto_19
    move v15, v10

    .line 1901
    if-eqz v8, :cond_44

    .line 1902
    .line 1903
    iget-wide v9, v8, Lioc;->id:J

    .line 1904
    .line 1905
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1906
    .line 1907
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 1908
    .line 1909
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v4

    .line 1913
    invoke-virtual {v4}, Lsue;->e()J

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v21

    .line 1917
    cmp-long v4, v9, v21

    .line 1918
    .line 1919
    if-nez v4, :cond_45

    .line 1920
    .line 1921
    :cond_44
    if-eqz v11, :cond_4c

    .line 1922
    .line 1923
    :cond_45
    if-eqz v8, :cond_46

    .line 1924
    .line 1925
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1926
    .line 1927
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 1928
    .line 1929
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v4

    .line 1933
    iget-boolean v4, v4, Lra7;->a3:Z

    .line 1934
    .line 1935
    if-eqz v4, :cond_46

    .line 1936
    .line 1937
    move v4, v6

    .line 1938
    goto :goto_1a

    .line 1939
    :cond_46
    move v4, v15

    .line 1940
    :goto_1a
    iget-object v9, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1941
    .line 1942
    iget-object v9, v9, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1943
    .line 1944
    iget-object v10, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1945
    .line 1946
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1947
    .line 1948
    if-eqz v10, :cond_47

    .line 1949
    .line 1950
    instance-of v10, v10, La1c;

    .line 1951
    .line 1952
    if-eqz v10, :cond_4c

    .line 1953
    .line 1954
    :cond_47
    invoke-virtual {v9}, Lh27;->a4()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v9

    .line 1958
    if-nez v9, :cond_48

    .line 1959
    .line 1960
    if-nez v4, :cond_48

    .line 1961
    .line 1962
    invoke-static {v11}, Lia2;->N(Lkjb;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v4

    .line 1966
    if-eqz v4, :cond_4c

    .line 1967
    .line 1968
    :cond_48
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1969
    .line 1970
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1971
    .line 1972
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1973
    .line 1974
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1975
    .line 1976
    sub-int/2addr v12, v4

    .line 1977
    if-gt v12, v13, :cond_4c

    .line 1978
    .line 1979
    new-instance v4, Landroid/widget/FrameLayout;

    .line 1980
    .line 1981
    iget-object v9, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1982
    .line 1983
    iget-object v9, v9, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1984
    .line 1985
    invoke-direct {v4, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1986
    .line 1987
    .line 1988
    move-object v9, v7

    .line 1989
    new-instance v7, Lge2;

    .line 1990
    .line 1991
    iget-object v10, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1992
    .line 1993
    iget-object v10, v10, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1994
    .line 1995
    iget-object v12, v1, Lqa8;->a:Ls7e;

    .line 1996
    .line 1997
    invoke-direct {v7, v6, v12, v10}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v15}, Lw7e;->L0(Z)Luk9;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v10

    .line 2004
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2005
    .line 2006
    .line 2007
    if-eqz v11, :cond_49

    .line 2008
    .line 2009
    const-string v6, "DeleteForAll"

    .line 2010
    .line 2011
    const v8, 0x7f0ff227

    .line 2012
    .line 2013
    .line 2014
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v8

    .line 2018
    move-object v6, v9

    .line 2019
    const-string v9, ""

    .line 2020
    .line 2021
    const/4 v12, 0x0

    .line 2022
    move v11, v15

    .line 2023
    move v10, v15

    .line 2024
    const v13, 0x7f0ff654

    .line 2025
    .line 2026
    .line 2027
    const/4 v15, 0x0

    .line 2028
    invoke-virtual/range {v7 .. v12}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_1b

    .line 2032
    :cond_49
    move v10, v15

    .line 2033
    const v13, 0x7f0ff654

    .line 2034
    .line 2035
    .line 2036
    const/4 v15, 0x0

    .line 2037
    invoke-static {v8}, Leve;->j(Lioc;)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v8

    .line 2041
    new-array v6, v6, [Ljava/lang/Object;

    .line 2042
    .line 2043
    const/16 v18, 0x0

    .line 2044
    .line 2045
    aput-object v8, v6, v18

    .line 2046
    .line 2047
    const v8, 0x7f0ff226

    .line 2048
    .line 2049
    .line 2050
    const-string v11, "DeleteForUser"

    .line 2051
    .line 2052
    invoke-static {v8, v11, v6}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v8

    .line 2056
    move-object v6, v9

    .line 2057
    const-string v9, ""

    .line 2058
    .line 2059
    const/4 v12, 0x0

    .line 2060
    move v11, v10

    .line 2061
    invoke-virtual/range {v7 .. v12}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 2062
    .line 2063
    .line 2064
    :goto_1b
    sget-boolean v8, Lx96;->a0:Z

    .line 2065
    .line 2066
    const/high16 v9, 0x41000000    # 8.0f

    .line 2067
    .line 2068
    const/high16 v11, 0x41800000    # 16.0f

    .line 2069
    .line 2070
    if-eqz v8, :cond_4a

    .line 2071
    .line 2072
    invoke-static {v11}, Lgm;->M(F)I

    .line 2073
    .line 2074
    .line 2075
    move-result v8

    .line 2076
    goto :goto_1c

    .line 2077
    :cond_4a
    invoke-static {v9}, Lgm;->M(F)I

    .line 2078
    .line 2079
    .line 2080
    move-result v8

    .line 2081
    :goto_1c
    sget-boolean v12, Lx96;->a0:Z

    .line 2082
    .line 2083
    if-eqz v12, :cond_4b

    .line 2084
    .line 2085
    invoke-static {v9}, Lgm;->M(F)I

    .line 2086
    .line 2087
    .line 2088
    move-result v9

    .line 2089
    goto :goto_1d

    .line 2090
    :cond_4b
    invoke-static {v11}, Lgm;->M(F)I

    .line 2091
    .line 2092
    .line 2093
    move-result v9

    .line 2094
    :goto_1d
    invoke-virtual {v7, v8, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 2095
    .line 2096
    .line 2097
    const/16 v25, 0x0

    .line 2098
    .line 2099
    const/16 v26, 0x0

    .line 2100
    .line 2101
    const/16 v20, -0x1

    .line 2102
    .line 2103
    const/high16 v21, 0x42400000    # 48.0f

    .line 2104
    .line 2105
    const/16 v22, 0x33

    .line 2106
    .line 2107
    const/16 v23, 0x0

    .line 2108
    .line 2109
    const/16 v24, 0x0

    .line 2110
    .line 2111
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v8

    .line 2115
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2116
    .line 2117
    .line 2118
    new-instance v8, Lff;

    .line 2119
    .line 2120
    invoke-direct {v8, v0, v5}, Lff;-><init>([ZB)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 2127
    .line 2128
    .line 2129
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2130
    .line 2131
    iput-byte v14, v4, Lve;->K:B

    .line 2132
    .line 2133
    goto :goto_1e

    .line 2134
    :cond_4c
    move-object v6, v7

    .line 2135
    const v13, 0x7f0ff654

    .line 2136
    .line 2137
    .line 2138
    const/4 v15, 0x0

    .line 2139
    goto :goto_1e

    .line 2140
    :cond_4d
    move v13, v4

    .line 2141
    move-object v6, v7

    .line 2142
    move-object v15, v9

    .line 2143
    :goto_1e
    const-string v4, "Delete"

    .line 2144
    .line 2145
    const v5, 0x7f0ff261

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v4

    .line 2152
    new-instance v5, Lp48;

    .line 2153
    .line 2154
    invoke-direct {v5, v1, v0, v3}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v2, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v13, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    invoke-virtual {v2, v0, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 2165
    .line 2166
    .line 2167
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2168
    .line 2169
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2170
    .line 2171
    invoke-virtual {v3, v2}, Lorg/telegram/ui/PhotoViewer;->c2(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 2172
    .line 2173
    .line 2174
    const/4 v2, -0x1

    .line 2175
    invoke-virtual {v0, v2}, Lve;->d(I)Landroid/view/View;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    check-cast v0, Landroid/widget/TextView;

    .line 2180
    .line 2181
    if-eqz v0, :cond_7f

    .line 2182
    .line 2183
    sget v2, Lw7e;->k7:I

    .line 2184
    .line 2185
    iget-object v1, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2186
    .line 2187
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->z2:Ls7e;

    .line 2188
    .line 2189
    invoke-static {v0, v2, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2190
    .line 2191
    .line 2192
    return-void

    .line 2193
    :cond_4e
    move-object v15, v9

    .line 2194
    if-eq v0, v14, :cond_74

    .line 2195
    .line 2196
    const/16 v4, 0x10

    .line 2197
    .line 2198
    if-eq v0, v4, :cond_74

    .line 2199
    .line 2200
    const/16 v4, 0xa

    .line 2201
    .line 2202
    if-ne v0, v4, :cond_54

    .line 2203
    .line 2204
    :try_start_0
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2205
    .line 2206
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->v4:Z

    .line 2207
    .line 2208
    if-eqz v2, :cond_4f

    .line 2209
    .line 2210
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 2211
    .line 2212
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 2213
    .line 2214
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2215
    .line 2216
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 2221
    .line 2222
    iget-object v0, v0, Lbrc;->url:Ljava/lang/String;

    .line 2223
    .line 2224
    invoke-static {v2, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2228
    .line 2229
    invoke-virtual {v0, v10, v10}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 2230
    .line 2231
    .line 2232
    return-void

    .line 2233
    :cond_4f
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 2234
    .line 2235
    if-eqz v2, :cond_52

    .line 2236
    .line 2237
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 2238
    .line 2239
    iget-object v3, v1, Lqa8;->a:Ls7e;

    .line 2240
    .line 2241
    invoke-virtual {v2}, Lh27;->U4()Z

    .line 2242
    .line 2243
    .line 2244
    move-result v4

    .line 2245
    if-nez v4, :cond_50

    .line 2246
    .line 2247
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2248
    .line 2249
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 2250
    .line 2251
    invoke-virtual {v4}, Lh27;->d4()Z

    .line 2252
    .line 2253
    .line 2254
    move-result v4

    .line 2255
    if-nez v4, :cond_50

    .line 2256
    .line 2257
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2258
    .line 2259
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 2260
    .line 2261
    invoke-virtual {v4}, Lh27;->F4()Z

    .line 2262
    .line 2263
    .line 2264
    move-result v4

    .line 2265
    if-nez v4, :cond_50

    .line 2266
    .line 2267
    move v6, v10

    .line 2268
    :cond_50
    invoke-static {v2, v0, v3, v6}, Lgm;->v2(Lh27;Landroid/app/Activity;Ls7e;Z)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v0

    .line 2272
    iget-object v1, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2273
    .line 2274
    if-eqz v0, :cond_51

    .line 2275
    .line 2276
    invoke-virtual {v1, v10, v10}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 2277
    .line 2278
    .line 2279
    return-void

    .line 2280
    :cond_51
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->e2()V

    .line 2281
    .line 2282
    .line 2283
    return-void

    .line 2284
    :cond_52
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->m7:Lmc8;

    .line 2285
    .line 2286
    if-eqz v2, :cond_7f

    .line 2287
    .line 2288
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 2289
    .line 2290
    invoke-interface {v2, v0}, Lmc8;->d(I)Lorg/telegram/tgnet/TLObject;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2295
    .line 2296
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 2297
    .line 2298
    invoke-static {v0, v2}, Lgm;->x2(Lorg/telegram/tgnet/TLObject;Landroid/app/Activity;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v0

    .line 2302
    iget-object v1, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2303
    .line 2304
    if-eqz v0, :cond_53

    .line 2305
    .line 2306
    invoke-virtual {v1, v10, v10}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 2307
    .line 2308
    .line 2309
    return-void

    .line 2310
    :cond_53
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->e2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2311
    .line 2312
    .line 2313
    return-void

    .line 2314
    :catch_0
    move-exception v0

    .line 2315
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 2316
    .line 2317
    .line 2318
    return-void

    .line 2319
    :cond_54
    const/16 v4, 0xb

    .line 2320
    .line 2321
    if-eq v0, v4, :cond_72

    .line 2322
    .line 2323
    const/16 v4, 0xd

    .line 2324
    .line 2325
    if-eq v0, v4, :cond_72

    .line 2326
    .line 2327
    const/4 v4, 0x6

    .line 2328
    if-ne v0, v4, :cond_58

    .line 2329
    .line 2330
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2331
    .line 2332
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 2333
    .line 2334
    iget-object v0, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2335
    .line 2336
    if-eqz v0, :cond_7f

    .line 2337
    .line 2338
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    if-eqz v0, :cond_7f

    .line 2347
    .line 2348
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2349
    .line 2350
    .line 2351
    move-result v0

    .line 2352
    if-nez v0, :cond_7f

    .line 2353
    .line 2354
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2355
    .line 2356
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->v4:Z

    .line 2357
    .line 2358
    if-eqz v2, :cond_57

    .line 2359
    .line 2360
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 2361
    .line 2362
    invoke-virtual {v0}, Lbd8;->c()Z

    .line 2363
    .line 2364
    .line 2365
    move-result v0

    .line 2366
    if-eqz v0, :cond_7f

    .line 2367
    .line 2368
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->p9:Lorg/telegram/ui/PhotoViewer;

    .line 2369
    .line 2370
    if-eqz v0, :cond_55

    .line 2371
    .line 2372
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->p9:Lorg/telegram/ui/PhotoViewer;

    .line 2373
    .line 2374
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->L()V

    .line 2375
    .line 2376
    .line 2377
    :cond_55
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2378
    .line 2379
    iput-boolean v6, v0, Lorg/telegram/ui/PhotoViewer;->M3:Z

    .line 2380
    .line 2381
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->o9:Lorg/telegram/ui/PhotoViewer;

    .line 2382
    .line 2383
    sput-object v0, Lorg/telegram/ui/PhotoViewer;->p9:Lorg/telegram/ui/PhotoViewer;

    .line 2384
    .line 2385
    sput-object v15, Lorg/telegram/ui/PhotoViewer;->o9:Lorg/telegram/ui/PhotoViewer;

    .line 2386
    .line 2387
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2388
    .line 2389
    iput-boolean v10, v0, Lorg/telegram/ui/PhotoViewer;->e:Z

    .line 2390
    .line 2391
    iput-boolean v10, v0, Lorg/telegram/ui/PhotoViewer;->f:Z

    .line 2392
    .line 2393
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->f5:Lqc8;

    .line 2394
    .line 2395
    if-eqz v0, :cond_56

    .line 2396
    .line 2397
    iget-object v0, v0, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2398
    .line 2399
    iget-boolean v2, v0, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 2400
    .line 2401
    if-nez v2, :cond_56

    .line 2402
    .line 2403
    invoke-virtual {v0, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 2404
    .line 2405
    .line 2406
    :cond_56
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2407
    .line 2408
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2409
    .line 2410
    iput v2, v0, Lorg/telegram/ui/PhotoViewer;->o6:F

    .line 2411
    .line 2412
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 2413
    .line 2414
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2415
    .line 2416
    .line 2417
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2418
    .line 2419
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->O()V

    .line 2420
    .line 2421
    .line 2422
    return-void

    .line 2423
    :cond_57
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->s2()V

    .line 2424
    .line 2425
    .line 2426
    return-void

    .line 2427
    :cond_58
    if-ne v0, v3, :cond_59

    .line 2428
    .line 2429
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2430
    .line 2431
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 2432
    .line 2433
    if-eqz v3, :cond_7f

    .line 2434
    .line 2435
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2436
    .line 2437
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2442
    .line 2443
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 2444
    .line 2445
    invoke-virtual {v3}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v3

    .line 2449
    invoke-virtual {v0, v3}, Lq94;->d(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2450
    .line 2451
    .line 2452
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2453
    .line 2454
    invoke-virtual {v0, v10}, Lorg/telegram/ui/PhotoViewer;->x1(Z)V

    .line 2455
    .line 2456
    .line 2457
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2458
    .line 2459
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->m0:Ly5;

    .line 2460
    .line 2461
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2462
    .line 2463
    .line 2464
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2465
    .line 2466
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->m0:Ly5;

    .line 2467
    .line 2468
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2469
    .line 2470
    .line 2471
    return-void

    .line 2472
    :cond_59
    if-ne v0, v5, :cond_5d

    .line 2473
    .line 2474
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2475
    .line 2476
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 2477
    .line 2478
    const-wide/16 v3, 0x3e8

    .line 2479
    .line 2480
    if-eqz v2, :cond_5b

    .line 2481
    .line 2482
    invoke-virtual {v2}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2487
    .line 2488
    iget-object v5, v2, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 2489
    .line 2490
    if-eqz v5, :cond_5a

    .line 2491
    .line 2492
    iget-object v5, v5, Lpr1;->e0:Ljo1;

    .line 2493
    .line 2494
    if-eqz v5, :cond_5a

    .line 2495
    .line 2496
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2497
    .line 2498
    .line 2499
    goto :goto_1f

    .line 2500
    :cond_5a
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2501
    .line 2502
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v2

    .line 2506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2507
    .line 2508
    .line 2509
    move-result-wide v7

    .line 2510
    div-long/2addr v7, v3

    .line 2511
    long-to-int v3, v7

    .line 2512
    invoke-virtual {v2, v0, v3, v6}, Ldq6;->c(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 2513
    .line 2514
    .line 2515
    :goto_1f
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2516
    .line 2517
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2518
    .line 2519
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v2

    .line 2523
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2524
    .line 2525
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 2526
    .line 2527
    invoke-virtual {v2, v3, v0}, Lra7;->M4(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2528
    .line 2529
    .line 2530
    goto :goto_20

    .line 2531
    :cond_5b
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->m7:Lmc8;

    .line 2532
    .line 2533
    if-eqz v2, :cond_7f

    .line 2534
    .line 2535
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 2536
    .line 2537
    invoke-interface {v2, v0}, Lmc8;->d(I)Lorg/telegram/tgnet/TLObject;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v0

    .line 2541
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2542
    .line 2543
    if-eqz v2, :cond_5c

    .line 2544
    .line 2545
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2546
    .line 2547
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2548
    .line 2549
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2550
    .line 2551
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v2

    .line 2555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556
    .line 2557
    .line 2558
    move-result-wide v7

    .line 2559
    div-long/2addr v7, v3

    .line 2560
    long-to-int v3, v7

    .line 2561
    invoke-virtual {v2, v0, v3, v6}, Ldq6;->c(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 2562
    .line 2563
    .line 2564
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2565
    .line 2566
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2567
    .line 2568
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v2

    .line 2572
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2573
    .line 2574
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->m7:Lmc8;

    .line 2575
    .line 2576
    invoke-interface {v3}, Lmc8;->g()Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v3

    .line 2580
    invoke-virtual {v2, v3, v0}, Lra7;->M4(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2581
    .line 2582
    .line 2583
    :cond_5c
    :goto_20
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2584
    .line 2585
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 2586
    .line 2587
    if-eqz v0, :cond_7f

    .line 2588
    .line 2589
    iget-object v2, v1, Lqa8;->a:Ls7e;

    .line 2590
    .line 2591
    invoke-static {v0, v2}, Lq01;->a0(Landroid/widget/FrameLayout;Ls7e;)Lq01;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    sget-object v2, Lp01;->H:Lp01;

    .line 2596
    .line 2597
    iget-object v1, v1, Lqa8;->a:Ls7e;

    .line 2598
    .line 2599
    invoke-virtual {v0, v2, v1}, Lq01;->o(Lp01;Ls7e;)Lj01;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v0

    .line 2603
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2604
    .line 2605
    .line 2606
    return-void

    .line 2607
    :cond_5d
    const/16 v3, 0xe

    .line 2608
    .line 2609
    const/16 v5, 0x16

    .line 2610
    .line 2611
    if-ne v0, v3, :cond_63

    .line 2612
    .line 2613
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2614
    .line 2615
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->h7:Ljava/util/ArrayList;

    .line 2616
    .line 2617
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 2618
    .line 2619
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v0

    .line 2623
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2624
    .line 2625
    if-eqz v0, :cond_7f

    .line 2626
    .line 2627
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 2628
    .line 2629
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2630
    .line 2631
    .line 2632
    move-result v3

    .line 2633
    if-nez v3, :cond_7f

    .line 2634
    .line 2635
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 2636
    .line 2637
    const/16 v4, 0x320

    .line 2638
    .line 2639
    invoke-static {v4, v3}, Lq94;->w(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v3

    .line 2643
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 2644
    .line 2645
    const/16 v7, 0x5a

    .line 2646
    .line 2647
    invoke-static {v7, v4}, Lq94;->w(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v4

    .line 2651
    iget-object v7, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2652
    .line 2653
    iget v7, v7, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2654
    .line 2655
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v7

    .line 2659
    iget-object v8, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2660
    .line 2661
    iget-wide v11, v8, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 2662
    .line 2663
    iget-wide v13, v7, Lsue;->n:J

    .line 2664
    .line 2665
    cmp-long v9, v11, v13

    .line 2666
    .line 2667
    if-nez v9, :cond_5e

    .line 2668
    .line 2669
    new-instance v8, Lwxd;

    .line 2670
    .line 2671
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 2672
    .line 2673
    .line 2674
    new-instance v9, Lwub;

    .line 2675
    .line 2676
    const/4 v11, 0x0

    .line 2677
    invoke-direct {v9, v11}, Lwub;-><init>(B)V

    .line 2678
    .line 2679
    .line 2680
    iput-object v9, v8, Lwxd;->id:Lvub;

    .line 2681
    .line 2682
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 2683
    .line 2684
    iput-wide v11, v9, Lvub;->id:J

    .line 2685
    .line 2686
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 2687
    .line 2688
    iput-wide v11, v9, Lvub;->access_hash:J

    .line 2689
    .line 2690
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 2691
    .line 2692
    iput-object v11, v9, Lvub;->file_reference:[B

    .line 2693
    .line 2694
    iget-object v9, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2695
    .line 2696
    iget v9, v9, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2697
    .line 2698
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v9

    .line 2702
    new-instance v11, Lt65;

    .line 2703
    .line 2704
    const/16 v12, 0x1d

    .line 2705
    .line 2706
    invoke-direct {v11, v1, v7, v0, v12}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v9, v8, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2710
    .line 2711
    .line 2712
    iget-object v8, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2713
    .line 2714
    iget v8, v8, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2715
    .line 2716
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v8

    .line 2720
    iget-wide v11, v7, Lsue;->n:J

    .line 2721
    .line 2722
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v9

    .line 2726
    invoke-virtual {v8, v9}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v8

    .line 2730
    if-eqz v8, :cond_5f

    .line 2731
    .line 2732
    iget-object v9, v8, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 2733
    .line 2734
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 2735
    .line 2736
    iput-wide v11, v9, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 2737
    .line 2738
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Photo;->dc_id:I

    .line 2739
    .line 2740
    iput v11, v9, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->dc_id:I

    .line 2741
    .line 2742
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2743
    .line 2744
    iput-object v4, v9, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2745
    .line 2746
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2747
    .line 2748
    iput-object v4, v9, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2749
    .line 2750
    invoke-virtual {v7, v8}, Lsue;->v(Lioc;)V

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v7, v6}, Lsue;->u(Z)V

    .line 2754
    .line 2755
    .line 2756
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2757
    .line 2758
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2759
    .line 2760
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v4

    .line 2764
    sget v6, Lxm7;->k0:I

    .line 2765
    .line 2766
    new-array v7, v10, [Ljava/lang/Object;

    .line 2767
    .line 2768
    invoke-virtual {v4, v6, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2769
    .line 2770
    .line 2771
    goto :goto_21

    .line 2772
    :cond_5e
    iget v7, v8, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2773
    .line 2774
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v7

    .line 2778
    iget-object v8, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2779
    .line 2780
    iget-wide v8, v8, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 2781
    .line 2782
    neg-long v8, v8

    .line 2783
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v8

    .line 2787
    invoke-virtual {v7, v8}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v7

    .line 2791
    if-eqz v7, :cond_7f

    .line 2792
    .line 2793
    new-instance v8, Lfrb;

    .line 2794
    .line 2795
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2796
    .line 2797
    .line 2798
    new-instance v9, Lwub;

    .line 2799
    .line 2800
    const/4 v11, 0x0

    .line 2801
    invoke-direct {v9, v11}, Lwub;-><init>(B)V

    .line 2802
    .line 2803
    .line 2804
    iput-object v9, v8, Lfrb;->id:Lvub;

    .line 2805
    .line 2806
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 2807
    .line 2808
    iput-wide v11, v9, Lvub;->id:J

    .line 2809
    .line 2810
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 2811
    .line 2812
    iput-wide v11, v9, Lvub;->access_hash:J

    .line 2813
    .line 2814
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 2815
    .line 2816
    iput-object v11, v9, Lvub;->file_reference:[B

    .line 2817
    .line 2818
    iget-object v9, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2819
    .line 2820
    iget v9, v9, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2821
    .line 2822
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v20

    .line 2826
    iget-object v9, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2827
    .line 2828
    iget-wide v11, v9, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 2829
    .line 2830
    neg-long v11, v11

    .line 2831
    const/16 v31, 0x0

    .line 2832
    .line 2833
    const/16 v32, 0x0

    .line 2834
    .line 2835
    const/16 v24, 0x0

    .line 2836
    .line 2837
    const/16 v25, 0x0

    .line 2838
    .line 2839
    const/16 v26, 0x0

    .line 2840
    .line 2841
    const-wide/16 v27, 0x0

    .line 2842
    .line 2843
    const/16 v29, 0x0

    .line 2844
    .line 2845
    const/16 v30, 0x0

    .line 2846
    .line 2847
    move-object/from16 v23, v8

    .line 2848
    .line 2849
    move-wide/from16 v21, v11

    .line 2850
    .line 2851
    invoke-virtual/range {v20 .. v32}, Lra7;->z(JLfrb;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;La25;)V

    .line 2852
    .line 2853
    .line 2854
    iget-object v7, v7, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 2855
    .line 2856
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$Photo;->dc_id:I

    .line 2857
    .line 2858
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->dc_id:I

    .line 2859
    .line 2860
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2861
    .line 2862
    iput-object v4, v7, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2863
    .line 2864
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2865
    .line 2866
    iput-object v4, v7, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2867
    .line 2868
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2869
    .line 2870
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 2871
    .line 2872
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v4

    .line 2876
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v7

    .line 2880
    new-array v6, v6, [Ljava/lang/Object;

    .line 2881
    .line 2882
    const/16 v18, 0x0

    .line 2883
    .line 2884
    aput-object v7, v6, v18

    .line 2885
    .line 2886
    move/from16 v7, v16

    .line 2887
    .line 2888
    invoke-virtual {v4, v7, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2889
    .line 2890
    .line 2891
    :cond_5f
    :goto_21
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2892
    .line 2893
    invoke-static {v3, v0}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v3

    .line 2897
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->k7:Lfm5;

    .line 2898
    .line 2899
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2900
    .line 2901
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->h7:Ljava/util/ArrayList;

    .line 2902
    .line 2903
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 2904
    .line 2905
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2909
    .line 2910
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->h7:Ljava/util/ArrayList;

    .line 2911
    .line 2912
    invoke-virtual {v3, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2913
    .line 2914
    .line 2915
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2916
    .line 2917
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->c7:Ljava/util/ArrayList;

    .line 2918
    .line 2919
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 2920
    .line 2921
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v3

    .line 2925
    check-cast v3, Lfm5;

    .line 2926
    .line 2927
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2928
    .line 2929
    iget-object v6, v4, Lorg/telegram/ui/PhotoViewer;->c7:Ljava/util/ArrayList;

    .line 2930
    .line 2931
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 2932
    .line 2933
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2937
    .line 2938
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->c7:Ljava/util/ArrayList;

    .line 2939
    .line 2940
    invoke-virtual {v4, v10, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2941
    .line 2942
    .line 2943
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2944
    .line 2945
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->d7:Ljava/util/ArrayList;

    .line 2946
    .line 2947
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 2948
    .line 2949
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v3

    .line 2953
    check-cast v3, Lfm5;

    .line 2954
    .line 2955
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2956
    .line 2957
    iget-object v6, v4, Lorg/telegram/ui/PhotoViewer;->d7:Ljava/util/ArrayList;

    .line 2958
    .line 2959
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 2960
    .line 2961
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2965
    .line 2966
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->d7:Ljava/util/ArrayList;

    .line 2967
    .line 2968
    invoke-virtual {v4, v10, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2969
    .line 2970
    .line 2971
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2972
    .line 2973
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->e7:Ljava/util/ArrayList;

    .line 2974
    .line 2975
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 2976
    .line 2977
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v3

    .line 2981
    check-cast v3, Ljava/lang/Long;

    .line 2982
    .line 2983
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2984
    .line 2985
    iget-object v6, v4, Lorg/telegram/ui/PhotoViewer;->e7:Ljava/util/ArrayList;

    .line 2986
    .line 2987
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 2988
    .line 2989
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2990
    .line 2991
    .line 2992
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2993
    .line 2994
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->e7:Ljava/util/ArrayList;

    .line 2995
    .line 2996
    invoke-virtual {v4, v10, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2997
    .line 2998
    .line 2999
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3000
    .line 3001
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->f7:Ljava/util/ArrayList;

    .line 3002
    .line 3003
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 3004
    .line 3005
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v3

    .line 3009
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 3010
    .line 3011
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3012
    .line 3013
    iget-object v6, v4, Lorg/telegram/ui/PhotoViewer;->f7:Ljava/util/ArrayList;

    .line 3014
    .line 3015
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 3016
    .line 3017
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3021
    .line 3022
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->f7:Ljava/util/ArrayList;

    .line 3023
    .line 3024
    invoke-virtual {v4, v10, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3025
    .line 3026
    .line 3027
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3028
    .line 3029
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 3030
    .line 3031
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v3

    .line 3035
    iget-object v4, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3036
    .line 3037
    iget-wide v6, v4, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 3038
    .line 3039
    invoke-virtual {v3, v6, v7}, Lra7;->W0(J)Lba7;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v3

    .line 3043
    move v4, v10

    .line 3044
    :goto_22
    iget-object v6, v3, Lba7;->b:Ljava/util/ArrayList;

    .line 3045
    .line 3046
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3047
    .line 3048
    .line 3049
    move-result v6

    .line 3050
    if-ge v4, v6, :cond_61

    .line 3051
    .line 3052
    iget-object v6, v3, Lba7;->b:Ljava/util/ArrayList;

    .line 3053
    .line 3054
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v6

    .line 3058
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 3059
    .line 3060
    if-eqz v6, :cond_60

    .line 3061
    .line 3062
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 3063
    .line 3064
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 3065
    .line 3066
    cmp-long v6, v6, v8

    .line 3067
    .line 3068
    if-nez v6, :cond_60

    .line 3069
    .line 3070
    invoke-virtual {v3, v4}, Lba7;->c(I)V

    .line 3071
    .line 3072
    .line 3073
    goto :goto_23

    .line 3074
    :cond_60
    add-int/lit8 v4, v4, 0x1

    .line 3075
    .line 3076
    goto :goto_22

    .line 3077
    :cond_61
    :goto_23
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3078
    .line 3079
    const/4 v3, -0x1

    .line 3080
    iput v3, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 3081
    .line 3082
    invoke-virtual {v0, v10}, Lorg/telegram/ui/PhotoViewer;->L1(I)V

    .line 3083
    .line 3084
    .line 3085
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3086
    .line 3087
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 3088
    .line 3089
    iget-object v3, v0, Lsc5;->d:Ljava/util/ArrayList;

    .line 3090
    .line 3091
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 3092
    .line 3093
    .line 3094
    iget-object v3, v0, Lsc5;->e:Ljava/util/ArrayList;

    .line 3095
    .line 3096
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 3097
    .line 3098
    .line 3099
    iget-object v0, v0, Lsc5;->c:Ljava/util/ArrayList;

    .line 3100
    .line 3101
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3102
    .line 3103
    .line 3104
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3105
    .line 3106
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 3107
    .line 3108
    invoke-virtual {v0}, Lsc5;->b()V

    .line 3109
    .line 3110
    .line 3111
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3112
    .line 3113
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->r1:Lorg/telegram/ui/Components/UndoView;

    .line 3114
    .line 3115
    iget-wide v6, v0, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 3116
    .line 3117
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->c5:Lfm5;

    .line 3118
    .line 3119
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->b5:Lfm5;

    .line 3120
    .line 3121
    if-ne v4, v0, :cond_62

    .line 3122
    .line 3123
    move-object v2, v15

    .line 3124
    :cond_62
    invoke-virtual {v3, v6, v7, v2, v5}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 3125
    .line 3126
    .line 3127
    new-instance v0, Lma8;

    .line 3128
    .line 3129
    const/4 v11, 0x0

    .line 3130
    invoke-direct {v0, v1, v11}, Lma8;-><init>(Lqa8;B)V

    .line 3131
    .line 3132
    .line 3133
    const-wide/16 v1, 0x12c

    .line 3134
    .line 3135
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 3136
    .line 3137
    .line 3138
    return-void

    .line 3139
    :cond_63
    const/16 v2, 0xf

    .line 3140
    .line 3141
    if-ne v0, v2, :cond_68

    .line 3142
    .line 3143
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3144
    .line 3145
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 3146
    .line 3147
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 3148
    .line 3149
    .line 3150
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3151
    .line 3152
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->c5:Lfm5;

    .line 3153
    .line 3154
    if-nez v0, :cond_64

    .line 3155
    .line 3156
    move-object v9, v15

    .line 3157
    goto :goto_24

    .line 3158
    :cond_64
    iget-object v9, v0, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 3159
    .line 3160
    :goto_24
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->p0(Lfm5;)Ljava/lang/String;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v0

    .line 3164
    invoke-static {v9, v0, v6, v6}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v0

    .line 3168
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3169
    .line 3170
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->c5:Lfm5;

    .line 3171
    .line 3172
    iget-byte v3, v3, Lfm5;->p:B

    .line 3173
    .line 3174
    const/4 v7, 0x2

    .line 3175
    if-ne v3, v7, :cond_65

    .line 3176
    .line 3177
    move v10, v6

    .line 3178
    :cond_65
    if-eqz v10, :cond_67

    .line 3179
    .line 3180
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 3181
    .line 3182
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 3183
    .line 3184
    .line 3185
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3186
    .line 3187
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->b5:Lfm5;

    .line 3188
    .line 3189
    if-nez v2, :cond_66

    .line 3190
    .line 3191
    move-object v9, v15

    .line 3192
    goto :goto_25

    .line 3193
    :cond_66
    iget-object v9, v2, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 3194
    .line 3195
    :goto_25
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->p0(Lfm5;)Ljava/lang/String;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v2

    .line 3199
    invoke-static {v9, v2, v6, v6}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v2

    .line 3203
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v9

    .line 3207
    goto :goto_26

    .line 3208
    :cond_67
    move-object v9, v15

    .line 3209
    :goto_26
    iget-object v1, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3210
    .line 3211
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 3212
    .line 3213
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v0

    .line 3217
    invoke-interface {v1, v0, v9, v10}, Lpc8;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3218
    .line 3219
    .line 3220
    return-void

    .line 3221
    :cond_68
    const/16 v2, 0x13

    .line 3222
    .line 3223
    const-wide/16 v7, 0x20

    .line 3224
    .line 3225
    if-ne v0, v2, :cond_69

    .line 3226
    .line 3227
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3228
    .line 3229
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->S4:I

    .line 3230
    .line 3231
    if-ltz v2, :cond_7f

    .line 3232
    .line 3233
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->a7:Ljava/util/ArrayList;

    .line 3234
    .line 3235
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3236
    .line 3237
    .line 3238
    move-result v0

    .line 3239
    if-ge v2, v0, :cond_7f

    .line 3240
    .line 3241
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3242
    .line 3243
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->a7:Ljava/util/ArrayList;

    .line 3244
    .line 3245
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:I

    .line 3246
    .line 3247
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v0

    .line 3251
    check-cast v0, Lh27;

    .line 3252
    .line 3253
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3254
    .line 3255
    iput-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->p5:Z

    .line 3256
    .line 3257
    new-instance v2, Lma8;

    .line 3258
    .line 3259
    invoke-direct {v2, v1, v6}, Lma8;-><init>(Lqa8;B)V

    .line 3260
    .line 3261
    .line 3262
    invoke-static {v2, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 3263
    .line 3264
    .line 3265
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3266
    .line 3267
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->G2()V

    .line 3268
    .line 3269
    .line 3270
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3271
    .line 3272
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 3273
    .line 3274
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v2

    .line 3278
    iget-object v2, v2, Lra7;->o4:Lape;

    .line 3279
    .line 3280
    iget-object v1, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3281
    .line 3282
    new-instance v3, Ly98;

    .line 3283
    .line 3284
    invoke-direct {v3, v1, v4}, Ly98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual {v2, v0, v3}, Lape;->N(Lh27;Ly98;)V

    .line 3288
    .line 3289
    .line 3290
    return-void

    .line 3291
    :cond_69
    const/16 v2, 0x14

    .line 3292
    .line 3293
    if-ne v0, v2, :cond_6a

    .line 3294
    .line 3295
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3296
    .line 3297
    iput-boolean v10, v0, Lorg/telegram/ui/PhotoViewer;->p5:Z

    .line 3298
    .line 3299
    new-instance v0, Lma8;

    .line 3300
    .line 3301
    const/4 v2, 0x2

    .line 3302
    invoke-direct {v0, v1, v2}, Lma8;-><init>(Lqa8;B)V

    .line 3303
    .line 3304
    .line 3305
    invoke-static {v0, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 3306
    .line 3307
    .line 3308
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3309
    .line 3310
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->G2()V

    .line 3311
    .line 3312
    .line 3313
    return-void

    .line 3314
    :cond_6a
    const/16 v2, 0x7e

    .line 3315
    .line 3316
    if-ne v0, v2, :cond_6b

    .line 3317
    .line 3318
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3319
    .line 3320
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->o7:Lu0f;

    .line 3321
    .line 3322
    if-eqz v0, :cond_7f

    .line 3323
    .line 3324
    invoke-virtual {v0}, Lu0f;->j()V

    .line 3325
    .line 3326
    .line 3327
    return-void

    .line 3328
    :cond_6b
    if-ne v0, v5, :cond_6e

    .line 3329
    .line 3330
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3331
    .line 3332
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->c3:Z

    .line 3333
    .line 3334
    xor-int/2addr v2, v6

    .line 3335
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->c3:Z

    .line 3336
    .line 3337
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 3338
    .line 3339
    invoke-static {v0, v2}, Ls0f;->m0(Lh27;Z)V

    .line 3340
    .line 3341
    .line 3342
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3343
    .line 3344
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 3345
    .line 3346
    if-eqz v2, :cond_6c

    .line 3347
    .line 3348
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->c3:Z

    .line 3349
    .line 3350
    invoke-virtual {v2, v0}, Ls0f;->r0(Z)V

    .line 3351
    .line 3352
    .line 3353
    :cond_6c
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3354
    .line 3355
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->w0:Ly7;

    .line 3356
    .line 3357
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->c3:Z

    .line 3358
    .line 3359
    invoke-virtual {v2, v0}, Ly7;->g(Z)V

    .line 3360
    .line 3361
    .line 3362
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3363
    .line 3364
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->w0:Ly7;

    .line 3365
    .line 3366
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->c3:Z

    .line 3367
    .line 3368
    if-eqz v0, :cond_6d

    .line 3369
    .line 3370
    const v0, 0xf73b4ec

    .line 3371
    .line 3372
    .line 3373
    goto :goto_27

    .line 3374
    :cond_6d
    const v0, 0xfffffff

    .line 3375
    .line 3376
    .line 3377
    :goto_27
    invoke-virtual {v1, v0}, Ly7;->setSelectorColor(I)V

    .line 3378
    .line 3379
    .line 3380
    return-void

    .line 3381
    :cond_6e
    const/16 v2, 0x17

    .line 3382
    .line 3383
    if-ne v0, v2, :cond_7f

    .line 3384
    .line 3385
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3386
    .line 3387
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->b5:Lfm5;

    .line 3388
    .line 3389
    if-eqz v1, :cond_6f

    .line 3390
    .line 3391
    iget-object v9, v1, Lfm5;->l:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 3392
    .line 3393
    if-nez v9, :cond_70

    .line 3394
    .line 3395
    :cond_6f
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->c5:Lfm5;

    .line 3396
    .line 3397
    if-eqz v1, :cond_71

    .line 3398
    .line 3399
    iget-object v9, v1, Lfm5;->l:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 3400
    .line 3401
    if-eqz v9, :cond_71

    .line 3402
    .line 3403
    :cond_70
    move-object v6, v9

    .line 3404
    goto :goto_28

    .line 3405
    :cond_71
    move-object v6, v15

    .line 3406
    :goto_28
    if-eqz v6, :cond_7f

    .line 3407
    .line 3408
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 3409
    .line 3410
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 3411
    .line 3412
    iget-wide v2, v0, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 3413
    .line 3414
    new-instance v4, Lr13;

    .line 3415
    .line 3416
    invoke-direct {v4}, Lr13;-><init>()V

    .line 3417
    .line 3418
    .line 3419
    invoke-static/range {v1 .. v6}, Lmk;->G(IJLr13;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Photo;)V

    .line 3420
    .line 3421
    .line 3422
    return-void

    .line 3423
    :cond_72
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3424
    .line 3425
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 3426
    .line 3427
    if-eqz v2, :cond_7f

    .line 3428
    .line 3429
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 3430
    .line 3431
    if-eqz v0, :cond_7f

    .line 3432
    .line 3433
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3434
    .line 3435
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v0

    .line 3439
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 3440
    .line 3441
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3442
    .line 3443
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 3444
    .line 3445
    if-eqz v0, :cond_73

    .line 3446
    .line 3447
    iget-object v0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3448
    .line 3449
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 3450
    .line 3451
    .line 3452
    move-result-object v0

    .line 3453
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 3454
    .line 3455
    :goto_29
    move-object v4, v0

    .line 3456
    goto :goto_2a

    .line 3457
    :cond_73
    iget-object v0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3458
    .line 3459
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v0

    .line 3463
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 3464
    .line 3465
    if-eqz v0, :cond_7f

    .line 3466
    .line 3467
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3468
    .line 3469
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 3470
    .line 3471
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3472
    .line 3473
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v0

    .line 3477
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3478
    .line 3479
    goto :goto_29

    .line 3480
    :goto_2a
    iget-object v6, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3481
    .line 3482
    new-instance v0, Lpa8;

    .line 3483
    .line 3484
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3485
    .line 3486
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 3487
    .line 3488
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 3489
    .line 3490
    iget-object v5, v1, Lqa8;->a:Ls7e;

    .line 3491
    .line 3492
    move-object/from16 v33, v3

    .line 3493
    .line 3494
    move-object v3, v2

    .line 3495
    move-object/from16 v2, v33

    .line 3496
    .line 3497
    invoke-direct/range {v0 .. v5}, Lpa8;-><init>(Lqa8;Landroid/content/Context;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ls7e;)V

    .line 3498
    .line 3499
    .line 3500
    iput-object v0, v6, Lorg/telegram/ui/PhotoViewer;->X3:Lpa8;

    .line 3501
    .line 3502
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3503
    .line 3504
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->X3:Lpa8;

    .line 3505
    .line 3506
    invoke-virtual {v0}, Ll1b;->show()V

    .line 3507
    .line 3508
    .line 3509
    return-void

    .line 3510
    :cond_74
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3511
    .line 3512
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 3513
    .line 3514
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->f1()V

    .line 3515
    .line 3516
    .line 3517
    return-void

    .line 3518
    :cond_75
    move-object v15, v9

    .line 3519
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3520
    .line 3521
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 3522
    .line 3523
    if-eqz v2, :cond_7f

    .line 3524
    .line 3525
    new-instance v2, Landroid/os/Bundle;

    .line 3526
    .line 3527
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3528
    .line 3529
    .line 3530
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3531
    .line 3532
    iget-wide v7, v3, Lorg/telegram/ui/PhotoViewer;->G5:J

    .line 3533
    .line 3534
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 3535
    .line 3536
    if-eqz v3, :cond_76

    .line 3537
    .line 3538
    invoke-virtual {v3}, Lh27;->D0()J

    .line 3539
    .line 3540
    .line 3541
    move-result-wide v7

    .line 3542
    :cond_76
    invoke-static {v7, v8}, Luc3;->B(J)Z

    .line 3543
    .line 3544
    .line 3545
    move-result v3

    .line 3546
    if-eqz v3, :cond_77

    .line 3547
    .line 3548
    const-string v3, "enc_id"

    .line 3549
    .line 3550
    invoke-static {v7, v8}, Luc3;->h(J)I

    .line 3551
    .line 3552
    .line 3553
    move-result v5

    .line 3554
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3555
    .line 3556
    .line 3557
    goto :goto_2b

    .line 3558
    :cond_77
    invoke-static {v7, v8}, Luc3;->D(J)Z

    .line 3559
    .line 3560
    .line 3561
    move-result v3

    .line 3562
    if-eqz v3, :cond_78

    .line 3563
    .line 3564
    const-string v3, "user_id"

    .line 3565
    .line 3566
    invoke-virtual {v2, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 3567
    .line 3568
    .line 3569
    goto :goto_2b

    .line 3570
    :cond_78
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3571
    .line 3572
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 3573
    .line 3574
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v3

    .line 3578
    neg-long v11, v7

    .line 3579
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v5

    .line 3583
    invoke-virtual {v3, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 3584
    .line 3585
    .line 3586
    move-result-object v3

    .line 3587
    if-eqz v3, :cond_79

    .line 3588
    .line 3589
    iget-object v5, v3, Lkjb;->migrated_to:Lyqb;

    .line 3590
    .line 3591
    if-eqz v5, :cond_79

    .line 3592
    .line 3593
    const-string v5, "migrated_to"

    .line 3594
    .line 3595
    invoke-virtual {v2, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 3596
    .line 3597
    .line 3598
    iget-object v3, v3, Lkjb;->migrated_to:Lyqb;

    .line 3599
    .line 3600
    iget-wide v7, v3, Lyqb;->channel_id:J

    .line 3601
    .line 3602
    neg-long v7, v7

    .line 3603
    :cond_79
    const-string v3, "chat_id"

    .line 3604
    .line 3605
    neg-long v7, v7

    .line 3606
    invoke-virtual {v2, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 3607
    .line 3608
    .line 3609
    :goto_2b
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3610
    .line 3611
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 3612
    .line 3613
    invoke-virtual {v3}, Lh27;->j1()I

    .line 3614
    .line 3615
    .line 3616
    move-result v3

    .line 3617
    const-string v5, "message_id"

    .line 3618
    .line 3619
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3620
    .line 3621
    .line 3622
    if-ne v0, v4, :cond_7a

    .line 3623
    .line 3624
    iget-object v3, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3625
    .line 3626
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 3627
    .line 3628
    invoke-virtual {v3}, Lh27;->j1()I

    .line 3629
    .line 3630
    .line 3631
    move-result v3

    .line 3632
    const-string v4, "reply_to"

    .line 3633
    .line 3634
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3635
    .line 3636
    .line 3637
    :cond_7a
    if-ne v0, v13, :cond_7b

    .line 3638
    .line 3639
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3640
    .line 3641
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 3642
    .line 3643
    invoke-virtual {v0}, Lh27;->j1()I

    .line 3644
    .line 3645
    .line 3646
    move-result v0

    .line 3647
    const-string v3, "edit_message"

    .line 3648
    .line 3649
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3650
    .line 3651
    .line 3652
    :cond_7b
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3653
    .line 3654
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 3655
    .line 3656
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v0

    .line 3660
    sget v3, Lxm7;->r:I

    .line 3661
    .line 3662
    new-array v4, v10, [Ljava/lang/Object;

    .line 3663
    .line 3664
    invoke-virtual {v0, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 3665
    .line 3666
    .line 3667
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3668
    .line 3669
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 3670
    .line 3671
    instance-of v3, v0, Lorg/telegram/ui/LaunchActivity;

    .line 3672
    .line 3673
    if-eqz v3, :cond_7e

    .line 3674
    .line 3675
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 3676
    .line 3677
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->R()I

    .line 3678
    .line 3679
    .line 3680
    move-result v3

    .line 3681
    if-gt v3, v6, :cond_7c

    .line 3682
    .line 3683
    invoke-static {}, Lgm;->T1()Z

    .line 3684
    .line 3685
    .line 3686
    move-result v3

    .line 3687
    if-nez v3, :cond_7c

    .line 3688
    .line 3689
    move v3, v10

    .line 3690
    goto :goto_2c

    .line 3691
    :cond_7c
    move v3, v6

    .line 3692
    :goto_2c
    new-instance v4, Lpr1;

    .line 3693
    .line 3694
    invoke-direct {v4, v2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 3695
    .line 3696
    .line 3697
    iget-object v2, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3698
    .line 3699
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 3700
    .line 3701
    if-eqz v2, :cond_7d

    .line 3702
    .line 3703
    invoke-interface {v2, v4}, Lpc8;->Y(Lpr1;)V

    .line 3704
    .line 3705
    .line 3706
    :cond_7d
    invoke-virtual {v0, v4, v3, v6}, Lorg/telegram/ui/LaunchActivity;->u0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 3707
    .line 3708
    .line 3709
    :cond_7e
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3710
    .line 3711
    invoke-virtual {v0, v10, v10}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 3712
    .line 3713
    .line 3714
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3715
    .line 3716
    iput-object v15, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 3717
    .line 3718
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->W4:Lorg/telegram/messenger/video/VideoAds;

    .line 3719
    .line 3720
    if-eqz v0, :cond_7f

    .line 3721
    .line 3722
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoAds;->stop()V

    .line 3723
    .line 3724
    .line 3725
    iget-object v0, v1, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3726
    .line 3727
    iput-object v15, v0, Lorg/telegram/ui/PhotoViewer;->W4:Lorg/telegram/messenger/video/VideoAds;

    .line 3728
    .line 3729
    :cond_7f
    return-void
.end method
