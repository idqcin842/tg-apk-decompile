.class public final Lnta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lita;

.field public final b:Lw07;

.field public final c:Lvr1;

.field public final d:Lsz0;

.field public final e:Lmz0;

.field public final f:Lota;

.field public final g:Z

.field public h:J

.field public i:Z

.field public j:Z

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/Long;

.field public o:Ltra;

.field public final p:Llta;

.field public final synthetic q:Lpta;


# direct methods
.method public constructor <init>(Lpta;Lita;Lw07;Lvr1;Z)V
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
    iput-object v3, v0, Lnta;->q:Lpta;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v0, Lnta;->i:Z

    .line 16
    .line 17
    iput-boolean v3, v0, Lnta;->j:Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-object v4, v0, Lnta;->n:Ljava/lang/Long;

    .line 21
    .line 22
    new-instance v5, Llta;

    .line 23
    .line 24
    invoke-direct {v5, v0, v3}, Llta;-><init>(Lnta;B)V

    .line 25
    .line 26
    .line 27
    iput-object v5, v0, Lnta;->p:Llta;

    .line 28
    .line 29
    move-object/from16 v6, p2

    .line 30
    .line 31
    iput-object v6, v0, Lnta;->a:Lita;

    .line 32
    .line 33
    iput-object v1, v0, Lnta;->b:Lw07;

    .line 34
    .line 35
    iput-object v2, v0, Lnta;->c:Lvr1;

    .line 36
    .line 37
    invoke-static {v2}, Lpta;->q(Lorg/telegram/ui/ActionBar/e;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Lmz0;

    .line 42
    .line 43
    iget-object v8, v2, Lvr1;->Da:Ltr1;

    .line 44
    .line 45
    invoke-direct {v7, v6, v8}, Lmz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 46
    .line 47
    .line 48
    iput-object v7, v0, Lnta;->e:Lmz0;

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    iget-object v9, v7, Lmz0;->a:Lkz8;

    .line 53
    .line 54
    const v10, 0x7f0e011f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v10, v8, v8, v4}, Lkz8;->f(III[I)V

    .line 58
    .line 59
    .line 60
    iget-object v8, v7, Lmz0;->b:Ltn;

    .line 61
    .line 62
    invoke-virtual {v0}, Lnta;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v8, v9}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lqz0;

    .line 70
    .line 71
    iget-object v9, v2, Lvr1;->Da:Ltr1;

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    invoke-direct {v8, v9, v6, v10, v3}, Lqz0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 75
    .line 76
    .line 77
    const v9, 0x7f0fd72b

    .line 78
    .line 79
    .line 80
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v8, v4}, Lqz0;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Llta;

    .line 88
    .line 89
    invoke-direct {v4, v0, v10}, Llta;-><init>(Lnta;B)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v8, Lqz0;->b:Ljava/lang/Runnable;

    .line 93
    .line 94
    new-instance v4, Lota;

    .line 95
    .line 96
    iget-object v9, v2, Lvr1;->Da:Ltr1;

    .line 97
    .line 98
    invoke-direct {v4, v6, v9}, Llz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 99
    .line 100
    .line 101
    iput-object v4, v0, Lnta;->f:Lota;

    .line 102
    .line 103
    const-wide/16 v11, 0x1388

    .line 104
    .line 105
    iput-wide v11, v4, Llz0;->b:J

    .line 106
    .line 107
    sget v14, Lgkb;->vj:I

    .line 108
    .line 109
    iget-object v6, v2, Lvr1;->Da:Ltr1;

    .line 110
    .line 111
    new-instance v9, Lso9;

    .line 112
    .line 113
    const/16 v11, 0x18

    .line 114
    .line 115
    invoke-direct {v9, v11}, Lso9;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Lso9;

    .line 119
    .line 120
    const/16 v12, 0x19

    .line 121
    .line 122
    invoke-direct {v11, v12}, Lso9;-><init>(B)V

    .line 123
    .line 124
    .line 125
    const/4 v15, -0x1

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-static {v14, v15, v12, v13, v6}, Lelb;->O(IIIFLckb;)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-virtual {v11, v10, v4}, Lso9;->d(ILandroid/view/View;)V

    .line 133
    .line 134
    .line 135
    const/16 v12, 0x65

    .line 136
    .line 137
    invoke-static {v12, v4}, Lelb;->v(ILandroid/view/View;)Lykb;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    move-object/from16 v18, v6

    .line 142
    .line 143
    move/from16 v17, v13

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    move-object v13, v12

    .line 148
    invoke-virtual/range {v13 .. v18}, Lykb;->c(IIIFLckb;)V

    .line 149
    .line 150
    .line 151
    iput-object v9, v13, Lykb;->n:Lblb;

    .line 152
    .line 153
    iput-object v11, v13, Lykb;->o:Lclb;

    .line 154
    .line 155
    iput-boolean v3, v13, Lykb;->m:Z

    .line 156
    .line 157
    iput v10, v13, Lykb;->g:I

    .line 158
    .line 159
    const/high16 v19, 0x41400000    # 12.0f

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v14, 0x14

    .line 164
    .line 165
    const/high16 v15, 0x41a00000    # 20.0f

    .line 166
    .line 167
    const/16 v16, 0x15

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v8, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    const/high16 v4, 0x41400000    # 12.0f

    .line 181
    .line 182
    invoke-static {v4}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/high16 v6, 0x41000000    # 8.0f

    .line 187
    .line 188
    invoke-static {v6}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    const/high16 v10, 0x41f00000    # 30.0f

    .line 193
    .line 194
    invoke-static {v10}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-static {v6}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iget-object v11, v8, Lqz0;->e:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v11, v4, v9, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v8}, Lny0;->setButton(Lmy0;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/4 v4, -0x1

    .line 215
    invoke-virtual {v2, v7, v4}, La01;->b(Lwy0;I)Lsz0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v0, Lnta;->d:Lsz0;

    .line 220
    .line 221
    iput-boolean v3, v2, Lsz0;->s:Z

    .line 222
    .line 223
    if-eqz p5, :cond_0

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v2, v4}, Lsz0;->k(Z)V

    .line 227
    .line 228
    .line 229
    iput-boolean v4, v0, Lnta;->m:Z

    .line 230
    .line 231
    :cond_0
    iput-object v5, v2, Lsz0;->w:Ljava/lang/Runnable;

    .line 232
    .line 233
    const-wide/16 v4, 0x0

    .line 234
    .line 235
    iput-wide v4, v0, Lnta;->h:J

    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 241
    .line 242
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 243
    .line 244
    if-eqz v2, :cond_2

    .line 245
    .line 246
    move v2, v3

    .line 247
    :goto_0
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 248
    .line 249
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 250
    .line 251
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-ge v2, v4, :cond_2

    .line 258
    .line 259
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 260
    .line 261
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 262
    .line 263
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 270
    .line 271
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 272
    .line 273
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 274
    .line 275
    if-eqz v4, :cond_1

    .line 276
    .line 277
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 278
    .line 279
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 280
    .line 281
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 288
    .line 289
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_2
    :goto_1
    iput-boolean v3, v0, Lnta;->g:Z

    .line 296
    .line 297
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnta;->q:Lpta;

    .line 2
    .line 3
    iget v1, v0, Lpta;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lnta;->p:Llta;

    .line 6
    .line 7
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lnta;->j:Z

    .line 12
    .line 13
    iget-object v3, p0, Lnta;->d:Lsz0;

    .line 14
    .line 15
    invoke-virtual {v3}, Lsz0;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lnta;->o:Ltra;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ltra;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-wide v3, p0, Lnta;->h:J

    .line 26
    .line 27
    neg-long v3, v3

    .line 28
    long-to-int v3, v3

    .line 29
    iget-boolean v4, p0, Lnta;->g:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lnta;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iget-object v7, p0, Lnta;->b:Lw07;

    .line 36
    .line 37
    invoke-virtual {v7, v3, v5, v6, v4}, Lw07;->f(IJZ)V

    .line 38
    .line 39
    .line 40
    iget-wide v3, v0, Lpta;->g:J

    .line 41
    .line 42
    iget-wide v5, p0, Lnta;->h:J

    .line 43
    .line 44
    sub-long/2addr v3, v5

    .line 45
    iput-wide v3, v0, Lpta;->g:J

    .line 46
    .line 47
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget v4, Lzk7;->B3:I

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    new-array v6, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    .line 65
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    invoke-virtual {v7}, Lw07;->f1()I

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
    iget-object v6, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 82
    .line 83
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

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
    sget v2, Lzk7;->p1:I

    .line 96
    .line 97
    invoke-virtual {v1, v2, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lpta;->B:Lnta;

    .line 101
    .line 102
    if-ne v1, p0, :cond_1

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    iput-object p0, v0, Lpta;->B:Lnta;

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
    sget v1, Lzk7;->B3:I

    .line 4
    .line 5
    iget-object v2, v0, Lnta;->p:Llta;

    .line 6
    .line 7
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lnta;->l:Z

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
    iget-boolean v2, v0, Lnta;->i:Z

    .line 18
    .line 19
    if-nez v2, :cond_8

    .line 20
    .line 21
    iget-boolean v2, v0, Lnta;->j:Z

    .line 22
    .line 23
    if-nez v2, :cond_8

    .line 24
    .line 25
    iget-object v2, v0, Lnta;->q:Lpta;

    .line 26
    .line 27
    iget v2, v2, Lpta;->a:I

    .line 28
    .line 29
    invoke-static {v2, v4}, Lpta;->v(IZ)Lpta;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v6, v0, Lnta;->q:Lpta;

    .line 34
    .line 35
    iget v6, v6, Lpta;->a:I

    .line 36
    .line 37
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, v0, Lnta;->q:Lpta;

    .line 42
    .line 43
    iget v7, v7, Lpta;->a:I

    .line 44
    .line 45
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-wide v11, v0, Lnta;->h:J

    .line 50
    .line 51
    iget-boolean v8, v2, Lpta;->e:Z

    .line 52
    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    if-eqz v8, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4, v4}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    iput-boolean v5, v0, Lnta;->j:Z

    .line 68
    .line 69
    iget-object v2, v0, Lnta;->b:Lw07;

    .line 70
    .line 71
    iget-wide v6, v0, Lnta;->h:J

    .line 72
    .line 73
    neg-long v6, v6

    .line 74
    long-to-int v6, v6

    .line 75
    iget-boolean v7, v0, Lnta;->g:Z

    .line 76
    .line 77
    invoke-virtual {v0}, Lnta;->c()J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    invoke-virtual {v2, v6, v13, v14, v7}, Lw07;->f(IJZ)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lnta;->q:Lpta;

    .line 85
    .line 86
    iput-wide v9, v2, Lpta;->g:J

    .line 87
    .line 88
    iget v2, v2, Lpta;->a:I

    .line 89
    .line 90
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-array v6, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lnta;->q:Lpta;

    .line 100
    .line 101
    iget v1, v1, Lpta;->a:I

    .line 102
    .line 103
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget v2, Lzk7;->p1:I

    .line 108
    .line 109
    iget-object v6, v0, Lnta;->b:Lw07;

    .line 110
    .line 111
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 112
    .line 113
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    iget-object v7, v0, Lnta;->b:Lw07;

    .line 122
    .line 123
    invoke-virtual {v7}, Lw07;->f1()I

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
    iget-object v8, v0, Lnta;->b:Lw07;

    .line 132
    .line 133
    iget-object v8, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 134
    .line 135
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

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
    invoke-virtual {v1, v2, v13}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lnta;->a:Lita;

    .line 151
    .line 152
    iget-wide v1, v1, Lita;->a:J

    .line 153
    .line 154
    cmp-long v1, v1, v9

    .line 155
    .line 156
    iget-object v2, v0, Lnta;->c:Lvr1;

    .line 157
    .line 158
    if-ltz v1, :cond_0

    .line 159
    .line 160
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, v0, Lnta;->a:Lita;

    .line 165
    .line 166
    iget-wide v5, v2, Lita;->a:J

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v2, v0, Lnta;->a:Lita;

    .line 187
    .line 188
    iget-wide v5, v2, Lita;->a:J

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
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :goto_1
    iget-object v1, v0, Lnta;->c:Lvr1;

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
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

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
    new-instance v8, Liva;

    .line 223
    .line 224
    iget-object v1, v0, Lnta;->c:Lvr1;

    .line 225
    .line 226
    invoke-virtual {v1}, Lvr1;->getResourceProvider()Lckb;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v15, Lmta;

    .line 231
    .line 232
    invoke-direct {v15, v0, v11, v12, v4}, Lmta;-><init>(Lnta;JB)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    const/4 v13, 0x5

    .line 238
    invoke-direct/range {v8 .. v17}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Liva;->show()V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_4
    iput-boolean v5, v0, Lnta;->i:Z

    .line 247
    .line 248
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendPaidReaction;

    .line 249
    .line 250
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_sendPaidReaction;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lnta;->a:Lita;

    .line 254
    .line 255
    iget-wide v13, v2, Lita;->a:J

    .line 256
    .line 257
    invoke-virtual {v6, v13, v14}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendPaidReaction;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 262
    .line 263
    iget-object v2, v0, Lnta;->a:Lita;

    .line 264
    .line 265
    iget v2, v2, Lita;->b:I

    .line 266
    .line 267
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendPaidReaction;->msg_id:I

    .line 268
    .line 269
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 272
    .line 273
    .line 274
    move-result-wide v13

    .line 275
    const-wide v15, 0xffffffffL

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    and-long/2addr v13, v15

    .line 281
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    move-wide v15, v9

    .line 286
    int-to-long v9, v2

    .line 287
    const/16 v2, 0x20

    .line 288
    .line 289
    shl-long/2addr v9, v2

    .line 290
    or-long/2addr v13, v9

    .line 291
    iput-wide v13, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendPaidReaction;->random_id:J

    .line 292
    .line 293
    iget-wide v8, v0, Lnta;->h:J

    .line 294
    .line 295
    long-to-int v2, v8

    .line 296
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendPaidReaction;->count:I

    .line 297
    .line 298
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendPaidReaction;->flags:I

    .line 299
    .line 300
    or-int/2addr v2, v5

    .line 301
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendPaidReaction;->flags:I

    .line 302
    .line 303
    invoke-virtual {v0}, Lnta;->c()J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    cmp-long v2, v4, v15

    .line 308
    .line 309
    if-eqz v2, :cond_6

    .line 310
    .line 311
    iget-object v2, v0, Lnta;->q:Lpta;

    .line 312
    .line 313
    iget v2, v2, Lpta;->a:I

    .line 314
    .line 315
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Le7c;->e()J

    .line 320
    .line 321
    .line 322
    move-result-wide v8

    .line 323
    cmp-long v2, v4, v8

    .line 324
    .line 325
    if-eqz v2, :cond_6

    .line 326
    .line 327
    const-wide/32 v8, 0x28ae10

    .line 328
    .line 329
    .line 330
    cmp-long v2, v4, v8

    .line 331
    .line 332
    if-nez v2, :cond_5

    .line 333
    .line 334
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyAnonymous;

    .line 335
    .line 336
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyAnonymous;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendPaidReaction;->privacy:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_5
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyPeer;

    .line 343
    .line 344
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyPeer;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendPaidReaction;->privacy:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

    .line 348
    .line 349
    invoke-virtual {v6, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iput-object v4, v2, Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_6
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyDefault;

    .line 357
    .line 358
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyDefault;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendPaidReaction;->privacy:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

    .line 362
    .line 363
    :goto_2
    iget-object v2, v0, Lnta;->q:Lpta;

    .line 364
    .line 365
    invoke-virtual {v2}, Lpta;->L()V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lv47;

    .line 369
    .line 370
    invoke-direct {v2, v0, v6, v11, v12}, Lv47;-><init>(Lnta;Ld97;J)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_7
    iput-boolean v5, v0, Lnta;->j:Z

    .line 378
    .line 379
    iget-object v2, v0, Lnta;->b:Lw07;

    .line 380
    .line 381
    iget-wide v5, v0, Lnta;->h:J

    .line 382
    .line 383
    neg-long v5, v5

    .line 384
    long-to-int v5, v5

    .line 385
    iget-boolean v6, v0, Lnta;->g:Z

    .line 386
    .line 387
    invoke-virtual {v0}, Lnta;->c()J

    .line 388
    .line 389
    .line 390
    move-result-wide v7

    .line 391
    invoke-virtual {v2, v5, v7, v8, v6}, Lw07;->f(IJZ)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v0, Lnta;->q:Lpta;

    .line 395
    .line 396
    iget-wide v5, v2, Lpta;->g:J

    .line 397
    .line 398
    iget-wide v7, v0, Lnta;->h:J

    .line 399
    .line 400
    sub-long/2addr v5, v7

    .line 401
    iput-wide v5, v2, Lpta;->g:J

    .line 402
    .line 403
    iget v2, v2, Lpta;->a:I

    .line 404
    .line 405
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    new-array v4, v4, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-virtual {v2, v1, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_8
    :goto_3
    iget-object v1, v0, Lnta;->d:Lsz0;

    .line 415
    .line 416
    invoke-virtual {v1}, Lsz0;->b()V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lnta;->o:Ltra;

    .line 420
    .line 421
    if-eqz v1, :cond_9

    .line 422
    .line 423
    iget-object v2, v0, Lnta;->b:Lw07;

    .line 424
    .line 425
    if-eqz v2, :cond_9

    .line 426
    .line 427
    invoke-virtual {v2}, Lw07;->f1()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    iget v1, v1, Ltra;->c:I

    .line 432
    .line 433
    if-ne v2, v1, :cond_9

    .line 434
    .line 435
    iget-object v1, v0, Lnta;->o:Ltra;

    .line 436
    .line 437
    invoke-virtual {v1}, Ltra;->c()V

    .line 438
    .line 439
    .line 440
    :cond_9
    iget-object v1, v0, Lnta;->q:Lpta;

    .line 441
    .line 442
    iget-object v2, v1, Lpta;->B:Lnta;

    .line 443
    .line 444
    if-ne v2, v0, :cond_a

    .line 445
    .line 446
    iput-object v3, v1, Lpta;->B:Lnta;

    .line 447
    .line 448
    :cond_a
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnta;->n:Ljava/lang/Long;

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
    iget-object v0, p0, Lnta;->q:Lpta;

    .line 11
    .line 12
    iget-object p0, p0, Lnta;->b:Lw07;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lpta;->x(Lw07;)J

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
    invoke-virtual {p0}, Lnta;->c()J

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
    const p0, 0x7f0fd731

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lnta;->c()J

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
    invoke-virtual {p0}, Lnta;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v0, p0, Lnta;->q:Lpta;

    .line 36
    .line 37
    iget v0, v0, Lpta;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Le7c;->e()J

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
    invoke-virtual {p0}, Lnta;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, Lib3;->s(J)Ljava/lang/String;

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
    const p0, 0x7f0fd72c

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v1, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    const p0, 0x7f0fd72d

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
