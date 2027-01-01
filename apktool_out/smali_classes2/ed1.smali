.class public final Led1;
.super Ls59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public final synthetic n:Lgd1;


# direct methods
.method public constructor <init>(Lgd1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Led1;->n:Lgd1;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p2, p0, Led1;->c:Landroid/content/Context;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Ls59;->C(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final D(Z)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Led1;->d:I

    .line 3
    .line 4
    iget-object p1, p0, Led1;->n:Lgd1;

    .line 5
    .line 6
    iget-object v0, p1, Lgd1;->t0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p1, Lgd1;->v0:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Led1;->d:I

    .line 20
    .line 21
    add-int/lit8 v1, p1, 0x1

    .line 22
    .line 23
    iput v1, p0, Led1;->d:I

    .line 24
    .line 25
    iput p1, p0, Led1;->e:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v2, p0, Led1;->e:I

    .line 29
    .line 30
    :goto_0
    iget p1, p0, Led1;->d:I

    .line 31
    .line 32
    iput p1, p0, Led1;->f:I

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, p1

    .line 39
    iput v0, p0, Led1;->d:I

    .line 40
    .line 41
    iput v0, p0, Led1;->h:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iput v2, p0, Led1;->e:I

    .line 45
    .line 46
    iput v2, p0, Led1;->f:I

    .line 47
    .line 48
    iput v2, p0, Led1;->h:I

    .line 49
    .line 50
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Led1;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(I)J
    .locals 2

    .line 1
    iget v0, p0, Led1;->f:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Led1;->h:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Led1;->n:Lgd1;

    .line 10
    .line 11
    iget-object v0, v0, Lgd1;->t0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget p0, p0, Led1;->f:I

    .line 18
    .line 19
    sub-int/2addr p1, p0

    .line 20
    sub-int/2addr v1, p1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh27;

    .line 28
    .line 29
    iget p0, p0, Lh27;->m1:I

    .line 30
    .line 31
    int-to-long p0, p0

    .line 32
    return-wide p0

    .line 33
    :cond_0
    iget p0, p0, Led1;->e:I

    .line 34
    .line 35
    if-ne p1, p0, :cond_1

    .line 36
    .line 37
    const-wide/16 p0, 0x2

    .line 38
    .line 39
    return-wide p0

    .line 40
    :cond_1
    const-wide/16 p0, 0x5

    .line 41
    .line 42
    return-wide p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget v0, p0, Led1;->f:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Led1;->h:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Led1;->n:Lgd1;

    .line 10
    .line 11
    iget-object v0, v0, Lgd1;->t0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget p0, p0, Led1;->f:I

    .line 18
    .line 19
    sub-int/2addr p1, p0

    .line 20
    sub-int/2addr v1, p1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh27;

    .line 28
    .line 29
    invoke-static {p0}, Lm72;->c(Lh27;)Lm72;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    sget-object p0, Lm72;->a:Lm72;

    .line 39
    .line 40
    const/4 p0, 0x4

    .line 41
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Led1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0}, Ls59;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Led1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1}, Ls59;->g(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Led1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Ls59;->j(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Led1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Ls59;->m(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Led1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Ls59;->p(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Led1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Ls59;->q(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t(Lo69;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, v0, Led1;->n:Lgd1;

    .line 10
    .line 11
    iget-object v5, v4, Lgd1;->t0:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v6, v0, Led1;->e:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v2, v6, :cond_0

    .line 17
    .line 18
    check-cast v3, Lj82;

    .line 19
    .line 20
    invoke-virtual {v3, v7}, Lj82;->setProgressVisible(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v6, v0, Led1;->f:I

    .line 25
    .line 26
    if-lt v2, v6, :cond_d

    .line 27
    .line 28
    iget v6, v0, Led1;->h:I

    .line 29
    .line 30
    if-ge v2, v6, :cond_d

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget v8, v0, Led1;->f:I

    .line 37
    .line 38
    sub-int v8, v2, v8

    .line 39
    .line 40
    sub-int/2addr v6, v8

    .line 41
    sub-int/2addr v6, v7

    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object v9, v6

    .line 47
    check-cast v9, Lh27;

    .line 48
    .line 49
    instance-of v6, v3, Lg92;

    .line 50
    .line 51
    if-eqz v6, :cond_c

    .line 52
    .line 53
    move-object v8, v3

    .line 54
    check-cast v8, Lg92;

    .line 55
    .line 56
    iput-boolean v7, v8, Lg92;->l6:Z

    .line 57
    .line 58
    add-int/lit8 v3, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Led1;->d(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/lit8 v10, v2, -0x1

    .line 65
    .line 66
    invoke-virtual {v0, v10}, Led1;->d(I)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    iget-object v11, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 73
    .line 74
    instance-of v11, v11, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 75
    .line 76
    const/16 v12, 0x12c

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    if-nez v11, :cond_5

    .line 80
    .line 81
    iget v11, v1, Lo69;->f:I

    .line 82
    .line 83
    if-ne v6, v11, :cond_5

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget v11, v0, Led1;->f:I

    .line 90
    .line 91
    sub-int/2addr v3, v11

    .line 92
    sub-int/2addr v6, v3

    .line 93
    sub-int/2addr v6, v7

    .line 94
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lh27;

    .line 99
    .line 100
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v9}, Lh27;->b4()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-ne v6, v11, :cond_1

    .line 109
    .line 110
    invoke-virtual {v3}, Lh27;->d1()J

    .line 111
    .line 112
    .line 113
    move-result-wide v15

    .line 114
    invoke-virtual {v9}, Lh27;->d1()J

    .line 115
    .line 116
    .line 117
    move-result-wide v17

    .line 118
    cmp-long v6, v15, v17

    .line 119
    .line 120
    if-nez v6, :cond_1

    .line 121
    .line 122
    iget-object v6, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 123
    .line 124
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 125
    .line 126
    iget-object v11, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 127
    .line 128
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 129
    .line 130
    sub-int/2addr v6, v11

    .line 131
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-gt v6, v12, :cond_1

    .line 136
    .line 137
    move v6, v7

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move v6, v14

    .line 140
    :goto_0
    if-eqz v6, :cond_4

    .line 141
    .line 142
    iget-object v11, v9, Lh27;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 143
    .line 144
    if-nez v11, :cond_2

    .line 145
    .line 146
    invoke-static {v4}, Lgd1;->z0(Lgd1;)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    iget-object v13, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 151
    .line 152
    invoke-static {v11, v13, v7, v14}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    move-wide v12, v15

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 159
    .line 160
    int-to-long v12, v11

    .line 161
    :goto_1
    iget-object v11, v3, Lh27;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 162
    .line 163
    if-nez v11, :cond_3

    .line 164
    .line 165
    invoke-static {v4}, Lgd1;->A0(Lgd1;)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 170
    .line 171
    invoke-static {v11, v3, v7, v14}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    move-wide/from16 v19, v16

    .line 176
    .line 177
    move-object/from16 v16, v8

    .line 178
    .line 179
    move-wide/from16 v7, v19

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iget v3, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 183
    .line 184
    move-object/from16 v16, v8

    .line 185
    .line 186
    int-to-long v7, v3

    .line 187
    :goto_2
    cmp-long v3, v12, v7

    .line 188
    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    move-object/from16 v16, v8

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move-object/from16 v16, v8

    .line 196
    .line 197
    :goto_3
    move v6, v14

    .line 198
    :cond_6
    :goto_4
    iget v1, v1, Lo69;->f:I

    .line 199
    .line 200
    if-ne v10, v1, :cond_b

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget v0, v0, Led1;->f:I

    .line 207
    .line 208
    sub-int v0, v2, v0

    .line 209
    .line 210
    sub-int/2addr v1, v0

    .line 211
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lh27;

    .line 216
    .line 217
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 218
    .line 219
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 220
    .line 221
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 222
    .line 223
    if-nez v1, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0}, Lh27;->b4()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v9}, Lh27;->b4()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-ne v1, v2, :cond_7

    .line 234
    .line 235
    invoke-virtual {v0}, Lh27;->d1()J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    invoke-virtual {v9}, Lh27;->d1()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    cmp-long v1, v1, v7

    .line 244
    .line 245
    if-nez v1, :cond_7

    .line 246
    .line 247
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 248
    .line 249
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 250
    .line 251
    iget-object v2, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 252
    .line 253
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 254
    .line 255
    sub-int/2addr v1, v2

    .line 256
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const/16 v15, 0x12c

    .line 261
    .line 262
    if-gt v1, v15, :cond_7

    .line 263
    .line 264
    const/4 v1, 0x1

    .line 265
    goto :goto_5

    .line 266
    :cond_7
    move v1, v14

    .line 267
    :goto_5
    if-eqz v1, :cond_a

    .line 268
    .line 269
    iget-object v2, v9, Lh27;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 270
    .line 271
    if-nez v2, :cond_8

    .line 272
    .line 273
    invoke-static {v4}, Lgd1;->B0(Lgd1;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iget-object v3, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 278
    .line 279
    const/4 v11, 0x1

    .line 280
    invoke-static {v2, v3, v11, v14}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    goto :goto_6

    .line 285
    :cond_8
    const/4 v11, 0x1

    .line 286
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 287
    .line 288
    int-to-long v2, v2

    .line 289
    :goto_6
    iget-object v5, v0, Lh27;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 290
    .line 291
    if-nez v5, :cond_9

    .line 292
    .line 293
    invoke-static {v4}, Lgd1;->C0(Lgd1;)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 298
    .line 299
    invoke-static {v5, v0, v11, v14}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    goto :goto_7

    .line 304
    :cond_9
    iget v0, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 305
    .line 306
    int-to-long v7, v0

    .line 307
    :goto_7
    cmp-long v0, v2, v7

    .line 308
    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    move v1, v14

    .line 312
    :cond_a
    move v12, v1

    .line 313
    goto :goto_8

    .line 314
    :cond_b
    move v12, v14

    .line 315
    :goto_8
    const/4 v10, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    move v11, v6

    .line 318
    move-object/from16 v8, v16

    .line 319
    .line 320
    invoke-virtual/range {v8 .. v13}, Lg92;->M3(Lh27;Lc27;ZZZ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v14}, Lg92;->setHighlighted(Z)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v4, Lgd1;->A0:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v8, v0}, Lg92;->I3(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_c
    instance-of v0, v3, Lhi1;

    .line 333
    .line 334
    if-eqz v0, :cond_d

    .line 335
    .line 336
    check-cast v3, Lhi1;

    .line 337
    .line 338
    invoke-virtual {v3, v9}, Lhi1;->setMessageObject(Lh27;)V

    .line 339
    .line 340
    .line 341
    const/high16 v0, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 344
    .line 345
    .line 346
    :cond_d
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 5

    .line 1
    iget-object p1, p0, Led1;->n:Lgd1;

    .line 2
    .line 3
    iget-object v0, p1, Lgd1;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, Lm72;->P:[Lm72;

    .line 6
    .line 7
    aget-object p2, v1, p2

    .line 8
    .line 9
    sget-object v1, Lm72;->a:Lm72;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, p0, Led1;->c:Landroid/content/Context;

    .line 14
    .line 15
    if-ne p2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p2, Lg92;

    .line 34
    .line 35
    invoke-static {p1}, Lgd1;->i0(Lgd1;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {p2, v4, p1}, Lg92;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    move-object p1, p2

    .line 43
    :goto_0
    move-object p2, p1

    .line 44
    check-cast p2, Lg92;

    .line 45
    .line 46
    new-instance v0, Lad1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lad1;-><init>(Led1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lg92;->setDelegate(Lz82;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Lg92;->setAllowAssistant(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p2}, Lm72;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {v4, p2, v3, v1}, Lhi1;->y(Landroid/content/Context;Lm72;ZLs7e;)Lhi1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v2}, Lhi1;->setAlwaysVisibleToUser(Z)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcd1;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lcd1;-><init>(Led1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lhi1;->setDelegate(Lei1;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object p0, Lm72;->c:Lm72;

    .line 82
    .line 83
    if-ne p2, p0, :cond_3

    .line 84
    .line 85
    new-instance p1, Lnc2;

    .line 86
    .line 87
    invoke-direct {p1, v4, v1}, Lnc2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object p0, Lm72;->s:Lm72;

    .line 92
    .line 93
    if-ne p2, p0, :cond_4

    .line 94
    .line 95
    new-instance p0, Lo92;

    .line 96
    .line 97
    invoke-static {p1}, Lgd1;->y0(Lgd1;)Ls7e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, v4, p1}, Lo92;-><init>(Landroid/content/Context;Ls7e;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lvvg;

    .line 105
    .line 106
    const/16 p2, 0xf

    .line 107
    .line 108
    invoke-direct {p1, p2}, Lvvg;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lo92;->setDelegate(Lz82;)V

    .line 112
    .line 113
    .line 114
    move-object p1, p0

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    new-instance p1, Lj82;

    .line 117
    .line 118
    invoke-direct {p1, v4, v1}, Lj82;-><init>(Landroid/content/Context;Ls7e;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    const/4 p0, -0x1

    .line 122
    const/4 p2, -0x2

    .line 123
    invoke-static {p1, p1, p0, p2}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public final y(Lo69;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lg92;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lhi1;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Ldd1;

    .line 17
    .line 18
    invoke-direct {v3, p0, v0, p1, v2}, Ldd1;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    instance-of p0, v0, Lg92;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    check-cast v0, Lg92;

    .line 29
    .line 30
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-virtual {v0, p0, v2}, Lg92;->A3(ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lg92;->setHighlighted(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
