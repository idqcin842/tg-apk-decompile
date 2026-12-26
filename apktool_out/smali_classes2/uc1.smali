.class public final Luc1;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public final synthetic n:Lxc1;


# direct methods
.method public constructor <init>(Lxc1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc1;->n:Lxc1;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p2, p0, Luc1;->c:Landroid/content/Context;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lm49;->C(Z)V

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
    iput p1, p0, Luc1;->d:I

    .line 3
    .line 4
    iget-object p1, p0, Luc1;->n:Lxc1;

    .line 5
    .line 6
    iget-object v0, p1, Lxc1;->q0:Ljava/util/ArrayList;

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
    iget-boolean p1, p1, Lxc1;->s0:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Luc1;->d:I

    .line 20
    .line 21
    add-int/lit8 v1, p1, 0x1

    .line 22
    .line 23
    iput v1, p0, Luc1;->d:I

    .line 24
    .line 25
    iput p1, p0, Luc1;->e:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v2, p0, Luc1;->e:I

    .line 29
    .line 30
    :goto_0
    iget p1, p0, Luc1;->d:I

    .line 31
    .line 32
    iput p1, p0, Luc1;->f:I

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
    iput v0, p0, Luc1;->d:I

    .line 40
    .line 41
    iput v0, p0, Luc1;->h:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iput v2, p0, Luc1;->e:I

    .line 45
    .line 46
    iput v2, p0, Luc1;->f:I

    .line 47
    .line 48
    iput v2, p0, Luc1;->h:I

    .line 49
    .line 50
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Luc1;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(I)J
    .locals 2

    .line 1
    iget v0, p0, Luc1;->f:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Luc1;->h:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Luc1;->n:Lxc1;

    .line 10
    .line 11
    iget-object v0, v0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget p0, p0, Luc1;->f:I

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
    check-cast p0, Lw07;

    .line 28
    .line 29
    iget p0, p0, Lw07;->m1:I

    .line 30
    .line 31
    int-to-long p0, p0

    .line 32
    return-wide p0

    .line 33
    :cond_0
    iget p0, p0, Luc1;->e:I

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
    iget v0, p0, Luc1;->f:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Luc1;->h:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Luc1;->n:Lxc1;

    .line 10
    .line 11
    iget-object v0, v0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget p0, p0, Luc1;->f:I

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
    check-cast p0, Lw07;

    .line 28
    .line 29
    iget p0, p0, Lw07;->U:I

    .line 30
    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x4

    .line 33
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Luc1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0}, Lm49;->f()V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0, v0}, Luc1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1}, Lm49;->g(I)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0, v0}, Luc1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Lm49;->j(II)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0, v0}, Luc1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Lm49;->m(II)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0, v0}, Luc1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Lm49;->p(II)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0, v0}, Luc1;->D(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Lm49;->q(II)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 20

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
    iget-object v3, v1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, v0, Luc1;->n:Lxc1;

    .line 10
    .line 11
    iget-object v5, v4, Lxc1;->q0:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v6, v0, Luc1;->e:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v2, v6, :cond_0

    .line 17
    .line 18
    check-cast v3, Ll82;

    .line 19
    .line 20
    invoke-virtual {v3, v7}, Ll82;->setProgressVisible(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v6, v0, Luc1;->f:I

    .line 25
    .line 26
    if-lt v2, v6, :cond_d

    .line 27
    .line 28
    iget v6, v0, Luc1;->h:I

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
    iget v8, v0, Luc1;->f:I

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
    check-cast v9, Lw07;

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
    iput-boolean v7, v8, Lg92;->h6:Z

    .line 57
    .line 58
    add-int/lit8 v3, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Luc1;->d(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/lit8 v10, v2, -0x1

    .line 65
    .line 66
    invoke-virtual {v0, v10}, Luc1;->d(I)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    iget-object v11, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    const/4 v15, 0x0

    .line 79
    if-nez v11, :cond_5

    .line 80
    .line 81
    iget v11, v1, Lj59;->f:I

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
    iget v11, v0, Luc1;->f:I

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
    check-cast v3, Lw07;

    .line 99
    .line 100
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v9}, Lw07;->P3()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-ne v6, v11, :cond_1

    .line 109
    .line 110
    invoke-virtual {v3}, Lw07;->a1()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    invoke-virtual {v9}, Lw07;->a1()J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    cmp-long v6, v13, v16

    .line 119
    .line 120
    if-nez v6, :cond_1

    .line 121
    .line 122
    iget-object v6, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 123
    .line 124
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 125
    .line 126
    iget-object v11, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    move v6, v15

    .line 140
    :goto_0
    if-eqz v6, :cond_4

    .line 141
    .line 142
    iget-object v11, v9, Lw07;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 143
    .line 144
    if-nez v11, :cond_2

    .line 145
    .line 146
    invoke-static {v4}, Lxc1;->r0(Lxc1;)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    iget-object v13, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 151
    .line 152
    invoke-static {v11, v13, v7, v15}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 158
    .line 159
    int-to-long v13, v11

    .line 160
    :goto_1
    iget-object v11, v3, Lw07;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 161
    .line 162
    if-nez v11, :cond_3

    .line 163
    .line 164
    invoke-static {v4}, Lxc1;->s0(Lxc1;)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 169
    .line 170
    invoke-static {v11, v3, v7, v15}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    move-wide/from16 v18, v16

    .line 175
    .line 176
    move-object/from16 v16, v8

    .line 177
    .line 178
    move-wide/from16 v7, v18

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    iget v3, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 182
    .line 183
    move-object/from16 v16, v8

    .line 184
    .line 185
    int-to-long v7, v3

    .line 186
    :goto_2
    cmp-long v3, v13, v7

    .line 187
    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    move-object/from16 v16, v8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move-object/from16 v16, v8

    .line 195
    .line 196
    :goto_3
    move v6, v15

    .line 197
    :cond_6
    :goto_4
    iget v1, v1, Lj59;->f:I

    .line 198
    .line 199
    if-ne v10, v1, :cond_b

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget v0, v0, Luc1;->f:I

    .line 206
    .line 207
    sub-int v0, v2, v0

    .line 208
    .line 209
    sub-int/2addr v1, v0

    .line 210
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lw07;

    .line 215
    .line 216
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 217
    .line 218
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 219
    .line 220
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 221
    .line 222
    if-nez v1, :cond_7

    .line 223
    .line 224
    invoke-virtual {v0}, Lw07;->P3()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v9}, Lw07;->P3()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-ne v1, v2, :cond_7

    .line 233
    .line 234
    invoke-virtual {v0}, Lw07;->a1()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    invoke-virtual {v9}, Lw07;->a1()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    cmp-long v1, v1, v7

    .line 243
    .line 244
    if-nez v1, :cond_7

    .line 245
    .line 246
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 247
    .line 248
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 249
    .line 250
    iget-object v2, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 251
    .line 252
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 253
    .line 254
    sub-int/2addr v1, v2

    .line 255
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-gt v1, v12, :cond_7

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    goto :goto_5

    .line 263
    :cond_7
    move v1, v15

    .line 264
    :goto_5
    if-eqz v1, :cond_a

    .line 265
    .line 266
    iget-object v2, v9, Lw07;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 267
    .line 268
    if-nez v2, :cond_8

    .line 269
    .line 270
    invoke-static {v4}, Lxc1;->t0(Lxc1;)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget-object v3, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    invoke-static {v2, v3, v11, v15}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    goto :goto_6

    .line 282
    :cond_8
    const/4 v11, 0x1

    .line 283
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 284
    .line 285
    int-to-long v2, v2

    .line 286
    :goto_6
    iget-object v5, v0, Lw07;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 287
    .line 288
    if-nez v5, :cond_9

    .line 289
    .line 290
    invoke-static {v4}, Lxc1;->u0(Lxc1;)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 295
    .line 296
    invoke-static {v5, v0, v11, v15}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v7

    .line 300
    goto :goto_7

    .line 301
    :cond_9
    iget v0, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 302
    .line 303
    int-to-long v7, v0

    .line 304
    :goto_7
    cmp-long v0, v2, v7

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    move v1, v15

    .line 309
    :cond_a
    move v12, v1

    .line 310
    goto :goto_8

    .line 311
    :cond_b
    move v12, v15

    .line 312
    :goto_8
    const/4 v13, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    move v11, v6

    .line 316
    move-object/from16 v8, v16

    .line 317
    .line 318
    invoke-virtual/range {v8 .. v14}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v15}, Lg92;->setHighlighted(Z)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v4, Lxc1;->x0:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v8, v0}, Lg92;->s3(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_c
    instance-of v0, v3, Lai1;

    .line 331
    .line 332
    if-eqz v0, :cond_d

    .line 333
    .line 334
    check-cast v3, Lai1;

    .line 335
    .line 336
    invoke-virtual {v3, v9}, Lai1;->setMessageObject(Lw07;)V

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 342
    .line 343
    .line 344
    :cond_d
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 3

    .line 1
    iget-object p1, p0, Luc1;->n:Lxc1;

    .line 2
    .line 3
    iget-object v0, p1, Lxc1;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Luc1;->c:Landroid/content/Context;

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Lg92;

    .line 28
    .line 29
    invoke-static {p1}, Lxc1;->b0(Lxc1;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p2, v2, p1}, Lg92;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    move-object p1, p2

    .line 37
    check-cast p1, Lg92;

    .line 38
    .line 39
    new-instance v0, Lpc1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lpc1;-><init>(Luc1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lg92;->setDelegate(La92;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lg92;->setAllowAssistant(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-ne p2, v1, :cond_2

    .line 52
    .line 53
    new-instance p2, Lqc1;

    .line 54
    .line 55
    invoke-direct {p2, v2}, Lai1;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lsc1;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lsc1;-><init>(Luc1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lai1;->setDelegate(Lxh1;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p0, 0x2

    .line 68
    const/4 v0, 0x0

    .line 69
    if-ne p2, p0, :cond_3

    .line 70
    .line 71
    new-instance p2, Lmc2;

    .line 72
    .line 73
    invoke-direct {p2, v2, v0}, Lmc2;-><init>(Landroid/content/Context;Lckb;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/16 p0, 0xa

    .line 78
    .line 79
    if-ne p2, p0, :cond_4

    .line 80
    .line 81
    new-instance p2, Lo92;

    .line 82
    .line 83
    invoke-static {p1}, Lxc1;->q0(Lxc1;)Lckb;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {p2, v2, p0}, Lo92;-><init>(Landroid/content/Context;Lckb;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lx5f;

    .line 91
    .line 92
    const/16 p1, 0xe

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lx5f;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p0}, Lo92;->setDelegate(La92;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance p2, Ll82;

    .line 102
    .line 103
    invoke-direct {p2, v2, v0}, Ll82;-><init>(Landroid/content/Context;Lckb;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    const/4 p0, -0x1

    .line 107
    const/4 p1, -0x2

    .line 108
    invoke-static {p2, p2, p0, p1}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final y(Lj59;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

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
    instance-of v1, v0, Lai1;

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
    new-instance v3, Ltc1;

    .line 17
    .line 18
    invoke-direct {v3, p0, v0, p1, v2}, Ltc1;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;B)V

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
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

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
    invoke-virtual {v0, p0, v2}, Lg92;->k3(ZZ)V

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
