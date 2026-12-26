.class public final Lo2b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:J

.field public F:Lw07;

.field public G:Lsac;

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:J

.field public L:Lw07;

.field public M:Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

.field public final synthetic N:Lp2b;

.field public final a:J

.field public final b:Z

.field public final c:Lo4b;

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
.method public constructor <init>(Lp2b;Lo4b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2b;->N:Lp2b;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lo2b;->y:J

    .line 9
    .line 10
    iput-object p2, p0, Lo2b;->c:Lo4b;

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
    iput-wide v0, p0, Lo2b;->a:J

    .line 19
    .line 20
    iget-boolean v0, p2, Lo4b;->g:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lo2b;->b:Z

    .line 23
    .line 24
    iget-object v0, p2, Lo4b;->N0:Ljava/io/File;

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
    iput-object v0, p0, Lo2b;->f:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p2, Lo4b;->w:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lo2b;->I:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lo2b;->J:Z

    .line 39
    .line 40
    iget-wide v0, p2, Lo4b;->J0:J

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
    iput-wide v0, p0, Lo2b;->K:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-boolean v0, p2, Lo4b;->g:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-wide p1, p2, Lo4b;->e:J

    .line 56
    .line 57
    iput-wide p1, p0, Lo2b;->K:J

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p2, p2, Lo4b;->v0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {p2}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    iput-wide p1, p0, Lo2b;->K:J

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget p1, p1, Lp2b;->a:I

    .line 76
    .line 77
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-wide p1, p1, Le7c;->n:J

    .line 82
    .line 83
    iput-wide p1, p0, Lo2b;->K:J

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo2b;->N:Lp2b;

    .line 2
    .line 3
    iget v1, v0, Lp2b;->a:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lo2b;->J:Z

    .line 6
    .line 7
    iget-object v3, p0, Lo2b;->c:Lo4b;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lp2b;->w:Lnm3;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lnm3;->b(Lo4b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lp2b;->b:Lzd6;

    .line 17
    .line 18
    iget-wide v4, p0, Lo2b;->K:J

    .line 19
    .line 20
    invoke-virtual {v0, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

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
    iput-boolean v0, p0, Lo2b;->w:Z

    .line 31
    .line 32
    invoke-virtual {v3}, Lo4b;->D()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lo2b;->F:Lw07;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MediaController;->d(Lw07;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lo2b;->e:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v3, v4}, Lb84;->b(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lo2b;->x:I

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
    iget v2, p0, Lo2b;->x:I

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lo2b;->b()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lo2b;->N:Lp2b;

    .line 2
    .line 3
    iget v6, v0, Lp2b;->a:I

    .line 4
    .line 5
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lzk7;->V1:I

    .line 10
    .line 11
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lzk7;->W1:I

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v2, Lzk7;->X1:I

    .line 28
    .line 29
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lzk7;->d2:I

    .line 37
    .line 38
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Lzk7;->b2:I

    .line 46
    .line 47
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget v2, Lzk7;->c2:I

    .line 55
    .line 56
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lo2b;->J:Z

    .line 60
    .line 61
    iget-wide v7, p0, Lo2b;->K:J

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-object v1, v0, Lp2b;->b:Lzd6;

    .line 66
    .line 67
    invoke-virtual {v1, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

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
    iget-object v1, v0, Lp2b;->c:Lzd6;

    .line 79
    .line 80
    invoke-virtual {v1, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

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
    iget v1, v0, Lp2b;->d:I

    .line 100
    .line 101
    add-int/2addr v1, v9

    .line 102
    iput v1, v0, Lp2b;->d:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iput v10, v0, Lp2b;->d:I

    .line 106
    .line 107
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lo2b;->b:Z

    .line 108
    .line 109
    iget-object v11, p0, Lo2b;->c:Lo4b;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v1, v0, Lp2b;->e:Lzd6;

    .line 114
    .line 115
    invoke-virtual {v1, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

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
    iget v2, v11, Lo4b;->f:I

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
    iget-object v1, p0, Lo2b;->M:Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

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
    iget-wide v3, p0, Lo2b;->K:J

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v5}, Lp2b;->z(IIJZ)Li2b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v11, :cond_8

    .line 146
    .line 147
    iget-boolean v1, v11, Lo4b;->g:Z

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    instance-of v1, v0, Lc2b;

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    check-cast v0, Lc2b;

    .line 156
    .line 157
    iget-object v1, v11, Lo4b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 158
    .line 159
    iget-object v2, p0, Lo2b;->M:Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Lc2b;->G(Lorg/telegram/tgnet/TLRPC$InputMedia;Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v0, v11, Lo4b;->K0:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, v11, Lo4b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 167
    .line 168
    iget-object v2, p0, Lo2b;->M:Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

    .line 169
    .line 170
    sget-object v3, Lio0;->G:Landroid/util/LongSparseArray;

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
    check-cast v3, Lc2b;

    .line 188
    .line 189
    iget v4, v3, Li2b;->c:I

    .line 190
    .line 191
    iget-object v5, v3, Lc2b;->G:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-ne v4, v6, :cond_6

    .line 194
    .line 195
    iget-object v4, v3, Lc2b;->E:Ljava/lang/String;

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
    invoke-virtual {v3, v1, v2}, Lc2b;->G(Lorg/telegram/tgnet/TLRPC$InputMedia;Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V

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
    iget-object v3, v3, Li2b;->q:Lf2b;

    .line 223
    .line 224
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_1
    sget-object v3, Lio0;->F:Landroid/util/LongSparseArray;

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
    check-cast v3, Lio0;

    .line 248
    .line 249
    if-eqz v3, :cond_d

    .line 250
    .line 251
    iget-object v3, v3, Lio0;->f:Ljava/util/ArrayList;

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
    check-cast v5, Lc2b;

    .line 265
    .line 266
    iget v7, v5, Li2b;->c:I

    .line 267
    .line 268
    if-ne v7, v6, :cond_7

    .line 269
    .line 270
    iget-object v7, v5, Lc2b;->E:Ljava/lang/String;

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
    invoke-virtual {v5, v1, v2}, Lc2b;->G(Lorg/telegram/tgnet/TLRPC$InputMedia;Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V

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
    instance-of v1, v0, Lc2b;

    .line 285
    .line 286
    if-eqz v1, :cond_9

    .line 287
    .line 288
    check-cast v0, Lc2b;

    .line 289
    .line 290
    iget-object v1, p0, Lo2b;->M:Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lc2b;->I(Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    iget-object v0, v11, Lo4b;->K0:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v1, p0, Lo2b;->M:Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

    .line 298
    .line 299
    sget-object v2, Lio0;->G:Landroid/util/LongSparseArray;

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
    check-cast v2, Lc2b;

    .line 317
    .line 318
    iget v3, v2, Li2b;->c:I

    .line 319
    .line 320
    iget-object v4, v2, Lc2b;->G:Ljava/util/ArrayList;

    .line 321
    .line 322
    if-ne v3, v6, :cond_b

    .line 323
    .line 324
    iget-object v3, v2, Lc2b;->E:Ljava/lang/String;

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
    invoke-virtual {v2, v1}, Lc2b;->I(Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V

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
    iget-object v2, v2, Li2b;->q:Lf2b;

    .line 352
    .line 353
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    :goto_3
    sget-object v2, Lio0;->F:Landroid/util/LongSparseArray;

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
    check-cast v2, Lio0;

    .line 377
    .line 378
    if-eqz v2, :cond_d

    .line 379
    .line 380
    iget-object v2, v2, Lio0;->f:Ljava/util/ArrayList;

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
    check-cast v4, Lc2b;

    .line 394
    .line 395
    iget v5, v4, Li2b;->c:I

    .line 396
    .line 397
    if-ne v5, v6, :cond_c

    .line 398
    .line 399
    iget-object v5, v4, Lc2b;->E:Ljava/lang/String;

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
    invoke-virtual {v4, v1}, Lc2b;->I(Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V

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
    iput-object v0, p0, Lo2b;->M:Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

    .line 415
    .line 416
    :cond_e
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget v1, Lzk7;->A5:I

    .line 421
    .line 422
    new-array v2, v10, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    if-eqz v11, :cond_f

    .line 428
    .line 429
    iget-boolean v0, v11, Lo4b;->h:Z

    .line 430
    .line 431
    if-nez v0, :cond_f

    .line 432
    .line 433
    iget-boolean v0, p0, Lo2b;->d:Z

    .line 434
    .line 435
    if-nez v0, :cond_f

    .line 436
    .line 437
    invoke-virtual {v11, v10}, Lo4b;->i(Z)V

    .line 438
    .line 439
    .line 440
    iput-boolean v9, p0, Lo2b;->d:Z

    .line 441
    .line 442
    :cond_f
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-object p0, p0, Lo2b;->e:Ljava/lang/String;

    .line 447
    .line 448
    new-array v1, v9, [Ljava/lang/Object;

    .line 449
    .line 450
    aput-object p0, v1, v10

    .line 451
    .line 452
    sget p0, Lzk7;->G5:I

    .line 453
    .line 454
    invoke-virtual {v0, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$InputFile;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo2b;->N:Lp2b;

    .line 6
    .line 7
    iget v2, v2, Lp2b;->a:I

    .line 8
    .line 9
    iget-boolean v3, v0, Lo2b;->w:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, v0, Lo2b;->c:Lo4b;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lo4b;->F0:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-boolean v5, v3, Lo4b;->n:Z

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
    iget-boolean v5, v3, Lo4b;->j:Z

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    iget-object v5, v3, Lo4b;->t:Lorg/telegram/tgnet/TLRPC$MessageMedia;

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
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 46
    .line 47
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v10, v3, Lo4b;->t:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 51
    .line 52
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    .line 54
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 55
    .line 56
    iput-wide v12, v9, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 57
    .line 58
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 59
    .line 60
    iput-wide v12, v9, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 61
    .line 62
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 63
    .line 64
    iput-object v11, v9, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 65
    .line 66
    iput-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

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
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 84
    .line 85
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v10, v3, Lo4b;->t:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 89
    .line 90
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 91
    .line 92
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 93
    .line 94
    iput-wide v11, v9, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 95
    .line 96
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 97
    .line 98
    iput-wide v11, v9, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 99
    .line 100
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 101
    .line 102
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 103
    .line 104
    iput-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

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
    invoke-virtual {v3}, Lo4b;->D()Z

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
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 127
    .line 128
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 129
    .line 130
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v12, v3, Lo4b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 134
    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    move v12, v8

    .line 138
    :goto_2
    iget-object v13, v3, Lo4b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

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
    iget-object v13, v3, Lo4b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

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
    iget-object v1, v3, Lo4b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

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
    iget-object v12, v0, Lo2b;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v12, v1, v6}, Lh5a;->w(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;Lsac;)V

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
    iget-wide v13, v0, Lo2b;->y:J

    .line 193
    .line 194
    long-to-int v13, v13

    .line 195
    iput v13, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->preload_prefix_size:I

    .line 196
    .line 197
    iget-wide v13, v3, Lo4b;->e0:J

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
    iget v13, v3, Lo4b;->Z:F

    .line 209
    .line 210
    iget-wide v14, v3, Lo4b;->h0:J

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
    iget-object v1, v3, Lo4b;->U0:Ljava/util/ArrayList;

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
    iget-object v1, v3, Lo4b;->V0:Ljava/util/ArrayList;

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
    iget-object v12, v3, Lo4b;->U0:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->stickers:Ljava/util/ArrayList;

    .line 257
    .line 258
    iget-object v12, v3, Lo4b;->V0:Ljava/util/ArrayList;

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
    iget-object v1, v3, Lo4b;->y:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v1, :cond_b

    .line 278
    .line 279
    iget-boolean v1, v3, Lo4b;->Y:Z

    .line 280
    .line 281
    if-nez v1, :cond_a

    .line 282
    .line 283
    iget-boolean v1, v3, Lo4b;->K:Z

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
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 303
    .line 304
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v12, v0, Lo2b;->e:Ljava/lang/String;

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
    iget-object v13, v0, Lo2b;->e:Ljava/lang/String;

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
    iget-object v1, v3, Lo4b;->U0:Ljava/util/ArrayList;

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
    iget-object v1, v3, Lo4b;->V0:Ljava/util/ArrayList;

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
    iget-object v1, v3, Lo4b;->V0:Ljava/util/ArrayList;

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
    iget-object v12, v3, Lo4b;->U0:Ljava/util/ArrayList;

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
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Le7c;->p()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_11

    .line 391
    .line 392
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 397
    .line 398
    iget-object v1, v1, Lqr;->u1:Lnp2;

    .line 399
    .line 400
    :goto_7
    invoke-virtual {v1}, Lnp2;->f()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    goto :goto_8

    .line 405
    :cond_11
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 410
    .line 411
    iget-object v1, v1, Lqr;->t1:Lnp2;

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :goto_8
    iget-wide v12, v3, Lo4b;->J0:J

    .line 415
    .line 416
    const/16 v14, 0x40

    .line 417
    .line 418
    move-wide v15, v10

    .line 419
    iget-wide v10, v0, Lo2b;->K:J

    .line 420
    .line 421
    iget-boolean v6, v0, Lo2b;->b:Z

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
    new-instance v1, Lorg/telegram/tgnet/tl/TL_bots$editPreviewMedia;

    .line 430
    .line 431
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_bots$editPreviewMedia;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    iget-wide v6, v3, Lo4b;->J0:J

    .line 439
    .line 440
    invoke-virtual {v4, v6, v7}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_bots$editPreviewMedia;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 445
    .line 446
    iget-object v4, v3, Lo4b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 447
    .line 448
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_bots$editPreviewMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 449
    .line 450
    iput-object v5, v1, Lorg/telegram/tgnet/tl/TL_bots$editPreviewMedia;->new_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 451
    .line 452
    iget-object v3, v3, Lo4b;->K0:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_bots$editPreviewMedia;->lang_code:Ljava/lang/String;

    .line 455
    .line 456
    goto/16 :goto_11

    .line 457
    .line 458
    :cond_12
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;

    .line 459
    .line 460
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;-><init>()V

    .line 461
    .line 462
    .line 463
    iget v9, v3, Lo4b;->f:I

    .line 464
    .line 465
    iput v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->id:I

    .line 466
    .line 467
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v9, v10, v11}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    iput-object v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 476
    .line 477
    iget v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 478
    .line 479
    or-int/lit8 v9, v9, 0x10

    .line 480
    .line 481
    iput v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 482
    .line 483
    iget-object v9, v3, Lo4b;->z:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 484
    .line 485
    if-eqz v9, :cond_13

    .line 486
    .line 487
    iput-object v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->music:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_13
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentEmpty;

    .line 491
    .line 492
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentEmpty;-><init>()V

    .line 493
    .line 494
    .line 495
    iput-object v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->music:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 496
    .line 497
    :goto_9
    if-eqz v5, :cond_14

    .line 498
    .line 499
    iget-boolean v9, v3, Lo4b;->j:Z

    .line 500
    .line 501
    if-eqz v9, :cond_14

    .line 502
    .line 503
    iget v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 504
    .line 505
    or-int/2addr v9, v7

    .line 506
    iput v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 507
    .line 508
    iput-object v5, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 509
    .line 510
    :cond_14
    iget-boolean v5, v3, Lo4b;->k:Z

    .line 511
    .line 512
    if-eqz v5, :cond_18

    .line 513
    .line 514
    iget-object v5, v3, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 515
    .line 516
    if-eqz v5, :cond_18

    .line 517
    .line 518
    iget v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 519
    .line 520
    or-int/lit8 v9, v9, 0x2

    .line 521
    .line 522
    iput v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 523
    .line 524
    new-array v9, v7, [Ljava/lang/CharSequence;

    .line 525
    .line 526
    aput-object v5, v9, v8

    .line 527
    .line 528
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-le v5, v1, :cond_15

    .line 533
    .line 534
    aget-object v5, v9, v8

    .line 535
    .line 536
    invoke-interface {v5, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    aput-object v5, v9, v8

    .line 541
    .line 542
    :cond_15
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v5}, Ld97;->n5()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_16

    .line 551
    .line 552
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5, v9, v7, v7}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    iput-object v5, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->entities:Ljava/util/ArrayList;

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_16
    iget-object v5, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->entities:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 566
    .line 567
    .line 568
    :goto_a
    aget-object v5, v9, v8

    .line 569
    .line 570
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-le v5, v1, :cond_17

    .line 575
    .line 576
    aget-object v5, v9, v8

    .line 577
    .line 578
    invoke-interface {v5, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    aput-object v1, v9, v8

    .line 583
    .line 584
    :cond_17
    aget-object v1, v9, v8

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    iput-object v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->caption:Ljava/lang/String;

    .line 591
    .line 592
    :cond_18
    iget-boolean v1, v3, Lo4b;->l:Z

    .line 593
    .line 594
    if-eqz v1, :cond_19

    .line 595
    .line 596
    iget v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 597
    .line 598
    or-int/lit8 v1, v1, 0x4

    .line 599
    .line 600
    iput v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 601
    .line 602
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->privacy_rules:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 605
    .line 606
    .line 607
    :cond_19
    iget-object v1, v3, Lo4b;->m:Ljava/util/ArrayList;

    .line 608
    .line 609
    if-eqz v1, :cond_1a

    .line 610
    .line 611
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->media_areas:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 614
    .line 615
    .line 616
    :cond_1a
    iget-object v1, v3, Lo4b;->T0:Ljava/util/ArrayList;

    .line 617
    .line 618
    if-eqz v1, :cond_1c

    .line 619
    .line 620
    move v1, v8

    .line 621
    :goto_b
    iget-object v4, v3, Lo4b;->T0:Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-ge v1, v4, :cond_1c

    .line 628
    .line 629
    iget-object v4, v3, Lo4b;->T0:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Lqac;

    .line 636
    .line 637
    iget-object v4, v4, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 638
    .line 639
    if-eqz v4, :cond_1b

    .line 640
    .line 641
    iget-object v5, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->media_areas:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_1c
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->media_areas:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_29

    .line 656
    .line 657
    iget v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 658
    .line 659
    or-int/lit8 v1, v1, 0x8

    .line 660
    .line 661
    iput v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 662
    .line 663
    goto/16 :goto_10

    .line 664
    .line 665
    :cond_1d
    cmp-long v6, v12, v15

    .line 666
    .line 667
    if-eqz v6, :cond_1e

    .line 668
    .line 669
    new-instance v1, Lorg/telegram/tgnet/tl/TL_bots$addPreviewMedia;

    .line 670
    .line 671
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_bots$addPreviewMedia;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    iget-wide v6, v3, Lo4b;->J0:J

    .line 679
    .line 680
    invoke-virtual {v4, v6, v7}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_bots$addPreviewMedia;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 685
    .line 686
    iput-object v5, v1, Lorg/telegram/tgnet/tl/TL_bots$addPreviewMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 687
    .line 688
    iget-object v3, v3, Lo4b;->K0:Ljava/lang/String;

    .line 689
    .line 690
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_bots$addPreviewMedia;->lang_code:Ljava/lang/String;

    .line 691
    .line 692
    goto/16 :goto_11

    .line 693
    .line 694
    :cond_1e
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;

    .line 695
    .line 696
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;-><init>()V

    .line 697
    .line 698
    .line 699
    iget-wide v12, v0, Lo2b;->a:J

    .line 700
    .line 701
    iput-wide v12, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->random_id:J

    .line 702
    .line 703
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    invoke-virtual {v12, v10, v11}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    iput-object v10, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 712
    .line 713
    iput-object v5, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 714
    .line 715
    iget-object v5, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->privacy_rules:Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 718
    .line 719
    .line 720
    iget-boolean v4, v3, Lo4b;->G0:Z

    .line 721
    .line 722
    iput-boolean v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->pinned:Z

    .line 723
    .line 724
    iget-boolean v4, v3, Lo4b;->H0:Z

    .line 725
    .line 726
    xor-int/2addr v4, v7

    .line 727
    iput-boolean v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->noforwards:Z

    .line 728
    .line 729
    iget-object v4, v3, Lo4b;->w0:Ljava/util/HashSet;

    .line 730
    .line 731
    if-eqz v4, :cond_1f

    .line 732
    .line 733
    new-instance v4, Ljava/util/ArrayList;

    .line 734
    .line 735
    iget-object v5, v3, Lo4b;->w0:Ljava/util/HashSet;

    .line 736
    .line 737
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 738
    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_1f
    const/4 v4, 0x0

    .line 742
    :goto_c
    iput-object v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->albums:Ljava/util/ArrayList;

    .line 743
    .line 744
    iget-object v4, v3, Lo4b;->z:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 745
    .line 746
    if-eqz v4, :cond_20

    .line 747
    .line 748
    iget v5, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->flags:I

    .line 749
    .line 750
    or-int/lit16 v5, v5, 0x200

    .line 751
    .line 752
    iput v5, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->flags:I

    .line 753
    .line 754
    iput-object v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->music:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 755
    .line 756
    :cond_20
    iget-object v4, v3, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 757
    .line 758
    if-eqz v4, :cond_24

    .line 759
    .line 760
    iget v5, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->flags:I

    .line 761
    .line 762
    or-int/lit8 v5, v5, 0x3

    .line 763
    .line 764
    iput v5, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->flags:I

    .line 765
    .line 766
    new-array v5, v7, [Ljava/lang/CharSequence;

    .line 767
    .line 768
    aput-object v4, v5, v8

    .line 769
    .line 770
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-le v4, v1, :cond_21

    .line 775
    .line 776
    aget-object v4, v5, v8

    .line 777
    .line 778
    invoke-interface {v4, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    aput-object v4, v5, v8

    .line 783
    .line 784
    :cond_21
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v4}, Ld97;->n5()Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_22

    .line 793
    .line 794
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v4, v5, v7, v7}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    iput-object v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->entities:Ljava/util/ArrayList;

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_22
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->entities:Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 808
    .line 809
    .line 810
    :goto_d
    aget-object v4, v5, v8

    .line 811
    .line 812
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    if-le v4, v1, :cond_23

    .line 817
    .line 818
    aget-object v4, v5, v8

    .line 819
    .line 820
    invoke-interface {v4, v8, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    aput-object v1, v5, v8

    .line 825
    .line 826
    :cond_23
    aget-object v1, v5, v8

    .line 827
    .line 828
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iput-object v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->caption:Ljava/lang/String;

    .line 833
    .line 834
    :cond_24
    iget-boolean v1, v3, Lo4b;->n:Z

    .line 835
    .line 836
    if-eqz v1, :cond_25

    .line 837
    .line 838
    iget v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->flags:I

    .line 839
    .line 840
    or-int/2addr v1, v14

    .line 841
    iput v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->flags:I

    .line 842
    .line 843
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iget-object v4, v3, Lo4b;->q:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 848
    .line 849
    invoke-virtual {v1, v4}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    iput-object v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->fwd_from_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 854
    .line 855
    iget v1, v3, Lo4b;->r:I

    .line 856
    .line 857
    iput v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->fwd_from_story:I

    .line 858
    .line 859
    xor-int/2addr v9, v7

    .line 860
    iput-boolean v9, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->fwd_modified:Z

    .line 861
    .line 862
    :cond_25
    iget v1, v3, Lo4b;->I0:I

    .line 863
    .line 864
    const v4, 0x7fffffff

    .line 865
    .line 866
    .line 867
    if-ne v1, v4, :cond_26

    .line 868
    .line 869
    iput-boolean v7, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->pinned:Z

    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_26
    iget v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->flags:I

    .line 873
    .line 874
    or-int/lit8 v4, v4, 0x8

    .line 875
    .line 876
    iput v4, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->flags:I

    .line 877
    .line 878
    iput v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->period:I

    .line 879
    .line 880
    :goto_e
    iget-object v1, v3, Lo4b;->T0:Ljava/util/ArrayList;

    .line 881
    .line 882
    if-eqz v1, :cond_29

    .line 883
    .line 884
    move v1, v8

    .line 885
    :goto_f
    iget-object v4, v3, Lo4b;->T0:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-ge v1, v4, :cond_28

    .line 892
    .line 893
    iget-object v4, v3, Lo4b;->T0:Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Lqac;

    .line 900
    .line 901
    iget-object v4, v4, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 902
    .line 903
    if-eqz v4, :cond_27

    .line 904
    .line 905
    iget-object v5, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->media_areas:Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    :cond_27
    add-int/lit8 v1, v1, 0x1

    .line 911
    .line 912
    goto :goto_f

    .line 913
    :cond_28
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->media_areas:Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-nez v1, :cond_29

    .line 920
    .line 921
    iget v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->flags:I

    .line 922
    .line 923
    or-int/lit8 v1, v1, 0x20

    .line 924
    .line 925
    iput v1, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendStory;->flags:I

    .line 926
    .line 927
    :cond_29
    :goto_10
    move-object v1, v6

    .line 928
    :goto_11
    new-instance v3, Ll2b;

    .line 929
    .line 930
    invoke-direct {v3, v0, v8}, Ll2b;-><init>(Lo2b;B)V

    .line 931
    .line 932
    .line 933
    sget-boolean v4, Lcy0;->a:Z

    .line 934
    .line 935
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-virtual {v2, v1, v3, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    iput v1, v0, Lo2b;->x:I

    .line 944
    .line 945
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lo2b;->c:Lo4b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lo4b;->b0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputFileStoryDocument;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputFileStoryDocument;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lo2b;->c:Lo4b;

    .line 13
    .line 14
    iget-object v1, v1, Lo4b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 15
    .line 16
    sget v2, Ld97;->w5:I

    .line 17
    .line 18
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 24
    .line 25
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 26
    .line 27
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 28
    .line 29
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 30
    .line 31
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 32
    .line 33
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 34
    .line 35
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputFileStoryDocument;->doc:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lo2b;->c(Lorg/telegram/tgnet/TLRPC$InputFile;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v1, v0, Lo4b;->g:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-boolean v1, v0, Lo4b;->n:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v0, Lo4b;->t:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-boolean v1, v0, Lo4b;->j:Z

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lo4b;->o0:Ljava/io/File;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lo2b;->c(Lorg/telegram/tgnet/TLRPC$InputFile;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Lo2b;->c:Lo4b;

    .line 67
    .line 68
    iget-object v0, v0, Lo4b;->E0:Lh6b;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget v0, v0, Lh6b;->a:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    move v0, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v0, 0x0

    .line 80
    :goto_1
    iput-boolean v0, p0, Lo2b;->H:Z

    .line 81
    .line 82
    iget-object v0, p0, Lo2b;->N:Lp2b;

    .line 83
    .line 84
    iget v0, v0, Lp2b;->a:I

    .line 85
    .line 86
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget v2, Lzk7;->V1:I

    .line 91
    .line 92
    invoke-virtual {v0, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lo2b;->N:Lp2b;

    .line 96
    .line 97
    iget v0, v0, Lp2b;->a:I

    .line 98
    .line 99
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v2, Lzk7;->W1:I

    .line 104
    .line 105
    invoke-virtual {v0, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lo2b;->N:Lp2b;

    .line 109
    .line 110
    iget v0, v0, Lp2b;->a:I

    .line 111
    .line 112
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget v2, Lzk7;->X1:I

    .line 117
    .line 118
    invoke-virtual {v0, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lo2b;->N:Lp2b;

    .line 122
    .line 123
    iget v0, v0, Lp2b;->a:I

    .line 124
    .line 125
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget v2, Lzk7;->d2:I

    .line 130
    .line 131
    invoke-virtual {v0, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lo2b;->N:Lp2b;

    .line 135
    .line 136
    iget v0, v0, Lp2b;->a:I

    .line 137
    .line 138
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget v2, Lzk7;->b2:I

    .line 143
    .line 144
    invoke-virtual {v0, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lo2b;->N:Lp2b;

    .line 148
    .line 149
    iget v0, v0, Lp2b;->a:I

    .line 150
    .line 151
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget v2, Lzk7;->c2:I

    .line 156
    .line 157
    invoke-virtual {v0, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lo2b;->c:Lo4b;

    .line 161
    .line 162
    invoke-virtual {v0}, Lo4b;->D()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-boolean v0, p0, Lo2b;->s:Z

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 171
    .line 172
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 173
    .line 174
    .line 175
    iput v1, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 176
    .line 177
    iget-object v0, p0, Lo2b;->N:Lp2b;

    .line 178
    .line 179
    iget v0, v0, Lp2b;->a:I

    .line 180
    .line 181
    const-string v2, "mp4"

    .line 182
    .line 183
    invoke-static {v0, v2}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v0, p0, Lo2b;->e:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v2, Lw07;

    .line 196
    .line 197
    iget-object v0, p0, Lo2b;->N:Lp2b;

    .line 198
    .line 199
    iget v3, v0, Lp2b;->a:I

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    invoke-direct/range {v2 .. v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;ZZ)V

    .line 205
    .line 206
    .line 207
    iput-object v2, p0, Lo2b;->F:Lw07;

    .line 208
    .line 209
    iget-object v0, p0, Lo2b;->c:Lo4b;

    .line 210
    .line 211
    new-instance v2, Ln2b;

    .line 212
    .line 213
    invoke-direct {v2, p0, v1}, Ln2b;-><init>(Lo2b;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lo4b;->s(Lv8c;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    iget-object v0, p0, Lo2b;->N:Lp2b;

    .line 221
    .line 222
    iget v0, v0, Lp2b;->a:I

    .line 223
    .line 224
    const-string v1, "jpg"

    .line 225
    .line 226
    invoke-static {v0, v1}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, p0, Lo2b;->e:Ljava/lang/String;

    .line 235
    .line 236
    sget-object v1, Lorg/telegram/messenger/Utilities;->i:Lhk3;

    .line 237
    .line 238
    new-instance v2, Lwoa;

    .line 239
    .line 240
    const/16 v3, 0x18

    .line 241
    .line 242
    invoke-direct {v2, p0, v0, v3}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 249
    .line 250
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 251
    .line 252
    const-class v2, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;

    .line 253
    .line 254
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    const-string v1, "path"

    .line 258
    .line 259
    iget-object v2, p0, Lo2b;->e:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lo2b;->N:Lp2b;

    .line 265
    .line 266
    iget p0, p0, Lp2b;->a:I

    .line 267
    .line 268
    const-string v1, "currentAccount"

    .line 269
    .line 270
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    :try_start_0
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    move-object p0, v0

    .line 281
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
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
    iget-object v2, v0, Lo2b;->N:Lp2b;

    .line 6
    .line 7
    iget v3, v2, Lp2b;->a:I

    .line 8
    .line 9
    sget v4, Lzk7;->b2:I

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
    iget-object v2, v0, Lo2b;->F:Lw07;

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
    iput-object v1, v0, Lo2b;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lo2b;->e()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget v4, Lzk7;->c2:I

    .line 32
    .line 33
    sget v7, Lzk7;->F5:I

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
    iget-object v2, v0, Lo2b;->F:Lw07;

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
    iput v4, v0, Lo2b;->n:F

    .line 82
    .line 83
    mul-float/2addr v4, v9

    .line 84
    iget v9, v0, Lo2b;->r:F

    .line 85
    .line 86
    mul-float/2addr v9, v8

    .line 87
    add-float/2addr v9, v4

    .line 88
    iput v9, v0, Lo2b;->h:F

    .line 89
    .line 90
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v8, v0, Lo2b;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget v9, v0, Lo2b;->h:F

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
    invoke-virtual {v4, v7, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-wide v4, v0, Lo2b;->y:J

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
    iget v4, v0, Lo2b;->n:F

    .line 120
    .line 121
    iget-wide v8, v0, Lo2b;->E:J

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
    iput-wide v1, v0, Lo2b;->y:J

    .line 132
    .line 133
    :cond_1
    invoke-static {v3}, Lb84;->H(I)Lb84;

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
    iget v1, v0, Lo2b;->n:F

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
    invoke-virtual/range {v11 .. v18}, Lb84;->o(Ljava/lang/String;ZJJLjava/lang/Float;)V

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
    iget-wide v3, v0, Lo2b;->y:J

    .line 160
    .line 161
    cmp-long v3, v3, v6

    .line 162
    .line 163
    if-gez v3, :cond_7

    .line 164
    .line 165
    iput-wide v1, v0, Lo2b;->y:J

    .line 166
    .line 167
    return-void

    .line 168
    :cond_2
    sget v4, Lzk7;->d2:I

    .line 169
    .line 170
    if-ne v1, v4, :cond_4

    .line 171
    .line 172
    aget-object v1, p3, v5

    .line 173
    .line 174
    iget-object v3, v0, Lo2b;->F:Lw07;

    .line 175
    .line 176
    if-ne v1, v3, :cond_7

    .line 177
    .line 178
    iget-boolean v1, v0, Lo2b;->b:Z

    .line 179
    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    iget-object v1, v0, Lo2b;->c:Lo4b;

    .line 183
    .line 184
    iput-boolean v6, v1, Lo4b;->w:Z

    .line 185
    .line 186
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 187
    .line 188
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v3, v1, Lo4b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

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
    iput-boolean v6, v0, Lo2b;->d:Z

    .line 202
    .line 203
    iput-boolean v6, v0, Lo2b;->J:Z

    .line 204
    .line 205
    iput-boolean v6, v0, Lo2b;->I:Z

    .line 206
    .line 207
    iget-object v2, v2, Lp2b;->w:Lnm3;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lnm3;->d(Lo4b;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-virtual {v0}, Lo2b;->b()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    sget v2, Lzk7;->V1:I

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
    iget-object v2, v0, Lo2b;->e:Ljava/lang/String;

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
    check-cast v1, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lo2b;->c(Lorg/telegram/tgnet/TLRPC$InputFile;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_5
    sget v2, Lzk7;->W1:I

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
    iget-object v2, v0, Lo2b;->e:Ljava/lang/String;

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
    invoke-static {}, Lzk7;->e()Lzk7;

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
    const v3, 0x7f0fd4ed

    .line 269
    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget v2, Lzk7;->U4:I

    .line 283
    .line 284
    invoke-virtual {v1, v2, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lo2b;->b()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_6
    sget v2, Lzk7;->X1:I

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
    iget-object v2, v0, Lo2b;->e:Ljava/lang/String;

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
    iput v1, v0, Lo2b;->r:F

    .line 333
    .line 334
    iget v2, v0, Lo2b;->n:F

    .line 335
    .line 336
    mul-float/2addr v2, v9

    .line 337
    mul-float/2addr v1, v8

    .line 338
    add-float/2addr v1, v2

    .line 339
    iput v1, v0, Lo2b;->h:F

    .line 340
    .line 341
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v2, v0, Lo2b;->e:Ljava/lang/String;

    .line 346
    .line 347
    iget v0, v0, Lo2b;->h:F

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
    invoke-virtual {v1, v7, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_7
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lo2b;->c:Lo4b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo2b;->N:Lp2b;

    .line 7
    .line 8
    iget v1, v1, Lp2b;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lo2b;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, v0, Lo4b;->K:Z

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    xor-int/lit8 v5, v1, 0x1

    .line 20
    .line 21
    iget-boolean v1, p0, Lo2b;->s:Z

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lo2b;->G:Lsac;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-wide v6, p0, Lsac;->q:J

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
    iget-boolean p0, v0, Lo4b;->K:Z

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
    invoke-virtual/range {v2 .. v9}, Lb84;->i0(Ljava/lang/String;ZZJIZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
