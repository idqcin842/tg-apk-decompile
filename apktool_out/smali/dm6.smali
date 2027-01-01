.class public final Ldm6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final a:Lh5;

.field public final b:Lve;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;

.field public e:F

.field public f:Z

.field public h:Z

.field public n:I

.field public r:Ljava/util/concurrent/CountDownLatch;

.field public final s:Lad7;

.field public final w:Z

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh5;Ljava/util/ArrayList;Lad7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldm6;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldm6;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iput-object p2, p0, Ldm6;->a:Lh5;

    .line 19
    .line 20
    iput-object p3, p0, Ldm6;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p4, p0, Ldm6;->s:Lad7;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lh27;

    .line 30
    .line 31
    invoke-virtual {p3}, Lh27;->V3()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iput-boolean p3, p0, Ldm6;->w:Z

    .line 36
    .line 37
    iget p3, p2, Lh5;->a:I

    .line 38
    .line 39
    invoke-static {p3}, Lxm7;->f(I)Lxm7;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    sget p4, Lxm7;->Z1:I

    .line 44
    .line 45
    invoke-virtual {p3, p0, p4}, Lxm7;->a(Ltm7;I)V

    .line 46
    .line 47
    .line 48
    iget p2, p2, Lh5;->a:I

    .line 49
    .line 50
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget p4, Lxm7;->Y1:I

    .line 55
    .line 56
    invoke-virtual {p3, p0, p4}, Lxm7;->a(Ltm7;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget p3, Lxm7;->a2:I

    .line 64
    .line 65
    invoke-virtual {p2, p0, p3}, Lxm7;->a(Ltm7;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/4 p3, 0x0

    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    new-instance p2, Lr13;

    .line 80
    .line 81
    invoke-direct {p2}, Lr13;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object p2, p3

    .line 86
    :goto_0
    new-instance p4, Lve;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-direct {p4, v0, p2, p1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object p4, p0, Ldm6;->b:Lve;

    .line 93
    .line 94
    const p1, 0x7f0fe642

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p4, p1}, Lve;->n(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    invoke-virtual {p4, p1}, Lve;->setCancelable(Z)V

    .line 106
    .line 107
    .line 108
    iput-boolean p1, p4, Lve;->L:Z

    .line 109
    .line 110
    new-instance p1, Ltp0;

    .line 111
    .line 112
    const/16 p2, 0xe

    .line 113
    .line 114
    invoke-direct {p1, p0, p2}, Ltp0;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, p1}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2}, Lgm;->L1(Landroid/net/Uri;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_b

    .line 13
    .line 14
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 22
    .line 23
    .line 24
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 25
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    :try_start_3
    invoke-direct {v0, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 36
    :try_start_4
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    :try_start_5
    const-class v0, Ljava/io/FileDescriptor;

    .line 41
    .line 42
    const-string v5, "getInt$"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v6, v0}, Lgm;->L1(Landroid/net/Uri;I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, v1, Ldm6;->b:Lve;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    new-instance v0, Lcm6;

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    invoke-direct {v0, v1, v5}, Lcm6;-><init>(Ldm6;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_0
    if-eqz v3, :cond_1

    .line 83
    .line 84
    :try_start_6
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 85
    .line 86
    .line 87
    :cond_1
    :try_start_7
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 88
    .line 89
    .line 90
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :try_start_9
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    move-wide v12, v5

    .line 101
    :goto_0
    cmp-long v0, v5, v10

    .line 102
    .line 103
    if-gez v0, :cond_5

    .line 104
    .line 105
    iget-boolean v0, v1, Ldm6;->f:Z

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    sub-long v7, v10, v5

    .line 110
    .line 111
    const/high16 p1, 0x42c80000    # 100.0f

    .line 112
    .line 113
    const-wide/16 v14, 0x1000

    .line 114
    .line 115
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 120
    .line 121
    .line 122
    add-long v7, v5, v14

    .line 123
    .line 124
    cmp-long v0, v7, v10

    .line 125
    .line 126
    if-gez v0, :cond_3

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    const-wide/16 v16, 0x1f4

    .line 133
    .line 134
    sub-long v14, v14, v16

    .line 135
    .line 136
    cmp-long v0, v12, v14

    .line 137
    .line 138
    if-gtz v0, :cond_4

    .line 139
    .line 140
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    iget v0, v1, Ldm6;->e:F

    .line 145
    .line 146
    iget-object v14, v1, Ldm6;->c:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    int-to-float v14, v14

    .line 153
    div-float v14, p1, v14

    .line 154
    .line 155
    long-to-float v5, v5

    .line 156
    mul-float/2addr v14, v5

    .line 157
    long-to-float v5, v10

    .line 158
    div-float/2addr v14, v5

    .line 159
    add-float/2addr v14, v0

    .line 160
    float-to-int v0, v14

    .line 161
    new-instance v5, Lbm6;

    .line 162
    .line 163
    const/4 v6, 0x2

    .line 164
    invoke-direct {v5, v1, v0, v6}, Lbm6;-><init>(Ldm6;IB)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    move-wide v5, v7

    .line 171
    goto :goto_0

    .line 172
    :cond_5
    const/high16 p1, 0x42c80000    # 100.0f

    .line 173
    .line 174
    iget-boolean v0, v1, Ldm6;->f:Z

    .line 175
    .line 176
    if-nez v0, :cond_c

    .line 177
    .line 178
    iget-boolean v0, v1, Ldm6;->w:Z

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-static {v9}, Lgm;->d(Ljava/io/File;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 187
    .line 188
    const-string v5, "download"

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v10, v0

    .line 195
    check-cast v10, Landroid/app/DownloadManager;

    .line 196
    .line 197
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/16 v6, 0x2e

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 214
    .line 215
    .line 216
    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 217
    const/4 v7, -0x1

    .line 218
    const-string v8, "text/plain"

    .line 219
    .line 220
    if-eq v6, v7, :cond_8

    .line 221
    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    :try_start_a
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v0, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_7

    .line 241
    .line 242
    move-object v0, v8

    .line 243
    :cond_7
    move-object v14, v0

    .line 244
    goto :goto_1

    .line 245
    :cond_8
    move-object v14, v8

    .line 246
    goto :goto_1

    .line 247
    :cond_9
    move-object/from16 v14, p3

    .line 248
    .line 249
    :goto_1
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 262
    .line 263
    .line 264
    move-result-wide v16

    .line 265
    const/16 v18, 0x1

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-virtual/range {v10 .. v18}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J

    .line 269
    .line 270
    .line 271
    :goto_2
    iget v0, v1, Ldm6;->e:F

    .line 272
    .line 273
    iget-object v5, v1, Ldm6;->c:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    int-to-float v5, v5

    .line 280
    div-float v14, p1, v5

    .line 281
    .line 282
    add-float/2addr v14, v0

    .line 283
    iput v14, v1, Ldm6;->e:F

    .line 284
    .line 285
    float-to-int v0, v14

    .line 286
    new-instance v5, Lbm6;

    .line 287
    .line 288
    const/4 v6, 0x3

    .line 289
    invoke-direct {v5, v1, v0, v6}, Lbm6;-><init>(Ldm6;IB)V

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 293
    .line 294
    .line 295
    if-eqz v3, :cond_a

    .line 296
    .line 297
    :try_start_b
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 298
    .line 299
    .line 300
    :cond_a
    :try_start_c
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 301
    .line 302
    .line 303
    :try_start_d
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 304
    .line 305
    .line 306
    :cond_b
    return-void

    .line 307
    :cond_c
    if-eqz v3, :cond_d

    .line 308
    .line 309
    :try_start_e
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 310
    .line 311
    .line 312
    :cond_d
    :try_start_f
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 313
    .line 314
    .line 315
    :try_start_10
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    move-object v1, v0

    .line 321
    if-eqz v3, :cond_e

    .line 322
    .line 323
    :try_start_11
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :cond_e
    :goto_3
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 332
    :catchall_3
    move-exception v0

    .line 333
    :goto_4
    move-object v1, v0

    .line 334
    goto :goto_5

    .line 335
    :catchall_4
    move-exception v0

    .line 336
    move-object/from16 v9, p2

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :goto_5
    if-eqz v4, :cond_f

    .line 340
    .line 341
    :try_start_13
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    :try_start_14
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    :goto_6
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 350
    :catchall_6
    move-exception v0

    .line 351
    :goto_7
    move-object v1, v0

    .line 352
    goto :goto_8

    .line 353
    :catchall_7
    move-exception v0

    .line 354
    move-object/from16 v9, p2

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :goto_8
    :try_start_15
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :catchall_8
    move-exception v0

    .line 362
    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :goto_9
    throw v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 366
    :catch_0
    move-exception v0

    .line 367
    goto :goto_a

    .line 368
    :catch_1
    move-exception v0

    .line 369
    move-object/from16 v9, p2

    .line 370
    .line 371
    :goto_a
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_b
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public final b(Lh27;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lh27;->Q3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    iget-object v0, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 13
    .line 14
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    if-eqz v9, :cond_10

    .line 19
    .line 20
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 21
    .line 22
    if-eqz v0, :cond_10

    .line 23
    .line 24
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 25
    .line 26
    if-eqz v2, :cond_10

    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    invoke-static {v10}, Lgm;->b1(Z)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-static {v0, v2, v8, v11, v10}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_10

    .line 41
    .line 42
    iget-object v0, v1, Ldm6;->a:Lh5;

    .line 43
    .line 44
    iget v0, v0, Lh5;->a:I

    .line 45
    .line 46
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v11, v8, v10}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    .line 55
    invoke-static {v0, v11, v8, v10}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    move v2, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v2, v10

    .line 70
    :goto_0
    if-eqz v13, :cond_1

    .line 71
    .line 72
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v6, v10

    .line 81
    :goto_1
    add-int v0, v2, v6

    .line 82
    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 86
    .line 87
    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v5, v1, Ldm6;->r:Ljava/util/concurrent/CountDownLatch;

    .line 91
    .line 92
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 93
    .line 94
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 95
    .line 96
    new-instance v0, Lwo6;

    .line 97
    .line 98
    invoke-direct/range {v0 .. v7}, Lwo6;-><init>(Ldm6;ZLorg/telegram/tgnet/TLRPC$PhotoSize;Lh27;Lorg/telegram/tgnet/TLRPC$Photo;ZLorg/telegram/tgnet/TLRPC$Document;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Ldm6;->r:Ljava/util/concurrent/CountDownLatch;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-boolean v0, v1, Ldm6;->f:Z

    .line 110
    .line 111
    if-nez v0, :cond_f

    .line 112
    .line 113
    if-eqz v12, :cond_3

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    :cond_3
    invoke-static {v3, v11, v10, v10}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    :cond_4
    if-eqz v13, :cond_5

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    :cond_5
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 134
    .line 135
    invoke-static {v0, v11, v10, v10}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    :cond_6
    if-eqz v12, :cond_f

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_f

    .line 146
    .line 147
    if-eqz v13, :cond_f

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_f

    .line 154
    .line 155
    invoke-static {v12}, Lq94;->F(Ljava/io/File;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    const-string v0, "jpg"

    .line 166
    .line 167
    :cond_7
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    const-string v2, "image/jpeg"

    .line 186
    .line 187
    :cond_8
    invoke-static {v8, v0}, Lgm;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v4, 0x1d

    .line 194
    .line 195
    const-string v5, "Telegram"

    .line 196
    .line 197
    if-lt v3, v4, :cond_b

    .line 198
    .line 199
    new-instance v3, Landroid/content/ContentValues;

    .line 200
    .line 201
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v4, "external_primary"

    .line 205
    .line 206
    invoke-static {v4}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    new-instance v6, Ljava/io/File;

    .line 211
    .line 212
    sget-object v7, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const-string v6, "relative_path"

    .line 235
    .line 236
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v5, "_display_name"

    .line 240
    .line 241
    invoke-virtual {v3, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v0, "mime_type"

    .line 245
    .line 246
    invoke-virtual {v3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 262
    .line 263
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    :try_start_0
    invoke-static {v12, v13, v2, v11}, Lorg/telegram/messenger/MediaController;->G0(Ljava/io/File;Ljava/io/File;Ljava/io/OutputStream;[Z)V

    .line 274
    .line 275
    .line 276
    iget-boolean v3, v1, Ldm6;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    xor-int/lit8 v8, v3, 0x1

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    move-object v1, v0

    .line 286
    :try_start_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :goto_2
    throw v1

    .line 295
    :cond_9
    :goto_3
    if-eqz v8, :cond_a

    .line 296
    .line 297
    iget v0, v1, Ldm6;->n:I

    .line 298
    .line 299
    add-int/2addr v0, v10

    .line 300
    iput v0, v1, Ldm6;->n:I

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_a
    :try_start_2
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2, v0, v11, v11}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_b
    new-instance v3, Ljava/io/File;

    .line 314
    .line 315
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 325
    .line 326
    .line 327
    new-instance v4, Ljava/io/File;

    .line 328
    .line 329
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_c

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 339
    .line 340
    .line 341
    :cond_c
    new-instance v3, Ljava/io/FileOutputStream;

    .line 342
    .line 343
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 344
    .line 345
    .line 346
    :try_start_3
    invoke-static {v12, v13, v3, v11}, Lorg/telegram/messenger/MediaController;->G0(Ljava/io/File;Ljava/io/File;Ljava/io/OutputStream;[Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 350
    .line 351
    .line 352
    iget-boolean v0, v1, Ldm6;->f:Z

    .line 353
    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_d
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 361
    .line 362
    const-string v3, "download"

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v14, v0

    .line 369
    check-cast v14, Landroid/app/DownloadManager;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v19

    .line 383
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 384
    .line 385
    .line 386
    move-result-wide v20

    .line 387
    const/16 v22, 0x1

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    move-object/from16 v18, v2

    .line 392
    .line 393
    invoke-virtual/range {v14 .. v22}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J

    .line 394
    .line 395
    .line 396
    iget v0, v1, Ldm6;->n:I

    .line 397
    .line 398
    add-int/2addr v0, v10

    .line 399
    iput v0, v1, Ldm6;->n:I

    .line 400
    .line 401
    :catch_0
    :cond_e
    :goto_4
    iget v0, v1, Ldm6;->e:F

    .line 402
    .line 403
    iget-object v2, v1, Ldm6;->c:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    int-to-float v2, v2

    .line 410
    const/high16 v3, 0x42c80000    # 100.0f

    .line 411
    .line 412
    div-float/2addr v3, v2

    .line 413
    add-float/2addr v3, v0

    .line 414
    iput v3, v1, Ldm6;->e:F

    .line 415
    .line 416
    float-to-int v0, v3

    .line 417
    new-instance v2, Lbm6;

    .line 418
    .line 419
    const/4 v3, 0x4

    .line 420
    invoke-direct {v2, v1, v0, v3}, Lbm6;-><init>(Ldm6;IB)V

    .line 421
    .line 422
    .line 423
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 424
    .line 425
    .line 426
    return v10

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    move-object v1, v0

    .line 429
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :catchall_3
    move-exception v0

    .line 434
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    :goto_5
    throw v1

    .line 438
    :cond_f
    return v10

    .line 439
    :cond_10
    return v8
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lxm7;->Z1:I

    .line 2
    .line 3
    iget-object v0, p0, Ldm6;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    sget p2, Lxm7;->a2:I

    .line 9
    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    sget p2, Lxm7;->Y1:I

    .line 13
    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    aget-object p1, p3, v1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aget-object p1, p3, p1

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Long;

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    aget-object p2, p3, p2

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    long-to-float p1, v2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    long-to-float p2, p2

    .line 46
    div-float/2addr p1, p2

    .line 47
    iget p2, p0, Ldm6;->e:F

    .line 48
    .line 49
    iget-object p3, p0, Ldm6;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-float p3, p3

    .line 56
    const/high16 v0, 0x42c80000    # 100.0f

    .line 57
    .line 58
    invoke-static {p1, p3, v0, p2}, Lhx;->B(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    float-to-int p1, p1

    .line 63
    new-instance p2, Lbm6;

    .line 64
    .line 65
    invoke-direct {p2, p0, p1, v1}, Lbm6;-><init>(Ldm6;IB)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    aget-object p1, p3, v1

    .line 73
    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Ldm6;->r:Ljava/util/concurrent/CountDownLatch;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
