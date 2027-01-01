.class public final Lfua;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Laua;

.field public final b:Lh27;

.field public final c:Lpr1;

.field public final d:Lj01;

.field public final e:Ld01;

.field public final f:Lgua;

.field public final g:Z

.field public h:J

.field public i:Z

.field public j:Z

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/Long;

.field public o:Llsa;

.field public final p:Ldua;

.field public final synthetic q:Lhua;


# direct methods
.method public constructor <init>(Lhua;Laua;Lh27;Lpr1;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    iput-object v3, v0, Lfua;->q:Lhua;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v0, Lfua;->i:Z

    .line 16
    .line 17
    iput-boolean v3, v0, Lfua;->j:Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-object v4, v0, Lfua;->n:Ljava/lang/Long;

    .line 21
    .line 22
    new-instance v5, Ldua;

    .line 23
    .line 24
    invoke-direct {v5, v0, v3}, Ldua;-><init>(Lfua;B)V

    .line 25
    .line 26
    .line 27
    iput-object v5, v0, Lfua;->p:Ldua;

    .line 28
    .line 29
    move-object/from16 v6, p2

    .line 30
    .line 31
    iput-object v6, v0, Lfua;->a:Laua;

    .line 32
    .line 33
    iput-object v1, v0, Lfua;->b:Lh27;

    .line 34
    .line 35
    iput-object v2, v0, Lfua;->c:Lpr1;

    .line 36
    .line 37
    invoke-static {v2}, Lhua;->q(Lorg/telegram/ui/ActionBar/e;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Ld01;

    .line 42
    .line 43
    iget-object v8, v2, Lpr1;->Na:Lnr1;

    .line 44
    .line 45
    invoke-direct {v7, v6, v8}, Ld01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 46
    .line 47
    .line 48
    iput-object v7, v0, Lfua;->e:Ld01;

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    iget-object v9, v7, Ld01;->a:Lx09;

    .line 53
    .line 54
    const v10, 0x7f0e012d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v10, v8, v8, v4}, Lx09;->f(III[I)V

    .line 58
    .line 59
    .line 60
    iget-object v8, v7, Ld01;->b:Loo;

    .line 61
    .line 62
    invoke-virtual {v0}, Lfua;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v8, v9}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lh01;

    .line 70
    .line 71
    iget-object v9, v2, Lpr1;->Na:Lnr1;

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    invoke-direct {v8, v9, v6, v10, v3}, Lh01;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    .line 75
    .line 76
    .line 77
    const v9, 0x7f0fd699

    .line 78
    .line 79
    .line 80
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v8, v4}, Lh01;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ldua;

    .line 88
    .line 89
    invoke-direct {v4, v0, v10}, Ldua;-><init>(Lfua;B)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v8, Lh01;->b:Ljava/lang/Runnable;

    .line 93
    .line 94
    new-instance v4, Lgua;

    .line 95
    .line 96
    iget-object v9, v2, Lpr1;->Na:Lnr1;

    .line 97
    .line 98
    invoke-direct {v4, v6, v9}, Lc01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 99
    .line 100
    .line 101
    iput-object v4, v0, Lfua;->f:Lgua;

    .line 102
    .line 103
    const-wide/16 v11, 0x1388

    .line 104
    .line 105
    iput-wide v11, v4, Lc01;->b:J

    .line 106
    .line 107
    sget v14, Lw7e;->pj:I

    .line 108
    .line 109
    iget-object v6, v2, Lpr1;->Na:Lnr1;

    .line 110
    .line 111
    new-instance v9, Lvpa;

    .line 112
    .line 113
    const/4 v11, 0x2

    .line 114
    invoke-direct {v9, v11}, Lvpa;-><init>(B)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lvpa;

    .line 118
    .line 119
    const/4 v12, 0x3

    .line 120
    invoke-direct {v11, v12}, Lvpa;-><init>(B)V

    .line 121
    .line 122
    .line 123
    const/4 v15, -0x1

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-static {v14, v15, v12, v13, v6}, Lz8e;->O(IIIFLs7e;)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v11, v10, v4}, Lvpa;->a(ILandroid/view/View;)V

    .line 131
    .line 132
    .line 133
    const/16 v12, 0x65

    .line 134
    .line 135
    invoke-static {v12, v4}, Lz8e;->v(ILandroid/view/View;)Lt8e;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    move-object/from16 v18, v6

    .line 140
    .line 141
    move/from16 v17, v13

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    move-object v13, v12

    .line 146
    invoke-virtual/range {v13 .. v18}, Lt8e;->c(IIIFLs7e;)V

    .line 147
    .line 148
    .line 149
    iput-object v9, v13, Lt8e;->n:Lw8e;

    .line 150
    .line 151
    iput-object v11, v13, Lt8e;->o:Lx8e;

    .line 152
    .line 153
    iput-boolean v3, v13, Lt8e;->m:Z

    .line 154
    .line 155
    iput v10, v13, Lt8e;->g:I

    .line 156
    .line 157
    const/high16 v19, 0x41400000    # 12.0f

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v14, 0x14

    .line 162
    .line 163
    const/high16 v15, 0x41a00000    # 20.0f

    .line 164
    .line 165
    const/16 v16, 0x15

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v8, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    const/high16 v4, 0x41400000    # 12.0f

    .line 179
    .line 180
    invoke-static {v4}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/high16 v6, 0x41000000    # 8.0f

    .line 185
    .line 186
    invoke-static {v6}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    const/high16 v10, 0x41f00000    # 30.0f

    .line 191
    .line 192
    invoke-static {v10}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v6}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iget-object v11, v8, Lh01;->e:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v11, v4, v9, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v8}, Lfz0;->setButton(Lez0;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/4 v4, -0x1

    .line 213
    invoke-virtual {v2, v7, v4}, Lq01;->b(Loz0;I)Lj01;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v0, Lfua;->d:Lj01;

    .line 218
    .line 219
    iput-boolean v3, v2, Lj01;->s:Z

    .line 220
    .line 221
    if-eqz p5, :cond_0

    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    invoke-virtual {v2, v4}, Lj01;->k(Z)V

    .line 225
    .line 226
    .line 227
    iput-boolean v4, v0, Lfua;->m:Z

    .line 228
    .line 229
    :cond_0
    iput-object v5, v2, Lj01;->w:Ljava/lang/Runnable;

    .line 230
    .line 231
    const-wide/16 v4, 0x0

    .line 232
    .line 233
    iput-wide v4, v0, Lfua;->h:J

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 239
    .line 240
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 241
    .line 242
    if-eqz v2, :cond_2

    .line 243
    .line 244
    move v2, v3

    .line 245
    :goto_0
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 246
    .line 247
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 248
    .line 249
    iget-object v4, v4, Li4c;->results:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-ge v2, v4, :cond_2

    .line 256
    .line 257
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 258
    .line 259
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 260
    .line 261
    iget-object v4, v4, Li4c;->results:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 268
    .line 269
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 270
    .line 271
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 272
    .line 273
    if-eqz v4, :cond_1

    .line 274
    .line 275
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 276
    .line 277
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 278
    .line 279
    iget-object v1, v1, Li4c;->results:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 286
    .line 287
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_2
    :goto_1
    iput-boolean v3, v0, Lfua;->g:Z

    .line 294
    .line 295
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfua;->q:Lhua;

    .line 2
    .line 3
    iget v1, v0, Lhua;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lfua;->p:Ldua;

    .line 6
    .line 7
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lfua;->j:Z

    .line 12
    .line 13
    iget-object v3, p0, Lfua;->d:Lj01;

    .line 14
    .line 15
    invoke-virtual {v3}, Lj01;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lfua;->o:Llsa;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Llsa;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-wide v3, p0, Lfua;->h:J

    .line 26
    .line 27
    neg-long v3, v3

    .line 28
    long-to-int v3, v3

    .line 29
    iget-boolean v4, p0, Lfua;->g:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lfua;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iget-object v7, p0, Lfua;->b:Lh27;

    .line 36
    .line 37
    invoke-virtual {v7, v3, v5, v6, v4}, Lh27;->f(IJZ)V

    .line 38
    .line 39
    .line 40
    iget-wide v3, v0, Lhua;->g:J

    .line 41
    .line 42
    iget-wide v5, p0, Lfua;->h:J

    .line 43
    .line 44
    sub-long/2addr v3, v5

    .line 45
    iput-wide v3, v0, Lhua;->g:J

    .line 46
    .line 47
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget v4, Lxm7;->E3:I

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    new-array v6, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    .line 65
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v7}, Lh27;->j1()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v6, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 82
    .line 83
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    new-array v7, v7, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v3, v7, v5

    .line 89
    .line 90
    aput-object v4, v7, v2

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    aput-object v6, v7, v2

    .line 94
    .line 95
    sget v2, Lxm7;->p1:I

    .line 96
    .line 97
    invoke-virtual {v1, v2, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lhua;->B:Lfua;

    .line 101
    .line 102
    if-ne v1, p0, :cond_1

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    iput-object p0, v0, Lhua;->B:Lfua;

    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lxm7;->E3:I

    .line 4
    .line 5
    iget-object v2, v0, Lfua;->p:Ldua;

    .line 6
    .line 7
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lfua;->l:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    iget-boolean v2, v0, Lfua;->i:Z

    .line 18
    .line 19
    if-nez v2, :cond_8

    .line 20
    .line 21
    iget-boolean v2, v0, Lfua;->j:Z

    .line 22
    .line 23
    if-nez v2, :cond_8

    .line 24
    .line 25
    iget-object v2, v0, Lfua;->q:Lhua;

    .line 26
    .line 27
    iget v2, v2, Lhua;->a:I

    .line 28
    .line 29
    invoke-static {v2, v4}, Lhua;->v(IZ)Lhua;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v6, v0, Lfua;->q:Lhua;

    .line 34
    .line 35
    iget v6, v6, Lhua;->a:I

    .line 36
    .line 37
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, v0, Lfua;->q:Lhua;

    .line 42
    .line 43
    iget v7, v7, Lhua;->a:I

    .line 44
    .line 45
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-wide v11, v0, Lfua;->h:J

    .line 50
    .line 51
    iget-boolean v8, v2, Lhua;->e:Z

    .line 52
    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    if-eqz v8, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4, v4}, Lhua;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-wide v13, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 62
    .line 63
    cmp-long v2, v13, v11

    .line 64
    .line 65
    if-gez v2, :cond_4

    .line 66
    .line 67
    iput-boolean v5, v0, Lfua;->j:Z

    .line 68
    .line 69
    iget-object v2, v0, Lfua;->b:Lh27;

    .line 70
    .line 71
    iget-wide v6, v0, Lfua;->h:J

    .line 72
    .line 73
    neg-long v6, v6

    .line 74
    long-to-int v6, v6

    .line 75
    iget-boolean v7, v0, Lfua;->g:Z

    .line 76
    .line 77
    invoke-virtual {v0}, Lfua;->c()J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    invoke-virtual {v2, v6, v13, v14, v7}, Lh27;->f(IJZ)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lfua;->q:Lhua;

    .line 85
    .line 86
    iput-wide v9, v2, Lhua;->g:J

    .line 87
    .line 88
    iget v2, v2, Lhua;->a:I

    .line 89
    .line 90
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-array v6, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lfua;->q:Lhua;

    .line 100
    .line 101
    iget v1, v1, Lhua;->a:I

    .line 102
    .line 103
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget v2, Lxm7;->p1:I

    .line 108
    .line 109
    iget-object v6, v0, Lfua;->b:Lh27;

    .line 110
    .line 111
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 112
    .line 113
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v7, v0, Lfua;->b:Lh27;

    .line 122
    .line 123
    invoke-virtual {v7}, Lh27;->j1()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-object v8, v0, Lfua;->b:Lh27;

    .line 132
    .line 133
    iget-object v8, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 134
    .line 135
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 136
    .line 137
    const/4 v13, 0x3

    .line 138
    new-array v13, v13, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v6, v13, v4

    .line 141
    .line 142
    aput-object v7, v13, v5

    .line 143
    .line 144
    const/4 v5, 0x2

    .line 145
    aput-object v8, v13, v5

    .line 146
    .line 147
    invoke-virtual {v1, v2, v13}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lfua;->a:Laua;

    .line 151
    .line 152
    iget-wide v1, v1, Laua;->a:J

    .line 153
    .line 154
    cmp-long v1, v1, v9

    .line 155
    .line 156
    iget-object v2, v0, Lfua;->c:Lpr1;

    .line 157
    .line 158
    if-ltz v1, :cond_0

    .line 159
    .line 160
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, v0, Lfua;->a:Laua;

    .line 165
    .line 166
    iget-wide v5, v2, Laua;->a:J

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_0
    move-object v14, v1

    .line 181
    goto :goto_1

    .line 182
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v2, v0, Lfua;->a:Laua;

    .line 187
    .line 188
    iget-wide v5, v2, Laua;->a:J

    .line 189
    .line 190
    neg-long v5, v5

    .line 191
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-nez v1, :cond_1

    .line 200
    .line 201
    const-string v1, ""

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :goto_1
    iget-object v1, v0, Lfua;->c:Lpr1;

    .line 208
    .line 209
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-nez v1, :cond_2

    .line 214
    .line 215
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 216
    .line 217
    :cond_2
    if-nez v1, :cond_3

    .line 218
    .line 219
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 220
    .line 221
    :cond_3
    move-object v9, v1

    .line 222
    new-instance v8, Lzva;

    .line 223
    .line 224
    iget-object v1, v0, Lfua;->c:Lpr1;

    .line 225
    .line 226
    invoke-virtual {v1}, Lpr1;->getResourceProvider()Ls7e;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v15, Leua;

    .line 231
    .line 232
    invoke-direct {v15, v0, v11, v12, v4}, Leua;-><init>(Lfua;JB)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    const/4 v13, 0x5

    .line 238
    invoke-direct/range {v8 .. v17}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Lzva;->show()V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_4
    iput-boolean v5, v0, Lfua;->i:Z

    .line 247
    .line 248
    new-instance v1, Lurd;

    .line 249
    .line 250
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lfua;->a:Laua;

    .line 254
    .line 255
    iget-wide v4, v2, Laua;->a:J

    .line 256
    .line 257
    invoke-virtual {v6, v4, v5}, Lra7;->n1(J)Lgub;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v1, Lurd;->peer:Lgub;

    .line 262
    .line 263
    iget-object v2, v0, Lfua;->a:Laua;

    .line 264
    .line 265
    iget v2, v2, Laua;->b:I

    .line 266
    .line 267
    iput v2, v1, Lurd;->msg_id:I

    .line 268
    .line 269
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    const-wide v13, 0xffffffffL

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    and-long/2addr v4, v13

    .line 281
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    int-to-long v13, v2

    .line 286
    const/16 v2, 0x20

    .line 287
    .line 288
    shl-long/2addr v13, v2

    .line 289
    or-long/2addr v4, v13

    .line 290
    iput-wide v4, v1, Lurd;->random_id:J

    .line 291
    .line 292
    iget-wide v4, v0, Lfua;->h:J

    .line 293
    .line 294
    long-to-int v2, v4

    .line 295
    iput v2, v1, Lurd;->count:I

    .line 296
    .line 297
    invoke-virtual {v0}, Lfua;->c()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    cmp-long v2, v4, v9

    .line 302
    .line 303
    if-eqz v2, :cond_6

    .line 304
    .line 305
    iget-object v2, v0, Lfua;->q:Lhua;

    .line 306
    .line 307
    iget v2, v2, Lhua;->a:I

    .line 308
    .line 309
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Lsue;->e()J

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    cmp-long v2, v4, v8

    .line 318
    .line 319
    if-eqz v2, :cond_6

    .line 320
    .line 321
    const-wide/32 v8, 0x28ae10

    .line 322
    .line 323
    .line 324
    cmp-long v2, v4, v8

    .line 325
    .line 326
    if-nez v2, :cond_5

    .line 327
    .line 328
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyAnonymous;

    .line 329
    .line 330
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyAnonymous;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v2, v1, Lurd;->isPrivate:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_5
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyPeer;

    .line 337
    .line 338
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyPeer;-><init>()V

    .line 339
    .line 340
    .line 341
    iput-object v2, v1, Lurd;->isPrivate:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

    .line 342
    .line 343
    invoke-virtual {v6, v4, v5}, Lra7;->n1(J)Lgub;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iput-object v4, v2, Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;->peer:Lgub;

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_6
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyDefault;

    .line 351
    .line 352
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyDefault;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v2, v1, Lurd;->isPrivate:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

    .line 356
    .line 357
    :goto_2
    iget-object v2, v0, Lfua;->q:Lhua;

    .line 358
    .line 359
    invoke-virtual {v2}, Lhua;->L()V

    .line 360
    .line 361
    .line 362
    new-instance v2, Li67;

    .line 363
    .line 364
    invoke-direct {v2, v0, v6, v11, v12}, Li67;-><init>(Lfua;Lra7;J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_7
    iput-boolean v5, v0, Lfua;->j:Z

    .line 372
    .line 373
    iget-object v2, v0, Lfua;->b:Lh27;

    .line 374
    .line 375
    iget-wide v5, v0, Lfua;->h:J

    .line 376
    .line 377
    neg-long v5, v5

    .line 378
    long-to-int v5, v5

    .line 379
    iget-boolean v6, v0, Lfua;->g:Z

    .line 380
    .line 381
    invoke-virtual {v0}, Lfua;->c()J

    .line 382
    .line 383
    .line 384
    move-result-wide v7

    .line 385
    invoke-virtual {v2, v5, v7, v8, v6}, Lh27;->f(IJZ)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v0, Lfua;->q:Lhua;

    .line 389
    .line 390
    iget-wide v5, v2, Lhua;->g:J

    .line 391
    .line 392
    iget-wide v7, v0, Lfua;->h:J

    .line 393
    .line 394
    sub-long/2addr v5, v7

    .line 395
    iput-wide v5, v2, Lhua;->g:J

    .line 396
    .line 397
    iget v2, v2, Lhua;->a:I

    .line 398
    .line 399
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    new-array v4, v4, [Ljava/lang/Object;

    .line 404
    .line 405
    invoke-virtual {v2, v1, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_8
    :goto_3
    iget-object v1, v0, Lfua;->d:Lj01;

    .line 409
    .line 410
    invoke-virtual {v1}, Lj01;->b()V

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lfua;->o:Llsa;

    .line 414
    .line 415
    if-eqz v1, :cond_9

    .line 416
    .line 417
    iget-object v2, v0, Lfua;->b:Lh27;

    .line 418
    .line 419
    if-eqz v2, :cond_9

    .line 420
    .line 421
    invoke-virtual {v2}, Lh27;->j1()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iget v1, v1, Llsa;->c:I

    .line 426
    .line 427
    if-ne v2, v1, :cond_9

    .line 428
    .line 429
    iget-object v1, v0, Lfua;->o:Llsa;

    .line 430
    .line 431
    invoke-virtual {v1}, Llsa;->c()V

    .line 432
    .line 433
    .line 434
    :cond_9
    iget-object v1, v0, Lfua;->q:Lhua;

    .line 435
    .line 436
    iget-object v2, v1, Lhua;->B:Lfua;

    .line 437
    .line 438
    if-ne v2, v0, :cond_a

    .line 439
    .line 440
    iput-object v3, v1, Lhua;->B:Lfua;

    .line 441
    .line 442
    :cond_a
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lfua;->n:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lfua;->q:Lhua;

    .line 11
    .line 12
    iget-object p0, p0, Lfua;->b:Lh27;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lhua;->x(Lh27;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lfua;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x28ae10

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f0fd69f

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lfua;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lfua;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v0, p0, Lfua;->q:Lhua;

    .line 36
    .line 37
    iget v0, v0, Lhua;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lsue;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    cmp-long v0, v2, v4

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lfua;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, Luc3;->s(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v0, 0x1

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object p0, v0, v2

    .line 64
    .line 65
    const p0, 0x7f0fd69a

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v1, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    const p0, 0x7f0fd69b

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
