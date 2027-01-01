.class public final Lt2b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:J

.field public I:Lh27;

.field public J:Lrye;

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:J

.field public O:Lh27;

.field public P:Ldgb;

.field public final synthetic Q:Lu2b;

.field public final a:J

.field public final b:Z

.field public final c:Ld5b;

.field public d:Z

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public h:F

.field public n:F

.field public r:F

.field public s:Z

.field public w:Z

.field public x:I

.field public y:J


# direct methods
.method public constructor <init>(Lu2b;Ld5b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2b;->Q:Lu2b;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lt2b;->y:J

    .line 9
    .line 10
    iput-object p2, p0, Lt2b;->c:Ld5b;

    .line 11
    .line 12
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lt2b;->a:J

    .line 19
    .line 20
    iget-boolean v0, p2, Ld5b;->g:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lt2b;->b:Z

    .line 23
    .line 24
    iget-object v0, p2, Ld5b;->N0:Ljava/io/File;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lt2b;->f:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p2, Ld5b;->w:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lt2b;->L:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lt2b;->M:Z

    .line 39
    .line 40
    iget-wide v0, p2, Ld5b;->J0:J

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long v2, v0, v2

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iput-wide v0, p0, Lt2b;->N:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-boolean v0, p2, Ld5b;->g:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-wide p1, p2, Ld5b;->e:J

    .line 56
    .line 57
    iput-wide p1, p0, Lt2b;->N:J

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p2, p2, Ld5b;->v0:Lgub;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    instance-of v0, p2, Lpub;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {p2}, Luc3;->m(Lgub;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    iput-wide p1, p0, Lt2b;->N:J

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget p1, p1, Lu2b;->a:I

    .line 76
    .line 77
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-wide p1, p1, Lsue;->n:J

    .line 82
    .line 83
    iput-wide p1, p0, Lt2b;->N:J

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt2b;->Q:Lu2b;

    .line 2
    .line 3
    iget v1, v0, Lu2b;->a:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lt2b;->M:Z

    .line 6
    .line 7
    iget-object v3, p0, Lt2b;->c:Ld5b;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lu2b;->w:Lbo3;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lbo3;->b(Ld5b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lu2b;->b:Ljg6;

    .line 17
    .line 18
    iget-wide v4, p0, Lt2b;->N:J

    .line 19
    .line 20
    invoke-virtual {v0, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lt2b;->w:Z

    .line 31
    .line 32
    invoke-virtual {v3}, Ld5b;->D()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lt2b;->I:Lh27;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MediaController;->c(Lh27;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lt2b;->e:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v3, v4}, Lq94;->b(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lt2b;->x:I

    .line 58
    .line 59
    if-ltz v2, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v2, p0, Lt2b;->x:I

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lt2b;->b()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lt2b;->Q:Lu2b;

    .line 2
    .line 3
    iget v6, v0, Lu2b;->a:I

    .line 4
    .line 5
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lxm7;->V1:I

    .line 10
    .line 11
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lxm7;->W1:I

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v2, Lxm7;->X1:I

    .line 28
    .line 29
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lxm7;->d2:I

    .line 37
    .line 38
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Lxm7;->b2:I

    .line 46
    .line 47
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget v2, Lxm7;->c2:I

    .line 55
    .line 56
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lt2b;->M:Z

    .line 60
    .line 61
    iget-wide v7, p0, Lt2b;->N:J

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-object v1, v0, Lu2b;->b:Ljg6;

    .line 66
    .line 67
    invoke-virtual {v1, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v1, v0, Lu2b;->c:Ljg6;

    .line 79
    .line 80
    invoke-virtual {v1, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    iget v1, v0, Lu2b;->d:I

    .line 100
    .line 101
    add-int/2addr v1, v9

    .line 102
    iput v1, v0, Lu2b;->d:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iput v10, v0, Lu2b;->d:I

    .line 106
    .line 107
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lt2b;->b:Z

    .line 108
    .line 109
    iget-object v11, p0, Lt2b;->c:Ld5b;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v1, v0, Lu2b;->e:Ljg6;

    .line 114
    .line 115
    invoke-virtual {v1, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/util/HashMap;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget v2, v11, Ld5b;->f:I

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v1, p0, Lt2b;->P:Ldgb;

    .line 133
    .line 134
    if-eqz v1, :cond_e

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v2, -0x1

    .line 138
    const/4 v1, 0x4

    .line 139
    iget-wide v3, p0, Lt2b;->N:J

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v5}, Lu2b;->z(IIJZ)Ln2b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v11, :cond_8

    .line 146
    .line 147
    iget-boolean v1, v11, Ld5b;->g:Z

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    instance-of v1, v0, Lh2b;

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    check-cast v0, Lh2b;

    .line 156
    .line 157
    iget-object v1, v11, Ld5b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 158
    .line 159
    iget-object v2, p0, Lt2b;->P:Ldgb;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Lh2b;->G(Lorg/telegram/tgnet/TLRPC$InputMedia;Ldgb;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v0, v11, Ld5b;->K0:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, v11, Ld5b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 167
    .line 168
    iget-object v2, p0, Lt2b;->P:Ldgb;

    .line 169
    .line 170
    sget-object v3, Ldp0;->J:Landroid/util/LongSparseArray;

    .line 171
    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    int-to-long v4, v6

    .line 175
    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Landroid/util/LongSparseArray;

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    invoke-virtual {v3, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lh2b;

    .line 188
    .line 189
    iget v4, v3, Ln2b;->c:I

    .line 190
    .line 191
    iget-object v5, v3, Lh2b;->G:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-ne v4, v6, :cond_6

    .line 194
    .line 195
    iget-object v4, v3, Lh2b;->E:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    invoke-virtual {v3, v1, v2}, Lh2b;->G(Lorg/telegram/tgnet/TLRPC$InputMedia;Ldgb;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_6

    .line 212
    .line 213
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_6

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v3, v3, Ln2b;->q:Lk2b;

    .line 223
    .line 224
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_1
    sget-object v3, Ldp0;->I:Landroid/util/LongSparseArray;

    .line 231
    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    int-to-long v4, v6

    .line 235
    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Landroid/util/LongSparseArray;

    .line 240
    .line 241
    if-eqz v3, :cond_d

    .line 242
    .line 243
    invoke-virtual {v3, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ldp0;

    .line 248
    .line 249
    if-eqz v3, :cond_d

    .line 250
    .line 251
    iget-object v3, v3, Ldp0;->f:Ljava/util/ArrayList;

    .line 252
    .line 253
    move v4, v10

    .line 254
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-ge v4, v5, :cond_d

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Lh2b;

    .line 265
    .line 266
    iget v7, v5, Ln2b;->c:I

    .line 267
    .line 268
    if-ne v7, v6, :cond_7

    .line 269
    .line 270
    iget-object v7, v5, Lh2b;->E:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_7

    .line 277
    .line 278
    invoke-virtual {v5, v1, v2}, Lh2b;->G(Lorg/telegram/tgnet/TLRPC$InputMedia;Ldgb;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_8
    instance-of v1, v0, Lh2b;

    .line 285
    .line 286
    if-eqz v1, :cond_9

    .line 287
    .line 288
    check-cast v0, Lh2b;

    .line 289
    .line 290
    iget-object v1, p0, Lt2b;->P:Ldgb;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lh2b;->I(Ldgb;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    iget-object v0, v11, Ld5b;->K0:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v1, p0, Lt2b;->P:Ldgb;

    .line 298
    .line 299
    sget-object v2, Ldp0;->J:Landroid/util/LongSparseArray;

    .line 300
    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    int-to-long v3, v6

    .line 304
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Landroid/util/LongSparseArray;

    .line 309
    .line 310
    if-eqz v2, :cond_b

    .line 311
    .line 312
    invoke-virtual {v2, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lh2b;

    .line 317
    .line 318
    iget v3, v2, Ln2b;->c:I

    .line 319
    .line 320
    iget-object v4, v2, Lh2b;->G:Ljava/util/ArrayList;

    .line 321
    .line 322
    if-ne v3, v6, :cond_b

    .line 323
    .line 324
    iget-object v3, v2, Lh2b;->E:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_a

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Lh2b;->I(Ldgb;)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-nez v3, :cond_b

    .line 341
    .line 342
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_b

    .line 347
    .line 348
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    iget-object v2, v2, Ln2b;->q:Lk2b;

    .line 352
    .line 353
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    :goto_3
    sget-object v2, Ldp0;->I:Landroid/util/LongSparseArray;

    .line 360
    .line 361
    if-eqz v2, :cond_d

    .line 362
    .line 363
    int-to-long v3, v6

    .line 364
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Landroid/util/LongSparseArray;

    .line 369
    .line 370
    if-eqz v2, :cond_d

    .line 371
    .line 372
    invoke-virtual {v2, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ldp0;

    .line 377
    .line 378
    if-eqz v2, :cond_d

    .line 379
    .line 380
    iget-object v2, v2, Ldp0;->f:Ljava/util/ArrayList;

    .line 381
    .line 382
    move v3, v10

    .line 383
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-ge v3, v4, :cond_d

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lh2b;

    .line 394
    .line 395
    iget v5, v4, Ln2b;->c:I

    .line 396
    .line 397
    if-ne v5, v6, :cond_c

    .line 398
    .line 399
    iget-object v5, v4, Lh2b;->E:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_c

    .line 406
    .line 407
    invoke-virtual {v4, v1}, Lh2b;->I(Ldgb;)V

    .line 408
    .line 409
    .line 410
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_d
    const/4 v0, 0x0

    .line 414
    iput-object v0, p0, Lt2b;->P:Ldgb;

    .line 415
    .line 416
    :cond_e
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget v1, Lxm7;->E5:I

    .line 421
    .line 422
    new-array v2, v10, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    if-eqz v11, :cond_f

    .line 428
    .line 429
    iget-boolean v0, v11, Ld5b;->h:Z

    .line 430
    .line 431
    if-nez v0, :cond_f

    .line 432
    .line 433
    iget-boolean v0, p0, Lt2b;->d:Z

    .line 434
    .line 435
    if-nez v0, :cond_f

    .line 436
    .line 437
    invoke-virtual {v11, v10}, Ld5b;->i(Z)V

    .line 438
    .line 439
    .line 440
    iput-boolean v9, p0, Lt2b;->d:Z

    .line 441
    .line 442
    :cond_f
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-object p0, p0, Lt2b;->e:Ljava/lang/String;

    .line 447
    .line 448
    new-array v1, v9, [Ljava/lang/Object;

    .line 449
    .line 450
    aput-object p0, v1, v10

    .line 451
    .line 452
    sget p0, Lxm7;->K5:I

    .line 453
    .line 454
    invoke-virtual {v0, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public final c(Lgsb;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt2b;->Q:Lu2b;

    .line 6
    .line 7
    iget v2, v2, Lu2b;->a:I

    .line 8
    .line 9
    iget-boolean v3, v0, Lt2b;->w:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, v0, Lt2b;->c:Ld5b;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Ld5b;->F0:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-boolean v5, v3, Ld5b;->n:Z

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    iget-boolean v5, v3, Ld5b;->j:Z

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    iget-object v5, v3, Ld5b;->t:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    instance-of v9, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 37
    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 41
    .line 42
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lzrb;

    .line 46
    .line 47
    invoke-direct {v9, v8}, Lzrb;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iget-object v10, v3, Ld5b;->t:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 51
    .line 52
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    .line 54
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 55
    .line 56
    iput-wide v12, v9, Lyrb;->id:J

    .line 57
    .line 58
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 59
    .line 60
    iput-wide v12, v9, Lyrb;->access_hash:J

    .line 61
    .line 62
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 63
    .line 64
    iput-object v11, v9, Lyrb;->file_reference:[B

    .line 65
    .line 66
    iput-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lyrb;

    .line 67
    .line 68
    iget-boolean v9, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->spoiler:Z

    .line 69
    .line 70
    iput-boolean v9, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->spoiler:Z

    .line 71
    .line 72
    :goto_0
    move v9, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 79
    .line 80
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lwub;

    .line 84
    .line 85
    invoke-direct {v9, v8}, Lwub;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iget-object v10, v3, Ld5b;->t:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 89
    .line 90
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 91
    .line 92
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 93
    .line 94
    iput-wide v11, v9, Lvub;->id:J

    .line 95
    .line 96
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 97
    .line 98
    iput-wide v11, v9, Lvub;->access_hash:J

    .line 99
    .line 100
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 101
    .line 102
    iput-object v10, v9, Lvub;->file_reference:[B

    .line 103
    .line 104
    iput-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lvub;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v5, v6

    .line 108
    move v9, v8

    .line 109
    :goto_1
    const-wide/16 v10, 0x0

    .line 110
    .line 111
    if-nez v5, :cond_10

    .line 112
    .line 113
    if-eqz v1, :cond_10

    .line 114
    .line 115
    invoke-virtual {v3}, Ld5b;->D()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_c

    .line 120
    .line 121
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 122
    .line 123
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lgsb;

    .line 127
    .line 128
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 129
    .line 130
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v12, v3, Ld5b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 134
    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    move v12, v8

    .line 138
    :goto_2
    iget-object v13, v3, Ld5b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    .line 140
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-ge v12, v13, :cond_5

    .line 147
    .line 148
    iget-object v13, v3, Ld5b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 149
    .line 150
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    instance-of v13, v13, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 157
    .line 158
    if-eqz v13, :cond_3

    .line 159
    .line 160
    iget-object v1, v3, Ld5b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 161
    .line 162
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    iget-object v12, v0, Lt2b;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v12, v1, v6}, Lh6a;->w(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;Lrye;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_3
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->attributes:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 185
    .line 186
    iget v12, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 187
    .line 188
    or-int/lit8 v13, v12, 0x4

    .line 189
    .line 190
    iput v13, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 191
    .line 192
    iget-wide v13, v0, Lt2b;->y:J

    .line 193
    .line 194
    long-to-int v13, v13

    .line 195
    iput v13, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->preload_prefix_size:I

    .line 196
    .line 197
    iget-wide v13, v3, Ld5b;->e0:J

    .line 198
    .line 199
    cmp-long v15, v13, v10

    .line 200
    .line 201
    if-ltz v15, :cond_6

    .line 202
    .line 203
    or-int/lit8 v12, v12, 0x14

    .line 204
    .line 205
    iput v12, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 206
    .line 207
    long-to-float v12, v13

    .line 208
    iget v13, v3, Ld5b;->Z:F

    .line 209
    .line 210
    iget-wide v14, v3, Ld5b;->h0:J

    .line 211
    .line 212
    long-to-float v14, v14

    .line 213
    mul-float/2addr v13, v14

    .line 214
    sub-float/2addr v12, v13

    .line 215
    float-to-double v12, v12

    .line 216
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    div-double/2addr v12, v14

    .line 222
    iput-wide v12, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->video_start_ts:D

    .line 223
    .line 224
    :cond_6
    iget-object v1, v3, Ld5b;->U0:Ljava/util/ArrayList;

    .line 225
    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    iget-object v1, v3, Ld5b;->V0:Ljava/util/ArrayList;

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    :cond_7
    iget v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 245
    .line 246
    or-int/2addr v1, v7

    .line 247
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 248
    .line 249
    new-instance v1, Ljava/util/ArrayList;

    .line 250
    .line 251
    iget-object v12, v3, Ld5b;->U0:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->stickers:Ljava/util/ArrayList;

    .line 257
    .line 258
    iget-object v12, v3, Ld5b;->V0:Ljava/util/ArrayList;

    .line 259
    .line 260
    if-eqz v12, :cond_8

    .line 261
    .line 262
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    :cond_8
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->attributes:Ljava/util/ArrayList;

    .line 266
    .line 267
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeHasStickers;

    .line 268
    .line 269
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeHasStickers;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_9
    iget-object v1, v3, Ld5b;->y:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v1, :cond_b

    .line 278
    .line 279
    iget-boolean v1, v3, Ld5b;->Y:Z

    .line 280
    .line 281
    if-nez v1, :cond_a

    .line 282
    .line 283
    iget-boolean v1, v3, Ld5b;->K:Z

    .line 284
    .line 285
    if-nez v1, :cond_b

    .line 286
    .line 287
    :cond_a
    move v1, v7

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    move v1, v8

    .line 290
    :goto_4
    iput-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->nosound_video:Z

    .line 291
    .line 292
    const-string v1, "video/mp4"

    .line 293
    .line 294
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->mime_type:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedPhoto;

    .line 298
    .line 299
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedPhoto;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lgsb;

    .line 303
    .line 304
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v12, v0, Lt2b;->e:Ljava/lang/String;

    .line 309
    .line 310
    const/16 v13, 0x2e

    .line 311
    .line 312
    invoke-virtual {v12, v13}, Ljava/lang/String;->lastIndexOf(I)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    const/4 v13, -0x1

    .line 317
    if-eq v12, v13, :cond_d

    .line 318
    .line 319
    iget-object v13, v0, Lt2b;->e:Ljava/lang/String;

    .line 320
    .line 321
    add-int/2addr v12, v7

    .line 322
    invoke-virtual {v13, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    goto :goto_5

    .line 331
    :cond_d
    const-string v12, "txt"

    .line 332
    .line 333
    :goto_5
    invoke-virtual {v1, v12}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->mime_type:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v1, v3, Ld5b;->U0:Ljava/util/ArrayList;

    .line 340
    .line 341
    if-eqz v1, :cond_10

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_e

    .line 348
    .line 349
    iget-object v1, v3, Ld5b;->V0:Ljava/util/ArrayList;

    .line 350
    .line 351
    if-eqz v1, :cond_10

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_10

    .line 358
    .line 359
    :cond_e
    iget v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 360
    .line 361
    or-int/2addr v1, v7

    .line 362
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 363
    .line 364
    iget-object v1, v3, Ld5b;->V0:Ljava/util/ArrayList;

    .line 365
    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->stickers:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 371
    .line 372
    .line 373
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 374
    .line 375
    iget-object v12, v3, Ld5b;->U0:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 378
    .line 379
    .line 380
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->stickers:Ljava/util/ArrayList;

    .line 381
    .line 382
    :cond_10
    :goto_6
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Lsue;->p()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_11

    .line 391
    .line 392
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 397
    .line 398
    iget-object v1, v1, Lks;->A1:Ltp2;

    .line 399
    .line 400
    :goto_7
    invoke-virtual {v1}, Ltp2;->f()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    goto :goto_8

    .line 405
    :cond_11
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 410
    .line 411
    iget-object v1, v1, Lks;->z1:Ltp2;

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :goto_8
    iget-wide v12, v3, Ld5b;->J0:J

    .line 415
    .line 416
    const/16 v14, 0x40

    .line 417
    .line 418
    move-wide v15, v10

    .line 419
    iget-wide v10, v0, Lt2b;->N:J

    .line 420
    .line 421
    iget-boolean v6, v0, Lt2b;->b:Z

    .line 422
    .line 423
    if-eqz v6, :cond_1d

    .line 424
    .line 425
    cmp-long v6, v12, v15

    .line 426
    .line 427
    if-eqz v6, :cond_12

    .line 428
    .line 429
    new-instance v1, Lded;

    .line 430
    .line 431
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    iget-wide v6, v3, Ld5b;->J0:J

    .line 439
    .line 440
    invoke-virtual {v4, v6, v7}, Lra7;->s1(J)Lsxb;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    iput-object v4, v1, Lded;->bot:Lsxb;

    .line 445
    .line 446
    iget-object v4, v3, Ld5b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 447
    .line 448
    iput-object v4, v1, Lded;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 449
    .line 450
    iput-object v5, v1, Lded;->new_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 451
    .line 452
    iget-object v3, v3, Ld5b;->K0:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v3, v1, Lded;->lang_code:Ljava/lang/String;

    .line 455
    .line 456
    goto/16 :goto_11

    .line 457
    .line 458
    :cond_12
    new-instance v6, Ldzd;

    .line 459
    .line 460
    invoke-direct {v6}, Ldzd;-><init>()V

    .line 461
    .line 462
    .line 463
    iget v9, v3, Ld5b;->f:I

    .line 464
    .line 465
    iput v9, v6, Ldzd;->id:I

    .line 466
    .line 467
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v9, v10, v11}, Lra7;->n1(J)Lgub;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    iput-object v9, v6, Ldzd;->peer:Lgub;

    .line 476
    .line 477
    iget-object v9, v3, Ld5b;->z:Lyrb;

    .line 478
    .line 479
    if-eqz v9, :cond_13

    .line 480
    .line 481
    iput-object v9, v6, Ldzd;->music:Lyrb;

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_13
    new-instance v9, Lzrb;

    .line 485
    .line 486
    invoke-direct {v9, v7}, Lzrb;-><init>(B)V

    .line 487
    .line 488
    .line 489
    iput-object v9, v6, Ldzd;->music:Lyrb;

    .line 490
    .line 491
    :goto_9
    if-eqz v5, :cond_14

    .line 492
    .line 493
    iget-boolean v9, v3, Ld5b;->j:Z

    .line 494
    .line 495
    if-eqz v9, :cond_14

    .line 496
    .line 497
    iput-object v5, v6, Ldzd;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 498
    .line 499
    :cond_14
    iget-boolean v5, v3, Ld5b;->k:Z

    .line 500
    .line 501
    if-eqz v5, :cond_18

    .line 502
    .line 503
    iget-object v5, v3, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 504
    .line 505
    if-eqz v5, :cond_18

    .line 506
    .line 507
    iget v9, v6, Ldzd;->flags:I

    .line 508
    .line 509
    or-int/lit8 v9, v9, 0x2

    .line 510
    .line 511
    iput v9, v6, Ldzd;->flags:I

    .line 512
    .line 513
    new-array v9, v7, [Ljava/lang/CharSequence;

    .line 514
    .line 515
    aput-object v5, v9, v8

    .line 516
    .line 517
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-le v5, v1, :cond_15

    .line 522
    .line 523
    aget-object v5, v9, v8

    .line 524
    .line 525
    invoke-interface {v5, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    aput-object v5, v9, v8

    .line 530
    .line 531
    :cond_15
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5}, Lra7;->t5()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_16

    .line 540
    .line 541
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-virtual {v5, v9, v7, v7}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    iput-object v5, v6, Ldzd;->entities:Ljava/util/ArrayList;

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_16
    iget-object v5, v6, Ldzd;->entities:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 555
    .line 556
    .line 557
    :goto_a
    aget-object v5, v9, v8

    .line 558
    .line 559
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-le v5, v1, :cond_17

    .line 564
    .line 565
    aget-object v5, v9, v8

    .line 566
    .line 567
    invoke-interface {v5, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    aput-object v1, v9, v8

    .line 572
    .line 573
    :cond_17
    aget-object v1, v9, v8

    .line 574
    .line 575
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iput-object v1, v6, Ldzd;->caption:Ljava/lang/String;

    .line 580
    .line 581
    :cond_18
    iget-boolean v1, v3, Ld5b;->l:Z

    .line 582
    .line 583
    if-eqz v1, :cond_19

    .line 584
    .line 585
    iget v1, v6, Ldzd;->flags:I

    .line 586
    .line 587
    or-int/lit8 v1, v1, 0x4

    .line 588
    .line 589
    iput v1, v6, Ldzd;->flags:I

    .line 590
    .line 591
    iget-object v1, v6, Ldzd;->privacy_rules:Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 594
    .line 595
    .line 596
    :cond_19
    iget-object v1, v3, Ld5b;->m:Ljava/util/ArrayList;

    .line 597
    .line 598
    if-eqz v1, :cond_1a

    .line 599
    .line 600
    iget-object v4, v6, Ldzd;->media_areas:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 603
    .line 604
    .line 605
    :cond_1a
    iget-object v1, v3, Ld5b;->T0:Ljava/util/ArrayList;

    .line 606
    .line 607
    if-eqz v1, :cond_1c

    .line 608
    .line 609
    move v1, v8

    .line 610
    :goto_b
    iget-object v4, v3, Ld5b;->T0:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-ge v1, v4, :cond_1c

    .line 617
    .line 618
    iget-object v4, v3, Ld5b;->T0:Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Lpye;

    .line 625
    .line 626
    iget-object v4, v4, Lpye;->N:Llzb;

    .line 627
    .line 628
    if-eqz v4, :cond_1b

    .line 629
    .line 630
    iget-object v5, v6, Ldzd;->media_areas:Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_1c
    iget-object v1, v6, Ldzd;->media_areas:Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-nez v1, :cond_29

    .line 645
    .line 646
    iget v1, v6, Ldzd;->flags:I

    .line 647
    .line 648
    or-int/lit8 v1, v1, 0x8

    .line 649
    .line 650
    iput v1, v6, Ldzd;->flags:I

    .line 651
    .line 652
    goto/16 :goto_10

    .line 653
    .line 654
    :cond_1d
    cmp-long v6, v12, v15

    .line 655
    .line 656
    if-eqz v6, :cond_1e

    .line 657
    .line 658
    new-instance v1, Lwdd;

    .line 659
    .line 660
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    iget-wide v6, v3, Ld5b;->J0:J

    .line 668
    .line 669
    invoke-virtual {v4, v6, v7}, Lra7;->s1(J)Lsxb;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    iput-object v4, v1, Lwdd;->bot:Lsxb;

    .line 674
    .line 675
    iput-object v5, v1, Lwdd;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 676
    .line 677
    iget-object v3, v3, Ld5b;->K0:Ljava/lang/String;

    .line 678
    .line 679
    iput-object v3, v1, Lwdd;->lang_code:Ljava/lang/String;

    .line 680
    .line 681
    goto/16 :goto_11

    .line 682
    .line 683
    :cond_1e
    new-instance v6, Lwzd;

    .line 684
    .line 685
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 686
    .line 687
    .line 688
    new-instance v12, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    iput-object v12, v6, Lwzd;->media_areas:Ljava/util/ArrayList;

    .line 694
    .line 695
    new-instance v12, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    iput-object v12, v6, Lwzd;->entities:Ljava/util/ArrayList;

    .line 701
    .line 702
    new-instance v12, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    iput-object v12, v6, Lwzd;->privacy_rules:Ljava/util/ArrayList;

    .line 708
    .line 709
    iget-wide v12, v0, Lt2b;->a:J

    .line 710
    .line 711
    iput-wide v12, v6, Lwzd;->random_id:J

    .line 712
    .line 713
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    invoke-virtual {v12, v10, v11}, Lra7;->n1(J)Lgub;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    iput-object v10, v6, Lwzd;->peer:Lgub;

    .line 722
    .line 723
    iput-object v5, v6, Lwzd;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 724
    .line 725
    iget-object v5, v6, Lwzd;->privacy_rules:Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 728
    .line 729
    .line 730
    iget-boolean v4, v3, Ld5b;->G0:Z

    .line 731
    .line 732
    iput-boolean v4, v6, Lwzd;->pinned:Z

    .line 733
    .line 734
    iget-boolean v4, v3, Ld5b;->H0:Z

    .line 735
    .line 736
    xor-int/2addr v4, v7

    .line 737
    iput-boolean v4, v6, Lwzd;->noforwards:Z

    .line 738
    .line 739
    iget-object v4, v3, Ld5b;->w0:Ljava/util/HashSet;

    .line 740
    .line 741
    if-eqz v4, :cond_1f

    .line 742
    .line 743
    new-instance v4, Ljava/util/ArrayList;

    .line 744
    .line 745
    iget-object v5, v3, Ld5b;->w0:Ljava/util/HashSet;

    .line 746
    .line 747
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 748
    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_1f
    const/4 v4, 0x0

    .line 752
    :goto_c
    iput-object v4, v6, Lwzd;->albums:Ljava/util/ArrayList;

    .line 753
    .line 754
    iget-object v4, v3, Ld5b;->z:Lyrb;

    .line 755
    .line 756
    if-eqz v4, :cond_20

    .line 757
    .line 758
    iput-object v4, v6, Lwzd;->music:Lyrb;

    .line 759
    .line 760
    :cond_20
    iget-object v4, v3, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 761
    .line 762
    if-eqz v4, :cond_24

    .line 763
    .line 764
    iget v5, v6, Lwzd;->flags:I

    .line 765
    .line 766
    or-int/lit8 v5, v5, 0x2

    .line 767
    .line 768
    iput v5, v6, Lwzd;->flags:I

    .line 769
    .line 770
    new-array v5, v7, [Ljava/lang/CharSequence;

    .line 771
    .line 772
    aput-object v4, v5, v8

    .line 773
    .line 774
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-le v4, v1, :cond_21

    .line 779
    .line 780
    aget-object v4, v5, v8

    .line 781
    .line 782
    invoke-interface {v4, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    aput-object v4, v5, v8

    .line 787
    .line 788
    :cond_21
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v4}, Lra7;->t5()Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_22

    .line 797
    .line 798
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v4, v5, v7, v7}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    iput-object v4, v6, Lwzd;->entities:Ljava/util/ArrayList;

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_22
    iget-object v4, v6, Lwzd;->entities:Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 812
    .line 813
    .line 814
    :goto_d
    aget-object v4, v5, v8

    .line 815
    .line 816
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-le v4, v1, :cond_23

    .line 821
    .line 822
    aget-object v4, v5, v8

    .line 823
    .line 824
    invoke-interface {v4, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    aput-object v1, v5, v8

    .line 829
    .line 830
    :cond_23
    aget-object v1, v5, v8

    .line 831
    .line 832
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    iput-object v1, v6, Lwzd;->caption:Ljava/lang/String;

    .line 837
    .line 838
    :cond_24
    iget-boolean v1, v3, Ld5b;->n:Z

    .line 839
    .line 840
    if-eqz v1, :cond_25

    .line 841
    .line 842
    iget v1, v6, Lwzd;->flags:I

    .line 843
    .line 844
    or-int/2addr v1, v14

    .line 845
    iput v1, v6, Lwzd;->flags:I

    .line 846
    .line 847
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    iget-object v4, v3, Ld5b;->q:Lu6c;

    .line 852
    .line 853
    invoke-virtual {v1, v4}, Lra7;->p1(Lu6c;)Lgub;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    iput-object v1, v6, Lwzd;->fwd_from_id:Lgub;

    .line 858
    .line 859
    iget v1, v3, Ld5b;->r:I

    .line 860
    .line 861
    iput v1, v6, Lwzd;->fwd_from_story:I

    .line 862
    .line 863
    xor-int/2addr v9, v7

    .line 864
    iput-boolean v9, v6, Lwzd;->fwd_modified:Z

    .line 865
    .line 866
    :cond_25
    iget v1, v3, Ld5b;->I0:I

    .line 867
    .line 868
    const v4, 0x7fffffff

    .line 869
    .line 870
    .line 871
    if-ne v1, v4, :cond_26

    .line 872
    .line 873
    iput-boolean v7, v6, Lwzd;->pinned:Z

    .line 874
    .line 875
    goto :goto_e

    .line 876
    :cond_26
    iget v4, v6, Lwzd;->flags:I

    .line 877
    .line 878
    or-int/lit8 v4, v4, 0x8

    .line 879
    .line 880
    iput v4, v6, Lwzd;->flags:I

    .line 881
    .line 882
    iput v1, v6, Lwzd;->period:I

    .line 883
    .line 884
    :goto_e
    iget-object v1, v3, Ld5b;->T0:Ljava/util/ArrayList;

    .line 885
    .line 886
    if-eqz v1, :cond_29

    .line 887
    .line 888
    move v1, v8

    .line 889
    :goto_f
    iget-object v4, v3, Ld5b;->T0:Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-ge v1, v4, :cond_28

    .line 896
    .line 897
    iget-object v4, v3, Ld5b;->T0:Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Lpye;

    .line 904
    .line 905
    iget-object v4, v4, Lpye;->N:Llzb;

    .line 906
    .line 907
    if-eqz v4, :cond_27

    .line 908
    .line 909
    iget-object v5, v6, Lwzd;->media_areas:Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    :cond_27
    add-int/lit8 v1, v1, 0x1

    .line 915
    .line 916
    goto :goto_f

    .line 917
    :cond_28
    iget-object v1, v6, Lwzd;->media_areas:Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-nez v1, :cond_29

    .line 924
    .line 925
    iget v1, v6, Lwzd;->flags:I

    .line 926
    .line 927
    or-int/lit8 v1, v1, 0x20

    .line 928
    .line 929
    iput v1, v6, Lwzd;->flags:I

    .line 930
    .line 931
    :cond_29
    :goto_10
    move-object v1, v6

    .line 932
    :goto_11
    new-instance v3, Lq2b;

    .line 933
    .line 934
    invoke-direct {v3, v0, v8}, Lq2b;-><init>(Lt2b;B)V

    .line 935
    .line 936
    .line 937
    sget-boolean v4, Luy0;->a:Z

    .line 938
    .line 939
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v2, v1, v3, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    iput v1, v0, Lt2b;->x:I

    .line 948
    .line 949
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lt2b;->c:Ld5b;

    .line 2
    .line 3
    iget-boolean v1, v0, Ld5b;->b0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lrsb;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lt2b;->c:Ld5b;

    .line 14
    .line 15
    iget-object v1, v1, Ld5b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    sget v3, Lra7;->A5:I

    .line 18
    .line 19
    new-instance v3, Lzrb;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lzrb;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 25
    .line 26
    iput-wide v4, v3, Lyrb;->id:J

    .line 27
    .line 28
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 29
    .line 30
    iput-wide v4, v3, Lyrb;->access_hash:J

    .line 31
    .line 32
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 33
    .line 34
    iput-object v1, v3, Lyrb;->file_reference:[B

    .line 35
    .line 36
    iput-object v3, v0, Lrsb;->doc:Lyrb;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lt2b;->c(Lgsb;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v1, v0, Ld5b;->g:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-boolean v1, v0, Ld5b;->n:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Ld5b;->t:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-boolean v1, v0, Ld5b;->j:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Ld5b;->o0:Ljava/io/File;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Lt2b;->c(Lgsb;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    iget-object v0, p0, Lt2b;->c:Ld5b;

    .line 68
    .line 69
    iget-object v0, v0, Ld5b;->E0:Lt6b;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget v0, v0, Lt6b;->a:I

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    move v2, v1

    .line 79
    :cond_3
    iput-boolean v2, p0, Lt2b;->K:Z

    .line 80
    .line 81
    iget-object v0, p0, Lt2b;->Q:Lu2b;

    .line 82
    .line 83
    iget v0, v0, Lu2b;->a:I

    .line 84
    .line 85
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v2, Lxm7;->V1:I

    .line 90
    .line 91
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lt2b;->Q:Lu2b;

    .line 95
    .line 96
    iget v0, v0, Lu2b;->a:I

    .line 97
    .line 98
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget v2, Lxm7;->W1:I

    .line 103
    .line 104
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lt2b;->Q:Lu2b;

    .line 108
    .line 109
    iget v0, v0, Lu2b;->a:I

    .line 110
    .line 111
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget v2, Lxm7;->X1:I

    .line 116
    .line 117
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lt2b;->Q:Lu2b;

    .line 121
    .line 122
    iget v0, v0, Lu2b;->a:I

    .line 123
    .line 124
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget v2, Lxm7;->d2:I

    .line 129
    .line 130
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lt2b;->Q:Lu2b;

    .line 134
    .line 135
    iget v0, v0, Lu2b;->a:I

    .line 136
    .line 137
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget v2, Lxm7;->b2:I

    .line 142
    .line 143
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lt2b;->Q:Lu2b;

    .line 147
    .line 148
    iget v0, v0, Lu2b;->a:I

    .line 149
    .line 150
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget v2, Lxm7;->c2:I

    .line 155
    .line 156
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lt2b;->c:Ld5b;

    .line 160
    .line 161
    invoke-virtual {v0}, Ld5b;->D()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, p0, Lt2b;->s:Z

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 170
    .line 171
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 172
    .line 173
    .line 174
    iput v1, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 175
    .line 176
    iget-object v0, p0, Lt2b;->Q:Lu2b;

    .line 177
    .line 178
    iget v0, v0, Lu2b;->a:I

    .line 179
    .line 180
    const-string v2, "mp4"

    .line 181
    .line 182
    invoke-static {v0, v2}, Ld5b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v0, p0, Lt2b;->e:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v2, Lh27;

    .line 195
    .line 196
    iget-object v0, p0, Lt2b;->Q:Lu2b;

    .line 197
    .line 198
    iget v3, v0, Lu2b;->a:I

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-direct/range {v2 .. v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lh27;ZZ)V

    .line 204
    .line 205
    .line 206
    iput-object v2, p0, Lt2b;->I:Lh27;

    .line 207
    .line 208
    iget-object v0, p0, Lt2b;->c:Ld5b;

    .line 209
    .line 210
    new-instance v2, Ls2b;

    .line 211
    .line 212
    invoke-direct {v2, p0, v1}, Ls2b;-><init>(Lt2b;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ld5b;->s(Ltwe;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    iget-object v0, p0, Lt2b;->Q:Lu2b;

    .line 220
    .line 221
    iget v0, v0, Lu2b;->a:I

    .line 222
    .line 223
    const-string v1, "jpg"

    .line 224
    .line 225
    invoke-static {v0, v1}, Ld5b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, p0, Lt2b;->e:Ljava/lang/String;

    .line 234
    .line 235
    sget-object v1, Lorg/telegram/messenger/Utilities;->i:Lwl3;

    .line 236
    .line 237
    new-instance v2, Lmpa;

    .line 238
    .line 239
    const/16 v3, 0x18

    .line 240
    .line 241
    invoke-direct {v2, p0, v0, v3}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 248
    .line 249
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 250
    .line 251
    const-class v2, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;

    .line 252
    .line 253
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 254
    .line 255
    .line 256
    const-string v1, "path"

    .line 257
    .line 258
    iget-object v2, p0, Lt2b;->e:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Lt2b;->Q:Lu2b;

    .line 264
    .line 265
    iget p0, p0, Lu2b;->a:I

    .line 266
    .line 267
    const-string v1, "currentAccount"

    .line 268
    .line 269
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    :try_start_0
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-object p0, v0

    .line 280
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt2b;->Q:Lu2b;

    .line 6
    .line 7
    iget v3, v2, Lu2b;->a:I

    .line 8
    .line 9
    sget v4, Lxm7;->b2:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    aget-object v1, p3, v5

    .line 16
    .line 17
    iget-object v2, v0, Lt2b;->I:Lh27;

    .line 18
    .line 19
    if-ne v1, v2, :cond_7

    .line 20
    .line 21
    aget-object v1, p3, v6

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lt2b;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lt2b;->e()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget v4, Lxm7;->c2:I

    .line 32
    .line 33
    sget v7, Lxm7;->J5:I

    .line 34
    .line 35
    const v8, 0x3f333333    # 0.7f

    .line 36
    .line 37
    .line 38
    const v9, 0x3e99999a    # 0.3f

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v1, v4, :cond_2

    .line 43
    .line 44
    aget-object v1, p3, v5

    .line 45
    .line 46
    iget-object v2, v0, Lt2b;->I:Lh27;

    .line 47
    .line 48
    if-ne v1, v2, :cond_7

    .line 49
    .line 50
    aget-object v1, p3, v6

    .line 51
    .line 52
    move-object v12, v1

    .line 53
    check-cast v12, Ljava/lang/String;

    .line 54
    .line 55
    aget-object v1, p3, v10

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const/4 v4, 0x3

    .line 64
    aget-object v4, p3, v4

    .line 65
    .line 66
    check-cast v4, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    const/4 v4, 0x4

    .line 73
    aget-object v4, p3, v4

    .line 74
    .line 75
    check-cast v4, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iput v4, v0, Lt2b;->n:F

    .line 82
    .line 83
    mul-float/2addr v4, v9

    .line 84
    iget v9, v0, Lt2b;->r:F

    .line 85
    .line 86
    mul-float/2addr v9, v8

    .line 87
    add-float/2addr v9, v4

    .line 88
    iput v9, v0, Lt2b;->h:F

    .line 89
    .line 90
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v8, v0, Lt2b;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget v9, v0, Lt2b;->h:F

    .line 97
    .line 98
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-array v10, v10, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v8, v10, v5

    .line 105
    .line 106
    aput-object v9, v10, v6

    .line 107
    .line 108
    invoke-virtual {v4, v7, v10}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-wide v4, v0, Lt2b;->y:J

    .line 112
    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    cmp-long v4, v4, v6

    .line 116
    .line 117
    if-gez v4, :cond_1

    .line 118
    .line 119
    iget v4, v0, Lt2b;->n:F

    .line 120
    .line 121
    iget-wide v8, v0, Lt2b;->H:J

    .line 122
    .line 123
    long-to-float v5, v8

    .line 124
    mul-float/2addr v4, v5

    .line 125
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 126
    .line 127
    cmpl-float v4, v4, v5

    .line 128
    .line 129
    if-ltz v4, :cond_1

    .line 130
    .line 131
    iput-wide v1, v0, Lt2b;->y:J

    .line 132
    .line 133
    :cond_1
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const-wide/16 v3, 0x1

    .line 138
    .line 139
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    iget v1, v0, Lt2b;->n:F

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    const/4 v13, 0x0

    .line 150
    invoke-virtual/range {v11 .. v18}, Lq94;->p(Ljava/lang/String;ZJJLjava/lang/Float;)V

    .line 151
    .line 152
    .line 153
    move-wide/from16 v1, v16

    .line 154
    .line 155
    cmp-long v3, v1, v6

    .line 156
    .line 157
    if-lez v3, :cond_7

    .line 158
    .line 159
    iget-wide v3, v0, Lt2b;->y:J

    .line 160
    .line 161
    cmp-long v3, v3, v6

    .line 162
    .line 163
    if-gez v3, :cond_7

    .line 164
    .line 165
    iput-wide v1, v0, Lt2b;->y:J

    .line 166
    .line 167
    return-void

    .line 168
    :cond_2
    sget v4, Lxm7;->d2:I

    .line 169
    .line 170
    if-ne v1, v4, :cond_4

    .line 171
    .line 172
    aget-object v1, p3, v5

    .line 173
    .line 174
    iget-object v3, v0, Lt2b;->I:Lh27;

    .line 175
    .line 176
    if-ne v1, v3, :cond_7

    .line 177
    .line 178
    iget-boolean v1, v0, Lt2b;->b:Z

    .line 179
    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    iget-object v1, v0, Lt2b;->c:Ld5b;

    .line 183
    .line 184
    iput-boolean v6, v1, Ld5b;->w:Z

    .line 185
    .line 186
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 187
    .line 188
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v3, v1, Ld5b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 192
    .line 193
    const/16 v4, 0x190

    .line 194
    .line 195
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 196
    .line 197
    const-string v4, "FILE_PREPARE_FAILED"

    .line 198
    .line 199
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 200
    .line 201
    iput-boolean v6, v0, Lt2b;->d:Z

    .line 202
    .line 203
    iput-boolean v6, v0, Lt2b;->M:Z

    .line 204
    .line 205
    iput-boolean v6, v0, Lt2b;->L:Z

    .line 206
    .line 207
    iget-object v2, v2, Lu2b;->w:Lbo3;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lbo3;->d(Ld5b;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-virtual {v0}, Lt2b;->b()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    sget v2, Lxm7;->V1:I

    .line 217
    .line 218
    if-ne v1, v2, :cond_5

    .line 219
    .line 220
    aget-object v1, p3, v5

    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    iget-object v2, v0, Lt2b;->e:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    aget-object v1, p3, v6

    .line 235
    .line 236
    check-cast v1, Lgsb;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lt2b;->c(Lgsb;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_5
    sget v2, Lxm7;->W1:I

    .line 243
    .line 244
    if-ne v1, v2, :cond_6

    .line 245
    .line 246
    aget-object v1, p3, v5

    .line 247
    .line 248
    check-cast v1, Ljava/lang/String;

    .line 249
    .line 250
    iget-object v2, v0, Lt2b;->e:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const v3, 0x7f0fd45b

    .line 269
    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-array v4, v10, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v2, v4, v5

    .line 279
    .line 280
    aput-object v3, v4, v6

    .line 281
    .line 282
    sget v2, Lxm7;->Y4:I

    .line 283
    .line 284
    invoke-virtual {v1, v2, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lt2b;->b()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_6
    sget v2, Lxm7;->X1:I

    .line 292
    .line 293
    if-ne v1, v2, :cond_7

    .line 294
    .line 295
    aget-object v1, p3, v5

    .line 296
    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    iget-object v2, v0, Lt2b;->e:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_7

    .line 306
    .line 307
    aget-object v1, p3, v6

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Long;

    .line 310
    .line 311
    aget-object v2, p3, v10

    .line 312
    .line 313
    check-cast v2, Ljava/lang/Long;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v11

    .line 319
    long-to-float v1, v11

    .line 320
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v11

    .line 324
    long-to-float v2, v11

    .line 325
    div-float/2addr v1, v2

    .line 326
    const/high16 v2, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iput v1, v0, Lt2b;->r:F

    .line 333
    .line 334
    iget v2, v0, Lt2b;->n:F

    .line 335
    .line 336
    mul-float/2addr v2, v9

    .line 337
    mul-float/2addr v1, v8

    .line 338
    add-float/2addr v1, v2

    .line 339
    iput v1, v0, Lt2b;->h:F

    .line 340
    .line 341
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v2, v0, Lt2b;->e:Ljava/lang/String;

    .line 346
    .line 347
    iget v0, v0, Lt2b;->h:F

    .line 348
    .line 349
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-array v3, v10, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v2, v3, v5

    .line 356
    .line 357
    aput-object v0, v3, v6

    .line 358
    .line 359
    invoke-virtual {v1, v7, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_7
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lt2b;->c:Ld5b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt2b;->Q:Lu2b;

    .line 7
    .line 8
    iget v1, v1, Lu2b;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lt2b;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, v0, Ld5b;->K:Z

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    xor-int/lit8 v5, v1, 0x1

    .line 20
    .line 21
    iget-boolean v1, p0, Lt2b;->s:Z

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lt2b;->J:Lrye;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-wide v6, p0, Lrye;->q:J

    .line 32
    .line 33
    :cond_0
    long-to-int p0, v6

    .line 34
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-long v6, p0

    .line 39
    :cond_1
    iget-boolean p0, v0, Ld5b;->K:Z

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const/high16 p0, 0x2000000

    .line 44
    .line 45
    :goto_0
    move v8, p0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/high16 p0, 0x1000000

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const/4 v9, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual/range {v2 .. v9}, Lq94;->j0(Ljava/lang/String;ZZJIZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
