.class public final Li99;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final D:Landroid/view/View;

.field public final E:Lkm;

.field public final F:Lkm;

.field public final G:Lkm;

.field public final H:Lkm;

.field public final I:Lkm;

.field public final J:Lln;

.field public final K:Lln;

.field public final L:Lln;

.field public final M:Lln;

.field public final N:Lln;

.field public O:I

.field public P:I

.field public Q:J

.field public R:Z

.field public S:B

.field public T:Ls7e;

.field public U:I

.field public V:Z

.field public W:Z

.field public X:F

.field public Y:F

.field public Z:J

.field public final a:Landroid/graphics/RectF;

.field public a0:[Lh99;

.field public final b:Landroid/graphics/Paint;

.field public b0:F

.field public final c:Landroid/graphics/Paint;

.field public c0:Z

.field public final d:Landroid/graphics/Matrix;

.field public final e:[F

.field private final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Paint;

.field public h:Lf96;

.field public i:Z

.field public j:Z

.field public k:Landroid/graphics/Bitmap;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:F

.field public s:Z

.field public t:Ltm;

.field public u:Ltm;

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li99;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Li99;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Li99;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Li99;->d:Landroid/graphics/Matrix;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    new-array v0, v0, [F

    .line 37
    .line 38
    iput-object v0, p0, Li99;->e:[F

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Li99;->f:Landroid/graphics/Path;

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Li99;->g:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Li99;->q:I

    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput v0, p0, Li99;->r:F

    .line 60
    .line 61
    iput-object p1, p0, Li99;->D:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    new-instance v0, Lce;

    .line 66
    .line 67
    const/16 v1, 0xe

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v2, Lkm;

    .line 76
    .line 77
    sget-object v9, Lb03;->h:Lb03;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const-wide/16 v4, 0x190

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    move-object v6, v9

    .line 84
    invoke-direct/range {v2 .. v7}, Lkm;-><init>(Landroid/view/View;JLb03;I)V

    .line 85
    .line 86
    .line 87
    move-object v4, v3

    .line 88
    iput-object v2, p0, Li99;->E:Lkm;

    .line 89
    .line 90
    new-instance v3, Lkm;

    .line 91
    .line 92
    const-wide/16 v5, 0x190

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    move-object v7, v9

    .line 96
    invoke-direct/range {v3 .. v8}, Lkm;-><init>(Landroid/view/View;JLb03;I)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Li99;->F:Lkm;

    .line 100
    .line 101
    new-instance v3, Lkm;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v8}, Lkm;-><init>(Landroid/view/View;JLb03;I)V

    .line 104
    .line 105
    .line 106
    iput-object v3, p0, Li99;->G:Lkm;

    .line 107
    .line 108
    new-instance v3, Lkm;

    .line 109
    .line 110
    invoke-direct/range {v3 .. v8}, Lkm;-><init>(Landroid/view/View;JLb03;I)V

    .line 111
    .line 112
    .line 113
    iput-object v3, p0, Li99;->H:Lkm;

    .line 114
    .line 115
    new-instance v3, Lkm;

    .line 116
    .line 117
    invoke-direct/range {v3 .. v8}, Lkm;-><init>(Landroid/view/View;JLb03;I)V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Li99;->I:Lkm;

    .line 121
    .line 122
    new-instance v3, Lln;

    .line 123
    .line 124
    const-wide/16 v5, 0x0

    .line 125
    .line 126
    const-wide/16 v7, 0x190

    .line 127
    .line 128
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 129
    .line 130
    .line 131
    iput-object v3, p0, Li99;->J:Lln;

    .line 132
    .line 133
    new-instance v3, Lln;

    .line 134
    .line 135
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Li99;->K:Lln;

    .line 139
    .line 140
    new-instance v3, Lln;

    .line 141
    .line 142
    const-wide/16 v7, 0x1b8

    .line 143
    .line 144
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 145
    .line 146
    .line 147
    iput-object v3, p0, Li99;->L:Lln;

    .line 148
    .line 149
    new-instance v3, Lln;

    .line 150
    .line 151
    const-wide/16 v7, 0x140

    .line 152
    .line 153
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 154
    .line 155
    .line 156
    iput-object v3, p0, Li99;->M:Lln;

    .line 157
    .line 158
    new-instance v3, Lln;

    .line 159
    .line 160
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 161
    .line 162
    .line 163
    iput-object v3, p0, Li99;->N:Lln;

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a(Lh27;Lioc;Lkjb;Ls7e;I)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iput-boolean v6, v0, Li99;->R:Z

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v4}, Ls7e;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v7, Lw7e;->I:Lv7e;

    .line 24
    .line 25
    invoke-virtual {v7}, Lv7e;->o()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    :goto_0
    const/4 v8, 0x2

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    if-eq v5, v8, :cond_1

    .line 39
    .line 40
    iget-object v9, v1, Lh27;->g1:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1, v9, v4}, Li99;->l(Lh27;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Ls7e;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_1
    iput-boolean v6, v0, Li99;->V:Z

    .line 50
    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    iput-wide v9, v0, Li99;->v:J

    .line 54
    .line 55
    iput-wide v9, v0, Li99;->w:J

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lh27;->D4()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_2

    .line 65
    .line 66
    move v12, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v12, v6

    .line 69
    :goto_1
    iput-boolean v12, v0, Li99;->s:Z

    .line 70
    .line 71
    iget-object v12, v0, Li99;->I:Lkm;

    .line 72
    .line 73
    const v14, 0x3dcccccd    # 0.1f

    .line 74
    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iput-boolean v11, v0, Li99;->R:Z

    .line 79
    .line 80
    iput-byte v5, v0, Li99;->S:B

    .line 81
    .line 82
    iput-object v4, v0, Li99;->T:Ls7e;

    .line 83
    .line 84
    sget v1, Lz8e;->b:I

    .line 85
    .line 86
    iput v1, v0, Li99;->U:I

    .line 87
    .line 88
    iput-boolean v6, v0, Li99;->j:Z

    .line 89
    .line 90
    iput-boolean v6, v0, Li99;->i:Z

    .line 91
    .line 92
    sget v1, Lw7e;->Fd:I

    .line 93
    .line 94
    invoke-static {v1, v4}, Lw7e;->u0(ILs7e;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Li99;->B:I

    .line 99
    .line 100
    iput v1, v0, Li99;->A:I

    .line 101
    .line 102
    iput v1, v0, Li99;->z:I

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    const v13, 0x3df5c28f    # 0.12f

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v13, v14

    .line 111
    :goto_2
    invoke-static {v13, v1}, Lw7e;->q1(FI)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, v0, Li99;->x:I

    .line 116
    .line 117
    invoke-virtual {v0}, Li99;->h()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Li99;->C:I

    .line 122
    .line 123
    sget v1, Lw7e;->Hd:I

    .line 124
    .line 125
    invoke-static {v1, v4}, Lw7e;->u0(ILs7e;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, v0, Li99;->y:I

    .line 130
    .line 131
    invoke-virtual {v12, v1, v6}, Lkm;->a(IZ)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    return v0

    .line 136
    :cond_4
    iget v15, v1, Lh27;->K1:I

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move-wide/from16 v17, v9

    .line 141
    .line 142
    const/4 v9, 0x4

    .line 143
    const/4 v10, -0x1

    .line 144
    const/4 v13, 0x3

    .line 145
    if-ne v5, v9, :cond_8

    .line 146
    .line 147
    iget-object v9, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 148
    .line 149
    if-eqz v9, :cond_8

    .line 150
    .line 151
    invoke-static {v9}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-eqz v9, :cond_8

    .line 156
    .line 157
    iget-object v9, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 158
    .line 159
    invoke-static {v9}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 164
    .line 165
    if-eqz v9, :cond_8

    .line 166
    .line 167
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 168
    .line 169
    invoke-static {v2}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 174
    .line 175
    cmp-long v9, v2, v17

    .line 176
    .line 177
    if-eqz v9, :cond_5

    .line 178
    .line 179
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v9, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    :cond_5
    move-object/from16 v2, v16

    .line 192
    .line 193
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_6

    .line 198
    .line 199
    if-eq v5, v8, :cond_6

    .line 200
    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    iget-object v3, v2, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 204
    .line 205
    instance-of v9, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 206
    .line 207
    if-eqz v9, :cond_6

    .line 208
    .line 209
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 210
    .line 211
    invoke-virtual {v0, v1, v3, v4}, Li99;->l(Lh27;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Ls7e;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    return v0

    .line 216
    :cond_6
    if-eqz v2, :cond_7

    .line 217
    .line 218
    invoke-static {v2}, Leve;->f(Lioc;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    move-object/from16 v19, v12

    .line 223
    .line 224
    invoke-static {v2}, Leve;->g(Lioc;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    iput-wide v11, v0, Li99;->v:J

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    move-object/from16 v19, v12

    .line 232
    .line 233
    move v3, v6

    .line 234
    :goto_3
    invoke-virtual {v0, v1, v3, v4}, Li99;->m(Lh27;ILs7e;)V

    .line 235
    .line 236
    .line 237
    iget v2, v0, Li99;->z:I

    .line 238
    .line 239
    invoke-static {v14, v2}, Lw7e;->q1(FI)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iput v2, v0, Li99;->x:I

    .line 244
    .line 245
    iget v2, v0, Li99;->z:I

    .line 246
    .line 247
    iput v2, v0, Li99;->y:I

    .line 248
    .line 249
    goto/16 :goto_d

    .line 250
    .line 251
    :cond_8
    move-object/from16 v19, v12

    .line 252
    .line 253
    if-eqz v5, :cond_22

    .line 254
    .line 255
    iget v11, v1, Lh27;->e1:I

    .line 256
    .line 257
    if-gez v11, :cond_d

    .line 258
    .line 259
    iget-object v11, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 260
    .line 261
    if-eqz v11, :cond_22

    .line 262
    .line 263
    invoke-virtual {v1}, Lh27;->C3()Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v11, :cond_9

    .line 268
    .line 269
    iget-object v11, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 270
    .line 271
    invoke-static {v11}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v11

    .line 275
    invoke-static {v11, v12}, Luc3;->B(J)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_a

    .line 280
    .line 281
    :cond_9
    if-nez v2, :cond_d

    .line 282
    .line 283
    :cond_a
    invoke-virtual {v1}, Lh27;->A3()Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v11, :cond_b

    .line 288
    .line 289
    if-nez v3, :cond_d

    .line 290
    .line 291
    :cond_b
    iget-object v11, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 292
    .line 293
    if-eqz v11, :cond_c

    .line 294
    .line 295
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 296
    .line 297
    if-eqz v11, :cond_c

    .line 298
    .line 299
    iget-object v11, v11, Lz3c;->from_id:Lu6c;

    .line 300
    .line 301
    if-nez v11, :cond_d

    .line 302
    .line 303
    :cond_c
    invoke-virtual {v1}, Lh27;->D4()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_22

    .line 308
    .line 309
    iget-object v11, v1, Lh27;->Z0:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 310
    .line 311
    if-eqz v11, :cond_22

    .line 312
    .line 313
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 314
    .line 315
    if-eq v11, v10, :cond_22

    .line 316
    .line 317
    :cond_d
    iget v11, v1, Lh27;->e1:I

    .line 318
    .line 319
    if-gez v11, :cond_21

    .line 320
    .line 321
    invoke-virtual {v1}, Lh27;->D4()Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_e

    .line 326
    .line 327
    iget-object v11, v1, Lh27;->Z0:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 328
    .line 329
    if-eqz v11, :cond_e

    .line 330
    .line 331
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 332
    .line 333
    if-eq v12, v10, :cond_e

    .line 334
    .line 335
    if-ne v5, v13, :cond_14

    .line 336
    .line 337
    iget-wide v2, v11, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 338
    .line 339
    iput-wide v2, v0, Li99;->v:J

    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :cond_e
    iget-object v11, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 344
    .line 345
    if-eqz v11, :cond_15

    .line 346
    .line 347
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 348
    .line 349
    if-eqz v12, :cond_15

    .line 350
    .line 351
    iget-object v12, v12, Lz3c;->from_id:Lu6c;

    .line 352
    .line 353
    if-eqz v12, :cond_15

    .line 354
    .line 355
    invoke-static {v12}, Luc3;->n(Lu6c;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    cmp-long v11, v2, v17

    .line 360
    .line 361
    const/4 v12, 0x5

    .line 362
    if-gez v11, :cond_11

    .line 363
    .line 364
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    neg-long v2, v2

    .line 369
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v11, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_f

    .line 382
    .line 383
    if-eq v5, v8, :cond_f

    .line 384
    .line 385
    if-eqz v2, :cond_f

    .line 386
    .line 387
    iget-object v3, v2, Lkjb;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 388
    .line 389
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 390
    .line 391
    if-eqz v11, :cond_f

    .line 392
    .line 393
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 394
    .line 395
    invoke-virtual {v0, v1, v3, v4}, Li99;->l(Lh27;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Ls7e;)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    return v0

    .line 400
    :cond_f
    if-eqz v2, :cond_10

    .line 401
    .line 402
    invoke-static {v2}, Lia2;->F(Lkjb;)I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    :cond_10
    if-ne v5, v13, :cond_14

    .line 407
    .line 408
    invoke-static {v2}, Lia2;->G(Lkjb;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v2

    .line 412
    iput-wide v2, v0, Li99;->v:J

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_11
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v11, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_12

    .line 432
    .line 433
    if-eq v5, v8, :cond_12

    .line 434
    .line 435
    if-eqz v2, :cond_12

    .line 436
    .line 437
    iget-object v3, v2, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 438
    .line 439
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 440
    .line 441
    if-eqz v11, :cond_12

    .line 442
    .line 443
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 444
    .line 445
    invoke-virtual {v0, v1, v3, v4}, Li99;->l(Lh27;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Ls7e;)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    return v0

    .line 450
    :cond_12
    if-eqz v2, :cond_13

    .line 451
    .line 452
    invoke-static {v2}, Leve;->f(Lioc;)I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    :cond_13
    if-ne v5, v13, :cond_14

    .line 457
    .line 458
    invoke-static {v2}, Leve;->g(Lioc;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    iput-wide v2, v0, Li99;->v:J

    .line 463
    .line 464
    :cond_14
    :goto_4
    move v11, v12

    .line 465
    goto/16 :goto_7

    .line 466
    .line 467
    :cond_15
    invoke-static {v11}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v11

    .line 471
    invoke-static {v11, v12}, Luc3;->B(J)Z

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    if-eqz v11, :cond_19

    .line 476
    .line 477
    if-eqz v2, :cond_19

    .line 478
    .line 479
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_16

    .line 484
    .line 485
    invoke-static {v15}, Lsue;->h(I)Lsue;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3}, Lsue;->f()Lioc;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    goto :goto_5

    .line 494
    :cond_16
    move-object v3, v2

    .line 495
    :goto_5
    if-eqz v3, :cond_17

    .line 496
    .line 497
    move-object v2, v3

    .line 498
    :cond_17
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-nez v3, :cond_18

    .line 503
    .line 504
    if-eq v5, v8, :cond_18

    .line 505
    .line 506
    iget-object v3, v2, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 507
    .line 508
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 509
    .line 510
    if-eqz v11, :cond_18

    .line 511
    .line 512
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 513
    .line 514
    invoke-virtual {v0, v1, v3, v4}, Li99;->l(Lh27;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Ls7e;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    return v0

    .line 519
    :cond_18
    invoke-static {v2}, Leve;->f(Lioc;)I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    if-ne v5, v13, :cond_21

    .line 524
    .line 525
    invoke-static {v2}, Leve;->g(Lioc;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v2

    .line 529
    iput-wide v2, v0, Li99;->v:J

    .line 530
    .line 531
    goto/16 :goto_7

    .line 532
    .line 533
    :cond_19
    invoke-virtual {v1}, Lh27;->C3()Z

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    if-eqz v11, :cond_1b

    .line 538
    .line 539
    if-eqz v2, :cond_1b

    .line 540
    .line 541
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_1a

    .line 546
    .line 547
    if-eq v5, v8, :cond_1a

    .line 548
    .line 549
    iget-object v3, v2, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 550
    .line 551
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 552
    .line 553
    if-eqz v11, :cond_1a

    .line 554
    .line 555
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 556
    .line 557
    invoke-virtual {v0, v1, v3, v4}, Li99;->l(Lh27;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Ls7e;)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    return v0

    .line 562
    :cond_1a
    invoke-static {v2}, Leve;->f(Lioc;)I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-ne v5, v13, :cond_21

    .line 567
    .line 568
    invoke-static {v2}, Leve;->g(Lioc;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    iput-wide v2, v0, Li99;->v:J

    .line 573
    .line 574
    goto/16 :goto_7

    .line 575
    .line 576
    :cond_1b
    invoke-virtual {v1}, Lh27;->A3()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_20

    .line 581
    .line 582
    if-eqz v3, :cond_20

    .line 583
    .line 584
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_1c

    .line 589
    .line 590
    if-eq v5, v8, :cond_1c

    .line 591
    .line 592
    iget-object v2, v3, Lkjb;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 593
    .line 594
    instance-of v11, v2, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 595
    .line 596
    if-eqz v11, :cond_1c

    .line 597
    .line 598
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 599
    .line 600
    invoke-virtual {v0, v1, v2, v4}, Li99;->l(Lh27;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Ls7e;)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    return v0

    .line 605
    :cond_1c
    iget-boolean v2, v3, Lkjb;->signature_profiles:Z

    .line 606
    .line 607
    if-eqz v2, :cond_1f

    .line 608
    .line 609
    invoke-virtual {v1}, Lh27;->d1()J

    .line 610
    .line 611
    .line 612
    move-result-wide v2

    .line 613
    cmp-long v11, v2, v17

    .line 614
    .line 615
    if-ltz v11, :cond_1d

    .line 616
    .line 617
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v11, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v2}, Leve;->f(Lioc;)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-ne v5, v13, :cond_1e

    .line 634
    .line 635
    invoke-static {v2}, Leve;->g(Lioc;)J

    .line 636
    .line 637
    .line 638
    move-result-wide v11

    .line 639
    iput-wide v11, v0, Li99;->v:J

    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_1d
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    neg-long v2, v2

    .line 647
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v11, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v2}, Lia2;->F(Lkjb;)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-ne v5, v13, :cond_1e

    .line 660
    .line 661
    invoke-static {v2}, Lia2;->G(Lkjb;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v11

    .line 665
    iput-wide v11, v0, Li99;->v:J

    .line 666
    .line 667
    :cond_1e
    :goto_6
    move v11, v3

    .line 668
    goto :goto_7

    .line 669
    :cond_1f
    invoke-static {v3}, Lia2;->F(Lkjb;)I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    if-ne v5, v13, :cond_21

    .line 674
    .line 675
    invoke-static {v3}, Lia2;->G(Lkjb;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v2

    .line 679
    iput-wide v2, v0, Li99;->v:J

    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_20
    move v11, v6

    .line 683
    :cond_21
    :goto_7
    invoke-virtual {v0, v1, v11, v4}, Li99;->m(Lh27;ILs7e;)V

    .line 684
    .line 685
    .line 686
    iget v2, v0, Li99;->z:I

    .line 687
    .line 688
    invoke-static {v14, v2}, Lw7e;->q1(FI)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    iput v2, v0, Li99;->x:I

    .line 693
    .line 694
    iget v2, v0, Li99;->z:I

    .line 695
    .line 696
    iput v2, v0, Li99;->y:I

    .line 697
    .line 698
    goto/16 :goto_d

    .line 699
    .line 700
    :cond_22
    if-nez v5, :cond_32

    .line 701
    .line 702
    iget v3, v1, Lh27;->e1:I

    .line 703
    .line 704
    if-gez v3, :cond_24

    .line 705
    .line 706
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 707
    .line 708
    if-eqz v3, :cond_32

    .line 709
    .line 710
    iget-object v11, v1, Lh27;->C:Lh27;

    .line 711
    .line 712
    if-eqz v11, :cond_32

    .line 713
    .line 714
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 715
    .line 716
    if-eqz v3, :cond_32

    .line 717
    .line 718
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_from:Lz3c;

    .line 719
    .line 720
    if-eqz v3, :cond_23

    .line 721
    .line 722
    iget-object v3, v3, Lz3c;->from_name:Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_32

    .line 729
    .line 730
    :cond_23
    iget-object v3, v1, Lh27;->C:Lh27;

    .line 731
    .line 732
    iget-object v11, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 733
    .line 734
    if-eqz v11, :cond_32

    .line 735
    .line 736
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 737
    .line 738
    if-eqz v11, :cond_32

    .line 739
    .line 740
    invoke-virtual {v3}, Lh27;->C3()Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-nez v3, :cond_24

    .line 745
    .line 746
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 747
    .line 748
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v11

    .line 752
    invoke-static {v11, v12}, Luc3;->B(J)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-nez v3, :cond_24

    .line 757
    .line 758
    iget-object v3, v1, Lh27;->C:Lh27;

    .line 759
    .line 760
    invoke-virtual {v3}, Lh27;->A3()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_32

    .line 765
    .line 766
    :cond_24
    iget v3, v1, Lh27;->e1:I

    .line 767
    .line 768
    if-gez v3, :cond_2c

    .line 769
    .line 770
    iget-object v3, v1, Lh27;->C:Lh27;

    .line 771
    .line 772
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 773
    .line 774
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 775
    .line 776
    .line 777
    move-result-wide v11

    .line 778
    invoke-static {v11, v12}, Luc3;->B(J)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    iget-object v11, v1, Lh27;->C:Lh27;

    .line 783
    .line 784
    if-eqz v3, :cond_26

    .line 785
    .line 786
    invoke-virtual {v11}, Lh27;->b4()Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_25

    .line 791
    .line 792
    iget-object v2, v1, Lh27;->C:Lh27;

    .line 793
    .line 794
    iget v2, v2, Lh27;->K1:I

    .line 795
    .line 796
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    :cond_25
    if-eqz v2, :cond_2d

    .line 805
    .line 806
    invoke-static {v2}, Leve;->f(Lioc;)I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    invoke-static {v2}, Leve;->g(Lioc;)J

    .line 811
    .line 812
    .line 813
    move-result-wide v11

    .line 814
    iput-wide v11, v0, Li99;->v:J

    .line 815
    .line 816
    goto/16 :goto_8

    .line 817
    .line 818
    :cond_26
    invoke-virtual {v11}, Lh27;->C3()Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_29

    .line 823
    .line 824
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    iget-object v3, v1, Lh27;->C:Lh27;

    .line 829
    .line 830
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 831
    .line 832
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 833
    .line 834
    iget-wide v11, v3, Lu6c;->user_id:J

    .line 835
    .line 836
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-nez v3, :cond_27

    .line 849
    .line 850
    if-eq v5, v8, :cond_27

    .line 851
    .line 852
    if-eqz v2, :cond_27

    .line 853
    .line 854
    iget-object v3, v2, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 855
    .line 856
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 857
    .line 858
    if-eqz v11, :cond_27

    .line 859
    .line 860
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 861
    .line 862
    invoke-virtual {v0, v1, v3, v4}, Li99;->l(Lh27;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Ls7e;)I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    return v0

    .line 867
    :cond_27
    if-eqz v2, :cond_28

    .line 868
    .line 869
    iget-object v3, v2, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 870
    .line 871
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 872
    .line 873
    if-eqz v11, :cond_28

    .line 874
    .line 875
    move-object/from16 v16, v3

    .line 876
    .line 877
    check-cast v16, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 878
    .line 879
    :cond_28
    if-eqz v2, :cond_2d

    .line 880
    .line 881
    invoke-static {v2}, Leve;->f(Lioc;)I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    invoke-static {v2}, Leve;->g(Lioc;)J

    .line 886
    .line 887
    .line 888
    move-result-wide v11

    .line 889
    iput-wide v11, v0, Li99;->v:J

    .line 890
    .line 891
    goto :goto_8

    .line 892
    :cond_29
    iget-object v2, v1, Lh27;->C:Lh27;

    .line 893
    .line 894
    invoke-virtual {v2}, Lh27;->A3()Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_2d

    .line 899
    .line 900
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    iget-object v3, v1, Lh27;->C:Lh27;

    .line 905
    .line 906
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 907
    .line 908
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 909
    .line 910
    iget-wide v11, v3, Lu6c;->channel_id:J

    .line 911
    .line 912
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    if-nez v3, :cond_2a

    .line 925
    .line 926
    if-eq v5, v8, :cond_2a

    .line 927
    .line 928
    if-eqz v2, :cond_2a

    .line 929
    .line 930
    iget-object v3, v2, Lkjb;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 931
    .line 932
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 933
    .line 934
    if-eqz v11, :cond_2a

    .line 935
    .line 936
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 937
    .line 938
    invoke-virtual {v0, v1, v3, v4}, Li99;->l(Lh27;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Ls7e;)I

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    return v0

    .line 943
    :cond_2a
    if-eqz v2, :cond_2b

    .line 944
    .line 945
    iget-object v3, v2, Lkjb;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 946
    .line 947
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 948
    .line 949
    if-eqz v11, :cond_2b

    .line 950
    .line 951
    move-object/from16 v16, v3

    .line 952
    .line 953
    check-cast v16, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 954
    .line 955
    :cond_2b
    if-eqz v2, :cond_2d

    .line 956
    .line 957
    invoke-static {v2}, Lia2;->F(Lkjb;)I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    invoke-static {v2}, Lia2;->G(Lkjb;)J

    .line 962
    .line 963
    .line 964
    move-result-wide v11

    .line 965
    iput-wide v11, v0, Li99;->v:J

    .line 966
    .line 967
    :cond_2c
    :goto_8
    move-object/from16 v2, v16

    .line 968
    .line 969
    goto :goto_9

    .line 970
    :cond_2d
    move v3, v6

    .line 971
    goto :goto_8

    .line 972
    :goto_9
    iget-object v11, v1, Lh27;->C:Lh27;

    .line 973
    .line 974
    invoke-virtual {v0, v11, v3, v4}, Li99;->m(Lh27;ILs7e;)V

    .line 975
    .line 976
    .line 977
    if-eqz v2, :cond_31

    .line 978
    .line 979
    if-eqz v7, :cond_2e

    .line 980
    .line 981
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 982
    .line 983
    and-int/2addr v3, v8

    .line 984
    if-eqz v3, :cond_2e

    .line 985
    .line 986
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$PeerColor;->dark_colors:Ljava/util/ArrayList;

    .line 987
    .line 988
    goto :goto_a

    .line 989
    :cond_2e
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 990
    .line 991
    :goto_a
    if-eqz v3, :cond_2f

    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 994
    .line 995
    .line 996
    move-result v11

    .line 997
    if-lt v11, v8, :cond_2f

    .line 998
    .line 999
    const/4 v11, 0x1

    .line 1000
    goto :goto_b

    .line 1001
    :cond_2f
    move v11, v6

    .line 1002
    :goto_b
    iput-boolean v11, v0, Li99;->i:Z

    .line 1003
    .line 1004
    if-eqz v3, :cond_30

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-lt v3, v13, :cond_30

    .line 1011
    .line 1012
    const/4 v3, 0x1

    .line 1013
    goto :goto_c

    .line 1014
    :cond_30
    move v3, v6

    .line 1015
    :goto_c
    iput-boolean v3, v0, Li99;->j:Z

    .line 1016
    .line 1017
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 1018
    .line 1019
    iput-wide v11, v0, Li99;->v:J

    .line 1020
    .line 1021
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$PeerColor;->gift_emoji_id:J

    .line 1022
    .line 1023
    iput-wide v2, v0, Li99;->w:J

    .line 1024
    .line 1025
    :cond_31
    iget v2, v0, Li99;->z:I

    .line 1026
    .line 1027
    invoke-static {v14, v2}, Lw7e;->q1(FI)I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    iput v2, v0, Li99;->x:I

    .line 1032
    .line 1033
    iget v2, v0, Li99;->z:I

    .line 1034
    .line 1035
    iput v2, v0, Li99;->y:I

    .line 1036
    .line 1037
    goto :goto_d

    .line 1038
    :cond_32
    iput-boolean v6, v0, Li99;->i:Z

    .line 1039
    .line 1040
    iput-boolean v6, v0, Li99;->j:Z

    .line 1041
    .line 1042
    sget v2, Lw7e;->Fd:I

    .line 1043
    .line 1044
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    iput v2, v0, Li99;->B:I

    .line 1049
    .line 1050
    iput v2, v0, Li99;->A:I

    .line 1051
    .line 1052
    iput v2, v0, Li99;->z:I

    .line 1053
    .line 1054
    invoke-static {v14, v2}, Lw7e;->q1(FI)I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    iput v2, v0, Li99;->x:I

    .line 1059
    .line 1060
    sget v2, Lw7e;->Hd:I

    .line 1061
    .line 1062
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    iput v2, v0, Li99;->y:I

    .line 1067
    .line 1068
    :goto_d
    invoke-virtual {v1}, Lh27;->e6()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-eqz v2, :cond_33

    .line 1073
    .line 1074
    iput-boolean v6, v0, Li99;->i:Z

    .line 1075
    .line 1076
    iput-boolean v6, v0, Li99;->j:Z

    .line 1077
    .line 1078
    iput v10, v0, Li99;->B:I

    .line 1079
    .line 1080
    iput v10, v0, Li99;->A:I

    .line 1081
    .line 1082
    iput v10, v0, Li99;->z:I

    .line 1083
    .line 1084
    iput v6, v0, Li99;->x:I

    .line 1085
    .line 1086
    sget v2, Lw7e;->Id:I

    .line 1087
    .line 1088
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    iput v2, v0, Li99;->y:I

    .line 1093
    .line 1094
    goto/16 :goto_11

    .line 1095
    .line 1096
    :cond_33
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-nez v2, :cond_34

    .line 1101
    .line 1102
    if-ne v5, v8, :cond_3c

    .line 1103
    .line 1104
    :cond_34
    if-ne v5, v8, :cond_35

    .line 1105
    .line 1106
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-nez v2, :cond_35

    .line 1111
    .line 1112
    sget v2, Lw7e;->Yk:I

    .line 1113
    .line 1114
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    iput v2, v0, Li99;->B:I

    .line 1119
    .line 1120
    iput v2, v0, Li99;->A:I

    .line 1121
    .line 1122
    iput v2, v0, Li99;->z:I

    .line 1123
    .line 1124
    goto :goto_f

    .line 1125
    :cond_35
    sget v2, Lw7e;->Lb:I

    .line 1126
    .line 1127
    invoke-static {v2, v4}, Lw7e;->x0(ILs7e;)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    if-eqz v3, :cond_36

    .line 1132
    .line 1133
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    goto :goto_e

    .line 1138
    :cond_36
    iget-boolean v3, v0, Li99;->i:Z

    .line 1139
    .line 1140
    if-nez v3, :cond_37

    .line 1141
    .line 1142
    iget-boolean v3, v0, Li99;->j:Z

    .line 1143
    .line 1144
    if-eqz v3, :cond_38

    .line 1145
    .line 1146
    :cond_37
    sget v2, Lw7e;->Mb:I

    .line 1147
    .line 1148
    :cond_38
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    :goto_e
    iput v2, v0, Li99;->B:I

    .line 1153
    .line 1154
    iput v2, v0, Li99;->A:I

    .line 1155
    .line 1156
    iput v2, v0, Li99;->z:I

    .line 1157
    .line 1158
    :goto_f
    iget-boolean v3, v0, Li99;->j:Z

    .line 1159
    .line 1160
    const/4 v9, 0x1

    .line 1161
    if-eqz v3, :cond_39

    .line 1162
    .line 1163
    iput-boolean v9, v0, Li99;->V:Z

    .line 1164
    .line 1165
    const v3, 0x3e4ccccd    # 0.2f

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    iput v2, v0, Li99;->z:I

    .line 1173
    .line 1174
    iget v2, v0, Li99;->A:I

    .line 1175
    .line 1176
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1177
    .line 1178
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    iput v2, v0, Li99;->A:I

    .line 1183
    .line 1184
    goto :goto_10

    .line 1185
    :cond_39
    iget-boolean v3, v0, Li99;->i:Z

    .line 1186
    .line 1187
    if-eqz v3, :cond_3a

    .line 1188
    .line 1189
    iput-boolean v9, v0, Li99;->V:Z

    .line 1190
    .line 1191
    const v3, 0x3eb33333    # 0.35f

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    iput v2, v0, Li99;->z:I

    .line 1199
    .line 1200
    :cond_3a
    :goto_10
    iget v2, v0, Li99;->B:I

    .line 1201
    .line 1202
    if-eqz v7, :cond_3b

    .line 1203
    .line 1204
    const v14, 0x3df5c28f    # 0.12f

    .line 1205
    .line 1206
    .line 1207
    :cond_3b
    invoke-static {v14, v2}, Lw7e;->q1(FI)I

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    iput v2, v0, Li99;->x:I

    .line 1212
    .line 1213
    sget v2, Lw7e;->Nb:I

    .line 1214
    .line 1215
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    iput v3, v0, Li99;->y:I

    .line 1220
    .line 1221
    sget-boolean v3, Lgca;->B0:Z

    .line 1222
    .line 1223
    if-eqz v3, :cond_3c

    .line 1224
    .line 1225
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    if-eqz v3, :cond_3c

    .line 1230
    .line 1231
    sget v3, Lw7e;->Ia:I

    .line 1232
    .line 1233
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    invoke-static {v4}, Lw7e;->y0(Ls7e;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v7

    .line 1241
    invoke-static {v3, v7}, Ljk2;->l(II)I

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    iput v3, v0, Li99;->x:I

    .line 1246
    .line 1247
    invoke-static {v2, v4}, Lw7e;->x0(ILs7e;)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    iput v2, v0, Li99;->y:I

    .line 1256
    .line 1257
    :cond_3c
    :goto_11
    if-eqz v5, :cond_3d

    .line 1258
    .line 1259
    if-eq v5, v13, :cond_3d

    .line 1260
    .line 1261
    const/4 v2, 0x4

    .line 1262
    if-ne v5, v2, :cond_3e

    .line 1263
    .line 1264
    :cond_3d
    iget-wide v1, v1, Lh27;->f1:J

    .line 1265
    .line 1266
    const-wide/16 v3, -0x1

    .line 1267
    .line 1268
    cmp-long v3, v1, v3

    .line 1269
    .line 1270
    if-eqz v3, :cond_3e

    .line 1271
    .line 1272
    iput-wide v1, v0, Li99;->v:J

    .line 1273
    .line 1274
    :cond_3e
    iget-wide v1, v0, Li99;->v:J

    .line 1275
    .line 1276
    cmp-long v1, v1, v17

    .line 1277
    .line 1278
    const/16 v2, 0xd

    .line 1279
    .line 1280
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1281
    .line 1282
    iget-object v4, v0, Li99;->D:Landroid/view/View;

    .line 1283
    .line 1284
    if-eqz v1, :cond_40

    .line 1285
    .line 1286
    iget-object v1, v0, Li99;->t:Ltm;

    .line 1287
    .line 1288
    if-nez v1, :cond_40

    .line 1289
    .line 1290
    if-eqz v4, :cond_40

    .line 1291
    .line 1292
    new-instance v1, Ltm;

    .line 1293
    .line 1294
    invoke-static {v3}, Lgm;->M(F)I

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    invoke-direct {v1, v5, v2, v4, v6}, Ltm;-><init>(IILandroid/view/View;Z)V

    .line 1299
    .line 1300
    .line 1301
    iput-object v1, v0, Li99;->t:Ltm;

    .line 1302
    .line 1303
    instance-of v1, v4, Lg92;

    .line 1304
    .line 1305
    if-eqz v1, :cond_3f

    .line 1306
    .line 1307
    move-object v1, v4

    .line 1308
    check-cast v1, Lg92;

    .line 1309
    .line 1310
    iget-boolean v1, v1, Lg92;->R0:Z

    .line 1311
    .line 1312
    if-eqz v1, :cond_40

    .line 1313
    .line 1314
    goto :goto_12

    .line 1315
    :cond_3f
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    if-eqz v1, :cond_40

    .line 1320
    .line 1321
    :goto_12
    iget-object v1, v0, Li99;->t:Ltm;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Ltm;->a()V

    .line 1324
    .line 1325
    .line 1326
    :cond_40
    iget-object v1, v0, Li99;->t:Ltm;

    .line 1327
    .line 1328
    if-eqz v1, :cond_41

    .line 1329
    .line 1330
    iget-wide v7, v0, Li99;->v:J

    .line 1331
    .line 1332
    const/4 v9, 0x1

    .line 1333
    invoke-virtual {v1, v7, v8, v9}, Ltm;->j(JZ)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    if-eqz v1, :cond_41

    .line 1338
    .line 1339
    iput-boolean v6, v0, Li99;->c0:Z

    .line 1340
    .line 1341
    :cond_41
    iget-wide v7, v0, Li99;->w:J

    .line 1342
    .line 1343
    cmp-long v1, v7, v17

    .line 1344
    .line 1345
    if-eqz v1, :cond_43

    .line 1346
    .line 1347
    iget-object v1, v0, Li99;->u:Ltm;

    .line 1348
    .line 1349
    if-nez v1, :cond_43

    .line 1350
    .line 1351
    if-eqz v4, :cond_43

    .line 1352
    .line 1353
    new-instance v1, Ltm;

    .line 1354
    .line 1355
    invoke-static {v3}, Lgm;->M(F)I

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    invoke-direct {v1, v3, v2, v4, v6}, Ltm;-><init>(IILandroid/view/View;Z)V

    .line 1360
    .line 1361
    .line 1362
    iput-object v1, v0, Li99;->u:Ltm;

    .line 1363
    .line 1364
    instance-of v1, v4, Lg92;

    .line 1365
    .line 1366
    if-eqz v1, :cond_42

    .line 1367
    .line 1368
    check-cast v4, Lg92;

    .line 1369
    .line 1370
    iget-boolean v1, v4, Lg92;->R0:Z

    .line 1371
    .line 1372
    if-eqz v1, :cond_43

    .line 1373
    .line 1374
    goto :goto_13

    .line 1375
    :cond_42
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_43

    .line 1380
    .line 1381
    :goto_13
    iget-object v1, v0, Li99;->u:Ltm;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Ltm;->a()V

    .line 1384
    .line 1385
    .line 1386
    :cond_43
    iget-object v1, v0, Li99;->u:Ltm;

    .line 1387
    .line 1388
    if-eqz v1, :cond_44

    .line 1389
    .line 1390
    iget-wide v2, v0, Li99;->w:J

    .line 1391
    .line 1392
    const/4 v9, 0x1

    .line 1393
    invoke-virtual {v1, v2, v3, v9}, Ltm;->j(JZ)Z

    .line 1394
    .line 1395
    .line 1396
    :cond_44
    invoke-virtual {v0}, Li99;->h()I

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    iput v1, v0, Li99;->C:I

    .line 1401
    .line 1402
    iget v0, v0, Li99;->y:I

    .line 1403
    .line 1404
    move-object/from16 v1, v19

    .line 1405
    .line 1406
    invoke-virtual {v1, v0, v6}, Lkm;->a(IZ)I

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    return v0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Li99;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Li99;->U:I

    .line 6
    .line 7
    sget v1, Lz8e;->b:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v6, p0, Li99;->T:Ls7e;

    .line 12
    .line 13
    iget-byte v7, p0, Li99;->S:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v2, p0

    .line 19
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Li99;->a(Lh27;Lioc;Lkjb;Ls7e;I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    :goto_0
    move-object p0, v0

    .line 25
    goto :goto_1

    .line 26
    :catch_1
    move-exception v0

    .line 27
    move-object v2, p0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, v2, Li99;->R:Z

    .line 31
    .line 32
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final c(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move v6, p4

    .line 8
    move-object v1, p5

    .line 9
    move-object v2, p6

    .line 10
    invoke-virtual/range {v0 .. v8}, Li99;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFZZ)V
    .locals 7

    .line 1
    sget v0, Lgca;->U0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    float-to-double v2, v0

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    double-to-int v0, v2

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p3}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    int-to-float p3, p3

    .line 27
    iget-object v0, p0, Li99;->e:[F

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput p3, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput p3, v0, v2

    .line 34
    .line 35
    invoke-static {p4}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    int-to-float p3, p3

    .line 40
    const/4 p4, 0x3

    .line 41
    aput p3, v0, p4

    .line 42
    .line 43
    const/4 p4, 0x2

    .line 44
    aput p3, v0, p4

    .line 45
    .line 46
    invoke-static {p5}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    int-to-float p3, p3

    .line 51
    const/4 p4, 0x5

    .line 52
    aput p3, v0, p4

    .line 53
    .line 54
    const/4 p4, 0x4

    .line 55
    aput p3, v0, p4

    .line 56
    .line 57
    sget p3, Lgca;->U0:I

    .line 58
    .line 59
    int-to-float p3, p3

    .line 60
    div-float/2addr p3, v1

    .line 61
    float-to-double p3, p3

    .line 62
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide p3

    .line 66
    double-to-int p3, p3

    .line 67
    int-to-float p3, p3

    .line 68
    invoke-static {p3}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-static {p5}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    int-to-float p3, p3

    .line 81
    const/4 p4, 0x7

    .line 82
    aput p3, v0, p4

    .line 83
    .line 84
    const/4 p4, 0x6

    .line 85
    aput p3, v0, p4

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move-object v2, p1

    .line 89
    move-object v3, p2

    .line 90
    move v4, p6

    .line 91
    move v5, p7

    .line 92
    move v6, p8

    .line 93
    invoke-virtual/range {v1 .. v6}, Li99;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZZ)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Li99;->b()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez p5, :cond_1

    .line 14
    .line 15
    iget-object v5, v0, Li99;->E:Lkm;

    .line 16
    .line 17
    iget v6, v0, Li99;->x:I

    .line 18
    .line 19
    invoke-virtual {v5, v6, v4}, Lkm;->a(IZ)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v3, v5}, Lw7e;->q1(FI)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v6, v0, Li99;->g:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Li99;->e:[F

    .line 33
    .line 34
    invoke-static {v5}, Lbih;->a([F)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    aget v5, v5, v4

    .line 41
    .line 42
    invoke-virtual {v1, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v7, v0, Li99;->f:Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 49
    .line 50
    .line 51
    iget-object v7, v0, Li99;->f:Landroid/graphics/Path;

    .line 52
    .line 53
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 54
    .line 55
    invoke-virtual {v7, v2, v5, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Li99;->f:Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v5, v0, Li99;->t:Ltm;

    .line 64
    .line 65
    if-eqz v5, :cond_d

    .line 66
    .line 67
    iget-boolean v6, v0, Li99;->c0:Z

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    :goto_1
    move v5, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-object v5, v5, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    aget-object v5, v5, v4

    .line 77
    .line 78
    instance-of v6, v5, Lvm;

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    check-cast v5, Lvm;

    .line 83
    .line 84
    iget-object v5, v5, Lvm;->k:Lmm;

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    iput-boolean v7, v0, Li99;->c0:Z

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v5, v4

    .line 98
    :goto_2
    iget-object v6, v0, Li99;->L:Lln;

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Lln;->e(Z)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v6, 0x0

    .line 105
    cmpl-float v8, v5, v6

    .line 106
    .line 107
    if-lez v8, :cond_d

    .line 108
    .line 109
    iget v8, v0, Li99;->r:F

    .line 110
    .line 111
    cmpl-float v8, v8, v6

    .line 112
    .line 113
    if-lez v8, :cond_d

    .line 114
    .line 115
    iget-object v8, v0, Li99;->a0:[Lh99;

    .line 116
    .line 117
    const v9, 0x3e99999a    # 0.3f

    .line 118
    .line 119
    .line 120
    const/high16 v10, 0x3f800000    # 1.0f

    .line 121
    .line 122
    if-nez v8, :cond_4

    .line 123
    .line 124
    new-instance v8, Lh99;

    .line 125
    .line 126
    const/high16 v11, 0x40800000    # 4.0f

    .line 127
    .line 128
    const v12, -0x3f3570a4    # -6.33f

    .line 129
    .line 130
    .line 131
    invoke-direct {v8, v11, v12, v10, v10}, Lh99;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Lh99;

    .line 135
    .line 136
    const v12, 0x3f47ae14    # 0.78f

    .line 137
    .line 138
    .line 139
    const v13, 0x3f666666    # 0.9f

    .line 140
    .line 141
    .line 142
    const/high16 v14, 0x41f00000    # 30.0f

    .line 143
    .line 144
    const/high16 v15, 0x40400000    # 3.0f

    .line 145
    .line 146
    invoke-direct {v11, v14, v15, v12, v13}, Lh99;-><init>(FFFF)V

    .line 147
    .line 148
    .line 149
    new-instance v12, Lh99;

    .line 150
    .line 151
    const/high16 v13, 0x42380000    # 46.0f

    .line 152
    .line 153
    const/high16 v14, -0x3e780000    # -17.0f

    .line 154
    .line 155
    const v15, 0x3f19999a    # 0.6f

    .line 156
    .line 157
    .line 158
    invoke-direct {v12, v13, v14, v15, v15}, Lh99;-><init>(FFFF)V

    .line 159
    .line 160
    .line 161
    new-instance v13, Lh99;

    .line 162
    .line 163
    const v14, -0x40d58106    # -0.666f

    .line 164
    .line 165
    .line 166
    const v15, 0x3f5eb852    # 0.87f

    .line 167
    .line 168
    .line 169
    move/from16 v16, v4

    .line 170
    .line 171
    const v4, 0x428b51ec    # 69.66f

    .line 172
    .line 173
    .line 174
    move/from16 p5, v7

    .line 175
    .line 176
    const v7, 0x3f333333    # 0.7f

    .line 177
    .line 178
    .line 179
    invoke-direct {v13, v4, v14, v15, v7}, Lh99;-><init>(FFFF)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lh99;

    .line 183
    .line 184
    const v14, -0x3eb66666    # -12.6f

    .line 185
    .line 186
    .line 187
    const v15, 0x3f83d70a    # 1.03f

    .line 188
    .line 189
    .line 190
    const/high16 v6, 0x42c40000    # 98.0f

    .line 191
    .line 192
    invoke-direct {v4, v6, v14, v15, v9}, Lh99;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lh99;

    .line 196
    .line 197
    const/high16 v14, 0x41c00000    # 24.0f

    .line 198
    .line 199
    const/high16 v15, 0x3f000000    # 0.5f

    .line 200
    .line 201
    const/high16 v9, 0x424c0000    # 51.0f

    .line 202
    .line 203
    invoke-direct {v6, v9, v14, v10, v15}, Lh99;-><init>(FFFF)V

    .line 204
    .line 205
    .line 206
    new-instance v9, Lh99;

    .line 207
    .line 208
    const/high16 v14, 0x41a00000    # 20.0f

    .line 209
    .line 210
    const v15, 0x3f451eb8    # 0.77f

    .line 211
    .line 212
    .line 213
    const v10, 0x40ca8f5c    # 6.33f

    .line 214
    .line 215
    .line 216
    invoke-direct {v9, v10, v14, v15, v7}, Lh99;-><init>(FFFF)V

    .line 217
    .line 218
    .line 219
    new-instance v17, Lh99;

    .line 220
    .line 221
    const v21, 0x3f19999a    # 0.6f

    .line 222
    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/high16 v18, -0x3e680000    # -19.0f

    .line 227
    .line 228
    const/high16 v19, 0x41400000    # 12.0f

    .line 229
    .line 230
    const v20, 0x3f4ccccd    # 0.8f

    .line 231
    .line 232
    .line 233
    invoke-direct/range {v17 .. v22}, Lh99;-><init>(FFFFI)V

    .line 234
    .line 235
    .line 236
    new-instance v18, Lh99;

    .line 237
    .line 238
    const/high16 v22, 0x3f000000    # 0.5f

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/high16 v19, -0x3e500000    # -22.0f

    .line 243
    .line 244
    const/high16 v20, 0x42100000    # 36.0f

    .line 245
    .line 246
    const v21, 0x3f333333    # 0.7f

    .line 247
    .line 248
    .line 249
    invoke-direct/range {v18 .. v23}, Lh99;-><init>(FFFFI)V

    .line 250
    .line 251
    .line 252
    const/16 v7, 0x9

    .line 253
    .line 254
    new-array v7, v7, [Lh99;

    .line 255
    .line 256
    aput-object v8, v7, v16

    .line 257
    .line 258
    aput-object v11, v7, p5

    .line 259
    .line 260
    const/4 v8, 0x2

    .line 261
    aput-object v12, v7, v8

    .line 262
    .line 263
    const/4 v8, 0x3

    .line 264
    aput-object v13, v7, v8

    .line 265
    .line 266
    const/4 v8, 0x4

    .line 267
    aput-object v4, v7, v8

    .line 268
    .line 269
    const/4 v4, 0x5

    .line 270
    aput-object v6, v7, v4

    .line 271
    .line 272
    const/4 v4, 0x6

    .line 273
    aput-object v9, v7, v4

    .line 274
    .line 275
    const/4 v4, 0x7

    .line 276
    aput-object v17, v7, v4

    .line 277
    .line 278
    const/16 v4, 0x8

    .line 279
    .line 280
    aput-object v18, v7, v4

    .line 281
    .line 282
    iput-object v7, v0, Li99;->a0:[Lh99;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_4
    move/from16 v16, v4

    .line 286
    .line 287
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 291
    .line 292
    .line 293
    iget v4, v0, Li99;->b0:F

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 297
    .line 298
    .line 299
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 300
    .line 301
    const/high16 v6, 0x41700000    # 15.0f

    .line 302
    .line 303
    invoke-static {v6}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    int-to-float v6, v6

    .line 308
    sub-float/2addr v4, v6

    .line 309
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz p4, :cond_5

    .line 318
    .line 319
    const/high16 v6, 0x41400000    # 12.0f

    .line 320
    .line 321
    invoke-static {v6}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    int-to-float v6, v6

    .line 326
    sub-float/2addr v4, v6

    .line 327
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 332
    .line 333
    const/high16 v7, 0x41a80000    # 21.0f

    .line 334
    .line 335
    invoke-static {v7}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    int-to-float v7, v7

    .line 340
    add-float/2addr v2, v7

    .line 341
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iget-object v6, v0, Li99;->u:Ltm;

    .line 346
    .line 347
    const/high16 v7, 0x437f0000    # 255.0f

    .line 348
    .line 349
    if-eqz v6, :cond_6

    .line 350
    .line 351
    mul-float/2addr v3, v7

    .line 352
    float-to-int v3, v3

    .line 353
    iput v3, v6, Ltm;->w:I

    .line 354
    .line 355
    :cond_6
    iget-object v3, v0, Li99;->t:Ltm;

    .line 356
    .line 357
    iget v6, v0, Li99;->C:I

    .line 358
    .line 359
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v3, v6}, Ltm;->k(Ljava/lang/Integer;)V

    .line 364
    .line 365
    .line 366
    move/from16 v3, v16

    .line 367
    .line 368
    :goto_4
    iget-object v6, v0, Li99;->a0:[Lh99;

    .line 369
    .line 370
    array-length v8, v6

    .line 371
    if-ge v3, v8, :cond_c

    .line 372
    .line 373
    if-nez v3, :cond_7

    .line 374
    .line 375
    iget-object v8, v0, Li99;->u:Ltm;

    .line 376
    .line 377
    if-eqz v8, :cond_7

    .line 378
    .line 379
    iget-wide v9, v0, Li99;->w:J

    .line 380
    .line 381
    const-wide/16 v11, 0x0

    .line 382
    .line 383
    cmp-long v9, v9, v11

    .line 384
    .line 385
    if-nez v9, :cond_8

    .line 386
    .line 387
    :cond_7
    iget-object v8, v0, Li99;->t:Ltm;

    .line 388
    .line 389
    :cond_8
    aget-object v6, v6, v3

    .line 390
    .line 391
    iget-boolean v9, v6, Lh99;->e:Z

    .line 392
    .line 393
    if-eqz v9, :cond_9

    .line 394
    .line 395
    if-eqz p4, :cond_b

    .line 396
    .line 397
    :cond_9
    iget-object v9, v0, Li99;->u:Ltm;

    .line 398
    .line 399
    if-ne v8, v9, :cond_a

    .line 400
    .line 401
    const/high16 v9, 0x3f800000    # 1.0f

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_a
    const v9, 0x3e99999a    # 0.3f

    .line 405
    .line 406
    .line 407
    :goto_5
    mul-float/2addr v9, v7

    .line 408
    iget v10, v6, Lh99;->d:F

    .line 409
    .line 410
    mul-float/2addr v9, v10

    .line 411
    iget v10, v0, Li99;->r:F

    .line 412
    .line 413
    mul-float/2addr v9, v10

    .line 414
    float-to-int v9, v9

    .line 415
    iput v9, v8, Ltm;->w:I

    .line 416
    .line 417
    iget v9, v6, Lh99;->a:F

    .line 418
    .line 419
    invoke-static {v9}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    int-to-float v9, v9

    .line 424
    sub-float v9, v4, v9

    .line 425
    .line 426
    iget v10, v6, Lh99;->b:F

    .line 427
    .line 428
    invoke-static {v10}, Lgm;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    int-to-float v10, v10

    .line 433
    add-float/2addr v10, v2

    .line 434
    const/high16 v11, 0x41200000    # 10.0f

    .line 435
    .line 436
    invoke-static {v11}, Lgm;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    int-to-float v11, v11

    .line 441
    iget v6, v6, Lh99;->c:F

    .line 442
    .line 443
    mul-float/2addr v11, v6

    .line 444
    mul-float/2addr v11, v5

    .line 445
    sub-float v6, v9, v11

    .line 446
    .line 447
    float-to-int v6, v6

    .line 448
    sub-float v12, v10, v11

    .line 449
    .line 450
    float-to-int v12, v12

    .line 451
    add-float/2addr v9, v11

    .line 452
    float-to-int v9, v9

    .line 453
    add-float/2addr v10, v11

    .line 454
    float-to-int v10, v10

    .line 455
    invoke-virtual {v8, v6, v12, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v1}, Ltm;->draw(Landroid/graphics/Canvas;)V

    .line 459
    .line 460
    .line 461
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 465
    .line 466
    .line 467
    :cond_d
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Li99;->b()V

    .line 10
    .line 11
    .line 12
    sget v4, Lgca;->U0:I

    .line 13
    .line 14
    int-to-float v4, v4

    .line 15
    iget-boolean v5, v0, Li99;->s:Z

    .line 16
    .line 17
    const/high16 v6, 0x40400000    # 3.0f

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/high16 v5, 0x40000000    # 2.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v5, v6

    .line 25
    :goto_0
    div-float/2addr v4, v5

    .line 26
    float-to-double v4, v4

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    double-to-int v4, v4

    .line 32
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    invoke-static {v6}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    shl-int/lit8 v8, v4, 0x1

    .line 39
    .line 40
    int-to-float v8, v8

    .line 41
    invoke-static {v8}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    int-to-float v7, v7

    .line 50
    add-float/2addr v5, v7

    .line 51
    iget-object v7, v0, Li99;->F:Lkm;

    .line 52
    .line 53
    iget v8, v0, Li99;->z:I

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-virtual {v7, v8, v9}, Lkm;->a(IZ)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v3, v7}, Lw7e;->q1(FI)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    iget-object v10, v0, Li99;->b:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v8, v0, Li99;->M:Lln;

    .line 70
    .line 71
    iget-boolean v11, v0, Li99;->W:Z

    .line 72
    .line 73
    invoke-virtual {v8, v11}, Lln;->e(Z)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v11, v0, Li99;->J:Lln;

    .line 78
    .line 79
    iget-boolean v12, v0, Li99;->i:Z

    .line 80
    .line 81
    invoke-virtual {v11, v12}, Lln;->e(Z)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    iget-object v12, v0, Li99;->K:Lln;

    .line 86
    .line 87
    iget-boolean v13, v0, Li99;->j:Z

    .line 88
    .line 89
    invoke-virtual {v12, v13}, Lln;->e(Z)F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/4 v13, 0x0

    .line 94
    cmpl-float v14, v8, v13

    .line 95
    .line 96
    iget-object v15, v0, Li99;->a:Landroid/graphics/RectF;

    .line 97
    .line 98
    if-lez v14, :cond_2

    .line 99
    .line 100
    iget-boolean v14, v0, Li99;->i:Z

    .line 101
    .line 102
    if-nez v14, :cond_2

    .line 103
    .line 104
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v7, v3

    .line 109
    const v9, 0x3e99999a    # 0.3f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v7, v9

    .line 113
    float-to-int v7, v7

    .line 114
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 115
    .line 116
    .line 117
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 120
    .line 121
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    .line 122
    .line 123
    invoke-virtual {v15, v7, v9, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 127
    .line 128
    .line 129
    iget v5, v15, Landroid/graphics/RectF;->left:F

    .line 130
    .line 131
    iget v7, v15, Landroid/graphics/RectF;->top:F

    .line 132
    .line 133
    invoke-static {v6}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-float v6, v6

    .line 138
    add-float/2addr v6, v5

    .line 139
    iget v9, v15, Landroid/graphics/RectF;->bottom:F

    .line 140
    .line 141
    invoke-virtual {v1, v5, v7, v6, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 142
    .line 143
    .line 144
    int-to-float v4, v4

    .line 145
    invoke-static {v4}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    int-to-float v5, v5

    .line 150
    invoke-static {v4}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-float v4, v4

    .line 155
    invoke-virtual {v1, v15, v5, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Li99;->i()V

    .line 162
    .line 163
    .line 164
    iget v3, v0, Li99;->X:F

    .line 165
    .line 166
    const/high16 v4, 0x43700000    # 240.0f

    .line 167
    .line 168
    div-float/2addr v3, v4

    .line 169
    const/high16 v4, 0x40800000    # 4.0f

    .line 170
    .line 171
    div-float/2addr v3, v4

    .line 172
    float-to-double v5, v3

    .line 173
    const-wide v11, 0x3feb333340000000L    # 0.8500000238418579

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    double-to-float v3, v5

    .line 183
    mul-float/2addr v3, v4

    .line 184
    const/high16 v5, 0x3f000000    # 0.5f

    .line 185
    .line 186
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 191
    .line 192
    add-float/2addr v6, v7

    .line 193
    const/high16 v9, 0x40600000    # 3.5f

    .line 194
    .line 195
    rem-float/2addr v6, v9

    .line 196
    mul-float/2addr v6, v5

    .line 197
    const/high16 v11, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v6, v13, v11}, Lgeh;->a(FFF)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    add-float/2addr v3, v7

    .line 204
    rem-float/2addr v3, v9

    .line 205
    sub-float/2addr v3, v7

    .line 206
    mul-float/2addr v3, v5

    .line 207
    invoke-static {v3, v13, v11}, Lgeh;->a(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 212
    .line 213
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    sget-object v12, Lb03;->i:Lb03;

    .line 220
    .line 221
    invoke-virtual {v12, v6}, Lb03;->getInterpolation(F)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    sub-float v6, v11, v6

    .line 226
    .line 227
    invoke-static {v13, v6, v8}, Lgm;->W1(FFF)F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    mul-float/2addr v6, v9

    .line 232
    add-float/2addr v6, v7

    .line 233
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 234
    .line 235
    const/high16 v9, 0x40c00000    # 6.0f

    .line 236
    .line 237
    invoke-static {v9}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    int-to-float v9, v9

    .line 242
    add-float/2addr v7, v9

    .line 243
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    sget-object v12, Lb03;->g:Lb03;

    .line 250
    .line 251
    invoke-virtual {v12, v3}, Lb03;->getInterpolation(F)F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    sub-float v3, v11, v3

    .line 256
    .line 257
    invoke-static {v11, v3, v8}, Lgm;->W1(FFF)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    mul-float/2addr v3, v2

    .line 262
    add-float/2addr v3, v9

    .line 263
    invoke-virtual {v15, v5, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    int-to-float v2, v2

    .line 271
    invoke-static {v4}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    int-to-float v3, v3

    .line 276
    invoke-virtual {v1, v15, v2, v3, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 280
    .line 281
    .line 282
    iget-object v0, v0, Li99;->D:Landroid/view/View;

    .line 283
    .line 284
    if-eqz v0, :cond_1

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 287
    .line 288
    .line 289
    :cond_1
    return-void

    .line 290
    :cond_2
    cmpg-float v8, v11, v13

    .line 291
    .line 292
    if-gtz v8, :cond_3

    .line 293
    .line 294
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 295
    .line 296
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 297
    .line 298
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 299
    .line 300
    invoke-virtual {v15, v0, v3, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 304
    .line 305
    .line 306
    iget v0, v15, Landroid/graphics/RectF;->left:F

    .line 307
    .line 308
    iget v2, v15, Landroid/graphics/RectF;->top:F

    .line 309
    .line 310
    invoke-static {v6}, Lgm;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    int-to-float v3, v3

    .line 315
    add-float/2addr v3, v0

    .line 316
    iget v5, v15, Landroid/graphics/RectF;->bottom:F

    .line 317
    .line 318
    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 319
    .line 320
    .line 321
    int-to-float v0, v4

    .line 322
    invoke-static {v0}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    int-to-float v2, v2

    .line 327
    invoke-static {v0}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    int-to-float v0, v0

    .line 332
    invoke-virtual {v1, v15, v2, v0, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 340
    .line 341
    .line 342
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 343
    .line 344
    iget v10, v2, Landroid/graphics/RectF;->top:F

    .line 345
    .line 346
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Li99;->i()V

    .line 350
    .line 351
    .line 352
    iget-boolean v8, v0, Li99;->j:Z

    .line 353
    .line 354
    const v14, 0x4197eb85    # 18.99f

    .line 355
    .line 356
    .line 357
    move/from16 v16, v6

    .line 358
    .line 359
    const/4 v6, 0x1

    .line 360
    if-eqz v8, :cond_4

    .line 361
    .line 362
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    const v17, 0x414a8f5c    # 12.66f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    float-to-int v10, v10

    .line 374
    invoke-static {v14}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v18

    .line 378
    rem-int v19, v10, v18

    .line 379
    .line 380
    if-eqz v19, :cond_5

    .line 381
    .line 382
    xor-int v10, v10, v18

    .line 383
    .line 384
    shr-int/lit8 v10, v10, 0x1f

    .line 385
    .line 386
    or-int/2addr v10, v6

    .line 387
    if-lez v10, :cond_7

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_4
    const v17, 0x414a8f5c    # 12.66f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    float-to-int v10, v10

    .line 402
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v18

    .line 406
    rem-int v19, v10, v18

    .line 407
    .line 408
    if-nez v19, :cond_6

    .line 409
    .line 410
    :cond_5
    move v10, v9

    .line 411
    goto :goto_2

    .line 412
    :cond_6
    xor-int v10, v10, v18

    .line 413
    .line 414
    shr-int/lit8 v10, v10, 0x1f

    .line 415
    .line 416
    or-int/2addr v10, v6

    .line 417
    if-lez v10, :cond_7

    .line 418
    .line 419
    :goto_1
    move/from16 v10, v19

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_7
    add-int v19, v19, v18

    .line 423
    .line 424
    goto :goto_1

    .line 425
    :goto_2
    int-to-float v10, v10

    .line 426
    sub-float/2addr v8, v10

    .line 427
    iget v10, v0, Li99;->Y:F

    .line 428
    .line 429
    move/from16 v18, v14

    .line 430
    .line 431
    iget v14, v0, Li99;->q:I

    .line 432
    .line 433
    mul-int/lit16 v14, v14, 0x1a9

    .line 434
    .line 435
    int-to-float v14, v14

    .line 436
    iget-object v13, v0, Li99;->N:Lln;

    .line 437
    .line 438
    invoke-virtual {v13, v9, v14}, Lln;->f(ZF)F

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    add-float/2addr v13, v10

    .line 443
    iget-boolean v10, v0, Li99;->V:Z

    .line 444
    .line 445
    if-eqz v10, :cond_8

    .line 446
    .line 447
    const/16 v10, 0x64

    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_8
    move v10, v9

    .line 451
    :goto_3
    int-to-float v10, v10

    .line 452
    add-float/2addr v13, v10

    .line 453
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 454
    .line 455
    div-float/2addr v13, v10

    .line 456
    const/high16 v10, 0x41f00000    # 30.0f

    .line 457
    .line 458
    invoke-static {v10}, Lgm;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    int-to-float v10, v10

    .line 463
    mul-float/2addr v13, v10

    .line 464
    rem-float/2addr v13, v8

    .line 465
    iget-object v8, v0, Li99;->G:Lkm;

    .line 466
    .line 467
    iget v10, v0, Li99;->A:I

    .line 468
    .line 469
    invoke-virtual {v8, v10, v9}, Lkm;->a(IZ)I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    iget-object v10, v0, Li99;->H:Lkm;

    .line 474
    .line 475
    iget v14, v0, Li99;->B:I

    .line 476
    .line 477
    invoke-virtual {v10, v14, v9}, Lkm;->a(IZ)I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    invoke-static {v3, v7}, Lw7e;->q1(FI)I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    mul-float/2addr v11, v3

    .line 486
    invoke-static {v11, v8}, Lw7e;->q1(FI)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    invoke-static {v8, v7}, Ljk2;->l(II)I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    iget-boolean v11, v0, Li99;->j:Z

    .line 495
    .line 496
    if-eqz v11, :cond_9

    .line 497
    .line 498
    mul-float/2addr v3, v12

    .line 499
    invoke-static {v3, v10}, Lw7e;->q1(FI)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-static {v3, v7}, Ljk2;->l(II)I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    :cond_9
    const v3, 0x40ca8f5c    # 6.33f

    .line 508
    .line 509
    .line 510
    invoke-static {v3}, Lgm;->O(F)F

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    iget-boolean v10, v0, Li99;->j:Z

    .line 527
    .line 528
    if-eqz v10, :cond_a

    .line 529
    .line 530
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    goto :goto_4

    .line 535
    :cond_a
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    :goto_4
    iget-object v11, v0, Li99;->k:Landroid/graphics/Bitmap;

    .line 540
    .line 541
    iget-object v12, v0, Li99;->c:Landroid/graphics/Paint;

    .line 542
    .line 543
    if-eqz v11, :cond_b

    .line 544
    .line 545
    iget v14, v0, Li99;->l:I

    .line 546
    .line 547
    if-ne v14, v7, :cond_b

    .line 548
    .line 549
    iget v14, v0, Li99;->m:I

    .line 550
    .line 551
    if-ne v14, v8, :cond_b

    .line 552
    .line 553
    iget v14, v0, Li99;->n:I

    .line 554
    .line 555
    if-ne v14, v9, :cond_b

    .line 556
    .line 557
    iget-boolean v14, v0, Li99;->p:Z

    .line 558
    .line 559
    move/from16 v17, v5

    .line 560
    .line 561
    iget-boolean v5, v0, Li99;->j:Z

    .line 562
    .line 563
    if-ne v14, v5, :cond_c

    .line 564
    .line 565
    iget v5, v0, Li99;->o:I

    .line 566
    .line 567
    if-ne v5, v3, :cond_c

    .line 568
    .line 569
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-ne v5, v6, :cond_c

    .line 574
    .line 575
    iget-object v5, v0, Li99;->k:Landroid/graphics/Bitmap;

    .line 576
    .line 577
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-ne v5, v10, :cond_c

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_b
    move/from16 v17, v5

    .line 585
    .line 586
    :cond_c
    iput v7, v0, Li99;->l:I

    .line 587
    .line 588
    iput v8, v0, Li99;->m:I

    .line 589
    .line 590
    iput v9, v0, Li99;->n:I

    .line 591
    .line 592
    iget-boolean v5, v0, Li99;->j:Z

    .line 593
    .line 594
    iput-boolean v5, v0, Li99;->p:Z

    .line 595
    .line 596
    iput v3, v0, Li99;->o:I

    .line 597
    .line 598
    iget-object v5, v0, Li99;->k:Landroid/graphics/Bitmap;

    .line 599
    .line 600
    if-eqz v5, :cond_d

    .line 601
    .line 602
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-ne v5, v6, :cond_d

    .line 607
    .line 608
    iget-object v5, v0, Li99;->k:Landroid/graphics/Bitmap;

    .line 609
    .line 610
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eq v5, v10, :cond_f

    .line 615
    .line 616
    :cond_d
    iget-object v5, v0, Li99;->k:Landroid/graphics/Bitmap;

    .line 617
    .line 618
    if-eqz v5, :cond_e

    .line 619
    .line 620
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 621
    .line 622
    .line 623
    :cond_e
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 624
    .line 625
    invoke-static {v6, v10, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    iput-object v5, v0, Li99;->k:Landroid/graphics/Bitmap;

    .line 630
    .line 631
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 632
    .line 633
    iget-object v6, v0, Li99;->k:Landroid/graphics/Bitmap;

    .line 634
    .line 635
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 636
    .line 637
    sget-object v11, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 638
    .line 639
    invoke-direct {v5, v6, v10, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 643
    .line 644
    .line 645
    :cond_f
    iget-object v5, v0, Li99;->k:Landroid/graphics/Bitmap;

    .line 646
    .line 647
    iget-boolean v6, v0, Li99;->j:Z

    .line 648
    .line 649
    move/from16 v24, v3

    .line 650
    .line 651
    move-object/from16 v20, v5

    .line 652
    .line 653
    move/from16 v25, v6

    .line 654
    .line 655
    move/from16 v21, v7

    .line 656
    .line 657
    move/from16 v22, v8

    .line 658
    .line 659
    move/from16 v23, v9

    .line 660
    .line 661
    invoke-static/range {v20 .. v25}, Lorg/telegram/messenger/Utilities;->drawReplyLinePattern(Landroid/graphics/Bitmap;IIIIZ)Z

    .line 662
    .line 663
    .line 664
    :goto_5
    neg-float v3, v13

    .line 665
    iget-object v0, v0, Li99;->d:Landroid/graphics/Matrix;

    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    invoke-virtual {v0, v5, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 676
    .line 677
    .line 678
    const/16 v0, 0xff

    .line 679
    .line 680
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 681
    .line 682
    .line 683
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 684
    .line 685
    sub-float v0, v17, v0

    .line 686
    .line 687
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 688
    .line 689
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 690
    .line 691
    sub-float/2addr v3, v2

    .line 692
    invoke-virtual {v15, v5, v5, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 693
    .line 694
    .line 695
    iget v0, v15, Landroid/graphics/RectF;->left:F

    .line 696
    .line 697
    iget v2, v15, Landroid/graphics/RectF;->top:F

    .line 698
    .line 699
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    int-to-float v3, v3

    .line 704
    add-float/2addr v3, v0

    .line 705
    iget v5, v15, Landroid/graphics/RectF;->bottom:F

    .line 706
    .line 707
    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 708
    .line 709
    .line 710
    int-to-float v0, v4

    .line 711
    invoke-static {v0}, Lgm;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    int-to-float v2, v2

    .line 716
    invoke-static {v0}, Lgm;->M(F)I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    int-to-float v0, v0

    .line 721
    invoke-virtual {v1, v15, v2, v0, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 725
    .line 726
    .line 727
    return-void
.end method

.method public final g(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    sget v0, Lgca;->U0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    float-to-double v2, v0

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    double-to-int v0, v2

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    iget-object v0, p0, Li99;->e:[F

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput p1, v0, v2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput p1, v0, v3

    .line 34
    .line 35
    invoke-static {p2}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    const/4 p2, 0x3

    .line 41
    aput p1, v0, p2

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    aput p1, v0, p2

    .line 45
    .line 46
    invoke-static {p3}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    const/4 p2, 0x5

    .line 52
    aput p1, v0, p2

    .line 53
    .line 54
    const/4 p2, 0x4

    .line 55
    aput p1, v0, p2

    .line 56
    .line 57
    sget p1, Lgca;->U0:I

    .line 58
    .line 59
    int-to-float p1, p1

    .line 60
    div-float/2addr p1, v1

    .line 61
    float-to-double p1, p1

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    double-to-int p1, p1

    .line 67
    int-to-float p1, p1

    .line 68
    invoke-static {p1}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p3}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float p1, p1

    .line 81
    const/4 p2, 0x7

    .line 82
    aput p1, v0, p2

    .line 83
    .line 84
    const/4 p2, 0x6

    .line 85
    aput p1, v0, p2

    .line 86
    .line 87
    iget-boolean p1, p0, Li99;->W:Z

    .line 88
    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Li99;->h:Lf96;

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1}, Lf96;->d()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    :cond_0
    iget-object p0, p0, Li99;->h:Lf96;

    .line 102
    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    const-wide/16 p1, -0x1

    .line 106
    .line 107
    iput-wide p1, p0, Lf96;->b:J

    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    iget-object p1, p0, Li99;->h:Lf96;

    .line 111
    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    new-instance p1, Lf96;

    .line 115
    .line 116
    invoke-direct {p1}, Lf96;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Li99;->h:Lf96;

    .line 120
    .line 121
    iput-boolean v2, p1, Lf96;->D:Z

    .line 122
    .line 123
    const/high16 p2, 0x40600000    # 3.5f

    .line 124
    .line 125
    iput p2, p1, Lf96;->t:F

    .line 126
    .line 127
    const/high16 p2, 0x3f000000    # 0.5f

    .line 128
    .line 129
    iput p2, p1, Lf96;->u:F

    .line 130
    .line 131
    :cond_2
    iget p2, p0, Li99;->z:I

    .line 132
    .line 133
    const p3, 0x3dcccccd    # 0.1f

    .line 134
    .line 135
    .line 136
    invoke-static {p3, p2}, Lw7e;->q1(FI)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget p3, p0, Li99;->z:I

    .line 141
    .line 142
    const v1, 0x3e99999a    # 0.3f

    .line 143
    .line 144
    .line 145
    invoke-static {v1, p3}, Lw7e;->q1(FI)I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    iget v2, p0, Li99;->z:I

    .line 150
    .line 151
    invoke-static {v1, v2}, Lw7e;->q1(FI)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget v2, p0, Li99;->z:I

    .line 156
    .line 157
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 158
    .line 159
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {p1, p2, p3, v1, v2}, Lf96;->h(IIII)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Li99;->h:Lf96;

    .line 167
    .line 168
    invoke-virtual {p1, p6}, Lf96;->f(Landroid/graphics/RectF;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Li99;->h:Lf96;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lf96;->j([F)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Li99;->h:Lf96;

    .line 177
    .line 178
    iget-object p1, p1, Lf96;->x:Landroid/graphics/Paint;

    .line 179
    .line 180
    const/high16 p2, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {p2}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    int-to-float p2, p2

    .line 187
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Li99;->h:Lf96;

    .line 191
    .line 192
    const/high16 p2, 0x437f0000    # 255.0f

    .line 193
    .line 194
    mul-float/2addr p4, p2

    .line 195
    float-to-int p2, p4

    .line 196
    invoke-virtual {p1, p2}, Lf96;->setAlpha(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Li99;->h:Lf96;

    .line 200
    .line 201
    invoke-virtual {p1, p5}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Li99;->D:Landroid/view/View;

    .line 205
    .line 206
    if-eqz p0, :cond_3

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 209
    .line 210
    .line 211
    :cond_3
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Li99;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Li99;->A:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Li99;->z:I

    .line 9
    .line 10
    return p0
.end method

.method public final i()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Li99;->M:Lln;

    .line 6
    .line 7
    iget-boolean v3, p0, Li99;->W:Z

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lln;->e(Z)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Li99;->X:F

    .line 14
    .line 15
    iget-wide v4, p0, Li99;->Z:J

    .line 16
    .line 17
    sub-long v4, v0, v4

    .line 18
    .line 19
    const-wide/16 v6, 0x1e

    .line 20
    .line 21
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    long-to-float v4, v4

    .line 26
    mul-float/2addr v4, v2

    .line 27
    add-float/2addr v4, v3

    .line 28
    iput v4, p0, Li99;->X:F

    .line 29
    .line 30
    iget v3, p0, Li99;->Y:F

    .line 31
    .line 32
    iget-wide v4, p0, Li99;->Z:J

    .line 33
    .line 34
    sub-long v4, v0, v4

    .line 35
    .line 36
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    long-to-float v4, v4

    .line 41
    mul-float/2addr v4, v2

    .line 42
    add-float/2addr v4, v3

    .line 43
    iput v4, p0, Li99;->Y:F

    .line 44
    .line 45
    iput-wide v0, p0, Li99;->Z:J

    .line 46
    .line 47
    return-void
.end method

.method public final j(F)V
    .locals 0

    .line 1
    iput p1, p0, Li99;->b0:F

    .line 2
    .line 3
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget v0, p0, Li99;->z:I

    .line 2
    .line 3
    iget-object v1, p0, Li99;->F:Lkm;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v0, v2}, Lkm;->a(IZ)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li99;->G:Lkm;

    .line 10
    .line 11
    iget v1, p0, Li99;->A:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lkm;->a(IZ)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li99;->J:Lln;

    .line 17
    .line 18
    iget-boolean v1, p0, Li99;->i:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lln;->g(ZZ)F

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Li99;->I:Lkm;

    .line 24
    .line 25
    iget v1, p0, Li99;->y:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lkm;->a(IZ)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Li99;->E:Lkm;

    .line 31
    .line 32
    iget v1, p0, Li99;->x:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lkm;->a(IZ)I

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Li99;->t:Ltm;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Ltm;->d:Lln;

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {p0, v2, v0}, Lln;->f(ZF)F

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final l(Lh27;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Ls7e;)I
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Ls7e;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p3, Lw7e;->I:Lv7e;

    .line 9
    .line 10
    invoke-virtual {p3}, Lv7e;->o()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    :goto_0
    const/4 v0, 0x1

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 18
    .line 19
    and-int/2addr v1, v0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->dark_accent_color:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->accent_color:I

    .line 26
    .line 27
    :goto_1
    const/4 v2, 0x2

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iget p3, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 31
    .line 32
    and-int/2addr p3, v2

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->dark_colors:Ljava/util/ArrayList;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 39
    .line 40
    :goto_2
    const/4 v3, 0x0

    .line 41
    if-eqz p3, :cond_10

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_10

    .line 48
    .line 49
    iget-wide v4, p0, Li99;->Q:J

    .line 50
    .line 51
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 52
    .line 53
    cmp-long v4, v4, v6

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lh27;->j1()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move p1, v3

    .line 65
    :goto_3
    iget v4, p0, Li99;->O:I

    .line 66
    .line 67
    if-ne p1, v4, :cond_4

    .line 68
    .line 69
    iget v4, p0, Li99;->q:I

    .line 70
    .line 71
    add-int/2addr v4, v0

    .line 72
    iput v4, p0, Li99;->q:I

    .line 73
    .line 74
    :cond_4
    iput v3, p0, Li99;->P:I

    .line 75
    .line 76
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 77
    .line 78
    iput-wide v4, p0, Li99;->Q:J

    .line 79
    .line 80
    iput p1, p0, Li99;->O:I

    .line 81
    .line 82
    :cond_5
    iput-boolean v3, p0, Li99;->V:Z

    .line 83
    .line 84
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/high16 v4, -0x1000000

    .line 97
    .line 98
    or-int/2addr p1, v4

    .line 99
    iput p1, p0, Li99;->z:I

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-lt p1, v2, :cond_6

    .line 106
    .line 107
    move p1, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move p1, v3

    .line 110
    :goto_4
    iput-boolean p1, p0, Li99;->i:Z

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    or-int/2addr p1, v4

    .line 127
    iput p1, p0, Li99;->A:I

    .line 128
    .line 129
    :cond_7
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/4 p3, 0x3

    .line 134
    if-lt p1, p3, :cond_8

    .line 135
    .line 136
    move p1, v0

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move p1, v3

    .line 139
    :goto_5
    iput-boolean p1, p0, Li99;->j:Z

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    or-int/2addr p1, v4

    .line 156
    iput p1, p0, Li99;->B:I

    .line 157
    .line 158
    :cond_9
    or-int/2addr v1, v4

    .line 159
    iput v1, p0, Li99;->y:I

    .line 160
    .line 161
    const p1, 0x3dcccccd    # 0.1f

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v1}, Lw7e;->q1(FI)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Li99;->x:I

    .line 169
    .line 170
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 171
    .line 172
    iput-wide v1, p0, Li99;->v:J

    .line 173
    .line 174
    iget-wide p1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->gift_emoji_id:J

    .line 175
    .line 176
    iput-wide p1, p0, Li99;->w:J

    .line 177
    .line 178
    const-wide/16 p1, 0x0

    .line 179
    .line 180
    cmp-long p3, v1, p1

    .line 181
    .line 182
    const/16 v1, 0xd

    .line 183
    .line 184
    const/high16 v2, 0x41a00000    # 20.0f

    .line 185
    .line 186
    iget-object v4, p0, Li99;->D:Landroid/view/View;

    .line 187
    .line 188
    if-eqz p3, :cond_b

    .line 189
    .line 190
    iget-object p3, p0, Li99;->t:Ltm;

    .line 191
    .line 192
    if-nez p3, :cond_b

    .line 193
    .line 194
    if-eqz v4, :cond_b

    .line 195
    .line 196
    new-instance p3, Ltm;

    .line 197
    .line 198
    invoke-static {v2}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-direct {p3, v5, v1, v4, v3}, Ltm;-><init>(IILandroid/view/View;Z)V

    .line 203
    .line 204
    .line 205
    iput-object p3, p0, Li99;->t:Ltm;

    .line 206
    .line 207
    instance-of p3, v4, Lg92;

    .line 208
    .line 209
    if-eqz p3, :cond_a

    .line 210
    .line 211
    move-object p3, v4

    .line 212
    check-cast p3, Lg92;

    .line 213
    .line 214
    iget-boolean p3, p3, Lg92;->R0:Z

    .line 215
    .line 216
    if-eqz p3, :cond_b

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-eqz p3, :cond_b

    .line 224
    .line 225
    :goto_6
    iget-object p3, p0, Li99;->t:Ltm;

    .line 226
    .line 227
    invoke-virtual {p3}, Ltm;->a()V

    .line 228
    .line 229
    .line 230
    :cond_b
    iget-object p3, p0, Li99;->t:Ltm;

    .line 231
    .line 232
    if-eqz p3, :cond_c

    .line 233
    .line 234
    iget-wide v5, p0, Li99;->v:J

    .line 235
    .line 236
    invoke-virtual {p3, v5, v6, v0}, Ltm;->j(JZ)Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    if-eqz p3, :cond_c

    .line 241
    .line 242
    iput-boolean v3, p0, Li99;->c0:Z

    .line 243
    .line 244
    :cond_c
    iget p3, p0, Li99;->y:I

    .line 245
    .line 246
    iput p3, p0, Li99;->C:I

    .line 247
    .line 248
    iget-wide v5, p0, Li99;->w:J

    .line 249
    .line 250
    cmp-long p1, v5, p1

    .line 251
    .line 252
    if-eqz p1, :cond_e

    .line 253
    .line 254
    iget-object p1, p0, Li99;->u:Ltm;

    .line 255
    .line 256
    if-nez p1, :cond_e

    .line 257
    .line 258
    if-eqz v4, :cond_e

    .line 259
    .line 260
    new-instance p1, Ltm;

    .line 261
    .line 262
    invoke-static {v2}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    invoke-direct {p1, p2, v1, v4, v3}, Ltm;-><init>(IILandroid/view/View;Z)V

    .line 267
    .line 268
    .line 269
    iput-object p1, p0, Li99;->u:Ltm;

    .line 270
    .line 271
    instance-of p1, v4, Lg92;

    .line 272
    .line 273
    if-eqz p1, :cond_d

    .line 274
    .line 275
    check-cast v4, Lg92;

    .line 276
    .line 277
    iget-boolean p1, v4, Lg92;->R0:Z

    .line 278
    .line 279
    if-eqz p1, :cond_e

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_e

    .line 287
    .line 288
    :goto_7
    iget-object p1, p0, Li99;->u:Ltm;

    .line 289
    .line 290
    invoke-virtual {p1}, Ltm;->a()V

    .line 291
    .line 292
    .line 293
    :cond_e
    iget-object p1, p0, Li99;->u:Ltm;

    .line 294
    .line 295
    if-eqz p1, :cond_f

    .line 296
    .line 297
    iget-wide p2, p0, Li99;->w:J

    .line 298
    .line 299
    invoke-virtual {p1, p2, p3, v0}, Ltm;->j(JZ)Z

    .line 300
    .line 301
    .line 302
    :cond_f
    iget-object p1, p0, Li99;->I:Lkm;

    .line 303
    .line 304
    iget p0, p0, Li99;->y:I

    .line 305
    .line 306
    invoke-virtual {p1, p0, v3}, Lkm;->a(IZ)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    return p0

    .line 311
    :cond_10
    return v3
.end method

.method public final m(Lh27;ILs7e;)V
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Ls7e;->c()Z

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lw7e;->i1()Z

    .line 8
    .line 9
    .line 10
    :goto_0
    iget v0, p0, Li99;->P:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, p2, :cond_3

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lh27;->j1()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_1
    iget v3, p0, Li99;->O:I

    .line 25
    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    iget v3, p0, Li99;->q:I

    .line 29
    .line 30
    add-int/2addr v3, v1

    .line 31
    iput v3, p0, Li99;->q:I

    .line 32
    .line 33
    :cond_2
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    iput-wide v3, p0, Li99;->Q:J

    .line 36
    .line 37
    iput p2, p0, Li99;->P:I

    .line 38
    .line 39
    iput v0, p0, Li99;->O:I

    .line 40
    .line 41
    :cond_3
    const/4 v0, 0x7

    .line 42
    if-ge p2, v0, :cond_4

    .line 43
    .line 44
    sget-object p1, Lw7e;->l8:[I

    .line 45
    .line 46
    aget p1, p1, p2

    .line 47
    .line 48
    invoke-static {p1, p3}, Lw7e;->u0(ILs7e;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Li99;->B:I

    .line 53
    .line 54
    iput p1, p0, Li99;->A:I

    .line 55
    .line 56
    iput p1, p0, Li99;->z:I

    .line 57
    .line 58
    iput-boolean v2, p0, Li99;->j:Z

    .line 59
    .line 60
    iput-boolean v2, p0, Li99;->i:Z

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget v0, p1, Lh27;->K1:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    sget v0, Lsue;->w0:I

    .line 69
    .line 70
    :goto_2
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lra7;->K3:Ljw0;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljw0;->g(I)Lia7;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/4 p2, 0x0

    .line 84
    :goto_3
    if-nez p2, :cond_8

    .line 85
    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Lh27;->b4()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    sget p1, Lw7e;->Lb:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    sget p1, Lw7e;->Fd:I

    .line 98
    .line 99
    :goto_4
    invoke-static {p1, p3}, Lw7e;->u0(ILs7e;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Li99;->B:I

    .line 104
    .line 105
    iput p1, p0, Li99;->A:I

    .line 106
    .line 107
    iput p1, p0, Li99;->z:I

    .line 108
    .line 109
    iput-boolean v2, p0, Li99;->j:Z

    .line 110
    .line 111
    iput-boolean v2, p0, Li99;->i:Z

    .line 112
    .line 113
    return-void

    .line 114
    :cond_8
    invoke-virtual {p2, v2, p3}, Lia7;->e(ILs7e;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Li99;->z:I

    .line 119
    .line 120
    invoke-virtual {p2, v1, p3}, Lia7;->e(ILs7e;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Li99;->A:I

    .line 125
    .line 126
    const/4 p1, 0x2

    .line 127
    invoke-virtual {p2, p1, p3}, Lia7;->e(ILs7e;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p0, Li99;->B:I

    .line 132
    .line 133
    iget p2, p0, Li99;->A:I

    .line 134
    .line 135
    iget p3, p0, Li99;->z:I

    .line 136
    .line 137
    if-eq p2, p3, :cond_9

    .line 138
    .line 139
    move v0, v1

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    move v0, v2

    .line 142
    :goto_5
    iput-boolean v0, p0, Li99;->i:Z

    .line 143
    .line 144
    if-ne p1, p3, :cond_a

    .line 145
    .line 146
    move v1, v2

    .line 147
    :cond_a
    iput-boolean v1, p0, Li99;->j:Z

    .line 148
    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    iput p2, p0, Li99;->B:I

    .line 152
    .line 153
    iput p1, p0, Li99;->A:I

    .line 154
    .line 155
    :cond_b
    return-void
.end method

.method public final n(Ls7e;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li99;->R:Z

    .line 3
    .line 4
    sget v1, Lw7e;->k7:I

    .line 5
    .line 6
    invoke-static {v1, p1}, Lw7e;->u0(ILs7e;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iput v2, p0, Li99;->y:I

    .line 11
    .line 12
    invoke-static {v1, p1}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, p0, Li99;->z:I

    .line 17
    .line 18
    iput-boolean v0, p0, Li99;->i:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Li99;->j:Z

    .line 21
    .line 22
    invoke-static {v1, p1}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const v1, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lw7e;->q1(FI)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Li99;->x:I

    .line 34
    .line 35
    iget-wide v1, p0, Li99;->v:J

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long p1, v1, v3

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Li99;->t:Ltm;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Li99;->D:Landroid/view/View;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance v1, Ltm;

    .line 52
    .line 53
    const/high16 v2, 0x41a00000    # 20.0f

    .line 54
    .line 55
    invoke-static {v2}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v3, 0xd

    .line 60
    .line 61
    invoke-direct {v1, v2, v3, p1, v0}, Ltm;-><init>(IILandroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Li99;->t:Ltm;

    .line 65
    .line 66
    instance-of v1, p1, Lg92;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    check-cast p1, Lg92;

    .line 71
    .line 72
    iget-boolean p1, p1, Lg92;->R0:Z

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Li99;->t:Ltm;

    .line 84
    .line 85
    invoke-virtual {p1}, Ltm;->a()V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Li99;->t:Ltm;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-wide v1, p0, Li99;->v:J

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-virtual {p1, v1, v2, v3}, Ltm;->j(JZ)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iput-boolean v0, p0, Li99;->c0:Z

    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0}, Li99;->h()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Li99;->C:I

    .line 108
    .line 109
    iget-object p1, p0, Li99;->I:Lkm;

    .line 110
    .line 111
    iget p0, p0, Li99;->y:I

    .line 112
    .line 113
    invoke-virtual {p1, p0, v0}, Lkm;->a(IZ)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Li99;->W:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Li99;->X:F

    .line 9
    .line 10
    iget-object v0, p0, Li99;->h:Lf96;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lf96;->a()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Li99;->h:Lf96;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-wide/16 v1, -0x1

    .line 25
    .line 26
    iput-wide v1, v0, Lf96;->c:J

    .line 27
    .line 28
    iput-wide v1, v0, Lf96;->b:J

    .line 29
    .line 30
    :cond_1
    :goto_0
    iput-boolean p1, p0, Li99;->W:Z

    .line 31
    .line 32
    return-void
.end method

.method public final p(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li99;->R:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Li99;->V:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Li99;->j:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Li99;->i:Z

    .line 9
    .line 10
    iput p1, p0, Li99;->B:I

    .line 11
    .line 12
    iput p1, p0, Li99;->A:I

    .line 13
    .line 14
    iput p1, p0, Li99;->z:I

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const p2, 0x3df5c28f    # 0.12f

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p2, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {p2, p1}, Lw7e;->q1(FI)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Li99;->x:I

    .line 30
    .line 31
    iput p1, p0, Li99;->C:I

    .line 32
    .line 33
    return-void
.end method
