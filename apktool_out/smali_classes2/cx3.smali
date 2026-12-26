.class public final Lcx3;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Ljava/util/HashMap;

.field public F:Low3;

.field public G:Z

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public final synthetic M:Lxx3;

.field public final c:Landroid/content/Context;

.field public final d:Z

.field public final e:Lex3;

.field public final f:I

.field public h:I

.field public n:Lorg/telegram/tgnet/TLRPC$User;

.field public r:Ljava/lang/String;

.field public s:Z

.field public w:Z

.field public x:Ljava/lang/String;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;ZI)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcx3;->M:Lxx3;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcx3;->y:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcx3;->E:Ljava/util/HashMap;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcx3;->J:I

    .line 22
    .line 23
    iput v0, p0, Lcx3;->K:I

    .line 24
    .line 25
    iput-object p2, p0, Lcx3;->c:Landroid/content/Context;

    .line 26
    .line 27
    iput-boolean p3, p0, Lcx3;->d:Z

    .line 28
    .line 29
    iput p4, p0, Lcx3;->f:I

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p3, Lex3;

    .line 36
    .line 37
    invoke-direct {p3, p1, p2}, Lex3;-><init>(Lxx3;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    move-object p1, p3

    .line 41
    :goto_0
    iput-object p1, p0, Lcx3;->e:Lex3;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    iget-object v3, p0, Lcx3;->M:Lxx3;

    .line 8
    .line 9
    iget-object v4, v3, Lxx3;->i0:Lav3;

    .line 10
    .line 11
    iget-object v5, v3, Lxx3;->m0:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v6, v3, Lxx3;->o0:Lcx3;

    .line 14
    .line 15
    if-eqz v1, :cond_10

    .line 16
    .line 17
    iget-object v7, p0, Lcx3;->x:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_10

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    iput v7, p0, Lcx3;->h:I

    .line 27
    .line 28
    if-eqz p5, :cond_1

    .line 29
    .line 30
    instance-of v8, v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    check-cast v8, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 36
    .line 37
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v5, 0x0

    .line 46
    move-object v0, p0

    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    move/from16 v3, p3

    .line 50
    .line 51
    move/from16 v4, p4

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lcx3;->F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v8, p0, Lcx3;->E:Ljava/util/HashMap;

    .line 58
    .line 59
    iget-boolean v9, p0, Lcx3;->d:Z

    .line 60
    .line 61
    iget-object v10, p0, Lcx3;->y:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_2

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v11, v3, Lxx3;->p0:Lcv3;

    .line 78
    .line 79
    invoke-virtual {v11, v7}, Llx3;->d(Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    instance-of v11, v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 83
    .line 84
    if-eqz v11, :cond_d

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-nez v12, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    if-nez p5, :cond_4

    .line 102
    .line 103
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->cache_time:I

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    iget v5, v3, Lxx3;->d1:I

    .line 108
    .line 109
    invoke-static {v5}, Lsb7;->a0(I)Lsb7;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5, v0, v2}, Lsb7;->x1(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->next_offset:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, p0, Lcx3;->r:Ljava/lang/String;

    .line 119
    .line 120
    move v0, v7

    .line 121
    move v5, v0

    .line 122
    :goto_0
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-ge v0, v12, :cond_6

    .line 129
    .line 130
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 137
    .line 138
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-nez v13, :cond_5

    .line 145
    .line 146
    iget-wide v13, v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->query_id:J

    .line 147
    .line 148
    iput-wide v13, v12, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->query_id:J

    .line 149
    .line 150
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v8, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v2, 0x1

    .line 168
    if-eq v11, v0, :cond_7

    .line 169
    .line 170
    iget-object v0, p0, Lcx3;->r:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    move v0, v7

    .line 179
    goto :goto_1

    .line 180
    :cond_7
    move v0, v2

    .line 181
    :goto_1
    iput-boolean v0, p0, Lcx3;->s:Z

    .line 182
    .line 183
    if-eqz v5, :cond_c

    .line 184
    .line 185
    if-eqz p4, :cond_8

    .line 186
    .line 187
    if-nez v11, :cond_8

    .line 188
    .line 189
    invoke-virtual {p0}, Lcx3;->f()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-virtual {p0}, Lcx3;->I()V

    .line 194
    .line 195
    .line 196
    if-eqz v9, :cond_a

    .line 197
    .line 198
    iget v0, p0, Lcx3;->I:I

    .line 199
    .line 200
    if-eqz v11, :cond_9

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    add-int/2addr v0, v11

    .line 206
    invoke-virtual {p0, v0}, Lm49;->g(I)V

    .line 207
    .line 208
    .line 209
    iget v0, p0, Lcx3;->I:I

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    add-int/2addr v0, v11

    .line 215
    add-int/2addr v0, v2

    .line 216
    invoke-virtual {p0, v0, v5}, Lm49;->p(II)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    add-int/2addr v5, v2

    .line 224
    invoke-virtual {p0, v0, v5}, Lm49;->p(II)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    if-eqz v11, :cond_b

    .line 229
    .line 230
    invoke-virtual {p0, v11}, Lm49;->g(I)V

    .line 231
    .line 232
    .line 233
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v11, v5}, Lm49;->p(II)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    invoke-virtual {p0}, Lcx3;->f()V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_d
    invoke-virtual {p0}, Lcx3;->f()V

    .line 251
    .line 252
    .line 253
    :cond_e
    :goto_2
    if-nez v9, :cond_10

    .line 254
    .line 255
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eq v0, p0, :cond_f

    .line 260
    .line 261
    invoke-virtual {v4, p0}, Lh49;->setAdapter(Lm49;)V

    .line 262
    .line 263
    .line 264
    :cond_f
    if-eqz p4, :cond_10

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-nez p0, :cond_10

    .line 271
    .line 272
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_10

    .line 277
    .line 278
    iget-object p0, v3, Lxx3;->j0:Ldx3;

    .line 279
    .line 280
    invoke-virtual {p0, v7, v7}, Lc16;->g1(II)V

    .line 281
    .line 282
    .line 283
    const/4 p0, 0x2

    .line 284
    invoke-virtual {v3, p0}, Lxx3;->D(I)V

    .line 285
    .line 286
    .line 287
    :cond_10
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    iget-object v8, p0, Lcx3;->M:Lxx3;

    .line 6
    .line 7
    iget-object v9, v8, Lxx3;->m0:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v10, v8, Lxx3;->i0:Lav3;

    .line 10
    .line 11
    iget-object v0, v8, Lxx3;->p0:Lcv3;

    .line 12
    .line 13
    iget v11, v8, Lxx3;->d1:I

    .line 14
    .line 15
    iget v1, p0, Lcx3;->h:I

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v5, p0, Lcx3;->h:I

    .line 28
    .line 29
    invoke-virtual {v1, v5, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput v12, p0, Lcx3;->h:I

    .line 33
    .line 34
    :cond_1
    iput-object p1, p0, Lcx3;->x:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v4, p0, Lcx3;->w:Z

    .line 37
    .line 38
    iget-object v1, p0, Lcx3;->e:Lex3;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lex3;->a(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v5, v5, Ld97;->r3:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    iget-boolean v13, p0, Lcx3;->d:Z

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    if-eqz p3, :cond_9

    .line 66
    .line 67
    iget-boolean p1, p0, Lcx3;->G:Z

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iput-boolean v3, p0, Lcx3;->G:Z

    .line 72
    .line 73
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 74
    .line 75
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Ld97;->r3:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Ljf;

    .line 91
    .line 92
    const/16 v4, 0x19

    .line 93
    .line 94
    invoke-direct {v2, p0, v4}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 98
    .line 99
    .line 100
    :cond_3
    if-nez v13, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Llx3;->d(Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    if-nez v13, :cond_5

    .line 107
    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Llx3;->d(Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 118
    .line 119
    iput-object v1, p0, Lcx3;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 120
    .line 121
    const-string v0, "gif_search_"

    .line 122
    .line 123
    const-string v1, "_"

    .line 124
    .line 125
    invoke-static {v0, p1, v1, v2}, Lxf4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-instance v0, Lax3;

    .line 130
    .line 131
    move-object v1, p0

    .line 132
    move-object v3, v2

    .line 133
    move v5, v4

    .line 134
    move-object v7, v6

    .line 135
    move-object v2, p1

    .line 136
    move/from16 v4, p3

    .line 137
    .line 138
    move/from16 v6, p5

    .line 139
    .line 140
    invoke-direct/range {v0 .. v7}, Lax3;-><init>(Lcx3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v0

    .line 144
    move-object v6, v7

    .line 145
    if-nez p5, :cond_7

    .line 146
    .line 147
    if-nez v13, :cond_7

    .line 148
    .line 149
    if-eqz p4, :cond_7

    .line 150
    .line 151
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    iget-object v2, p0, Lcx3;->y:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcx3;->E:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eq v2, p0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v10, p0}, Lh49;->setAdapter(Lm49;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {p0}, Lcx3;->f()V

    .line 177
    .line 178
    .line 179
    iget-object v2, v8, Lxx3;->j0:Ldx3;

    .line 180
    .line 181
    invoke-virtual {v2, v12, v12}, Lc16;->g1(II)V

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x2

    .line 185
    invoke-virtual {v8, v2}, Lxx3;->D(I)V

    .line 186
    .line 187
    .line 188
    :cond_7
    if-eqz p5, :cond_8

    .line 189
    .line 190
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v7, v1

    .line 201
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    move-object v0, p0

    .line 205
    move-object v1, p1

    .line 206
    move-object/from16 v2, p2

    .line 207
    .line 208
    move/from16 v3, p3

    .line 209
    .line 210
    move/from16 v4, p4

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v7}, Lcx3;->E(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_8
    move-object/from16 v2, p2

    .line 217
    .line 218
    iget-object v3, v8, Lxx3;->l0:Lfx3;

    .line 219
    .line 220
    iget-object v3, v3, Lfx3;->a:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    :cond_9
    return-void

    .line 229
    :cond_a
    if-eqz p5, :cond_b

    .line 230
    .line 231
    const/4 p1, -0x1

    .line 232
    iput p1, p0, Lcx3;->h:I

    .line 233
    .line 234
    invoke-static {v11}, Lsb7;->a0(I)Lsb7;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0, v6, v1}, Lsb7;->N(Ljava/lang/String;Lorg/telegram/tgnet/RequestDelegate;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_b
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;

    .line 243
    .line 244
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;-><init>()V

    .line 245
    .line 246
    .line 247
    if-nez p1, :cond_c

    .line 248
    .line 249
    const-string p1, ""

    .line 250
    .line 251
    :cond_c
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->query:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object v4, p0, Lcx3;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 258
    .line 259
    invoke-virtual {p1, v4}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 264
    .line 265
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->offset:Ljava/lang/String;

    .line 266
    .line 267
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 268
    .line 269
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 273
    .line 274
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    iput p1, p0, Lcx3;->h:I

    .line 283
    .line 284
    return-void
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcx3;->M:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->i0:Lav3;

    .line 4
    .line 5
    iget v2, v0, Lxx3;->d1:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcx3;->d:Z

    .line 8
    .line 9
    if-nez v3, :cond_8

    .line 10
    .line 11
    iget v3, p0, Lcx3;->h:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ltz v3, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v5, p0, Lcx3;->h:I

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-virtual {v3, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput v4, p0, Lcx3;->h:I

    .line 29
    .line 30
    :cond_1
    iput-boolean v4, p0, Lcx3;->w:Z

    .line 31
    .line 32
    iget-object v3, p0, Lcx3;->e:Lex3;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lex3;->a(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v3, p0, Lcx3;->F:Low3;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcx3;->x:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean p1, p0, Lcx3;->L:Z

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v8, 0x1

    .line 61
    const-string v4, ""

    .line 62
    .line 63
    const-string v5, ""

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    move-object v3, p0

    .line 67
    invoke-virtual/range {v3 .. v8}, Lcx3;->F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    move-object v3, p0

    .line 72
    iget-object p0, v0, Lxx3;->q0:Lew3;

    .line 73
    .line 74
    invoke-virtual {p0}, Lls9;->getCurrentPosition()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    iget p1, v0, Lxx3;->s0:I

    .line 79
    .line 80
    if-eq p0, p1, :cond_5

    .line 81
    .line 82
    iget p1, v0, Lxx3;->t0:I

    .line 83
    .line 84
    if-eq p0, p1, :cond_5

    .line 85
    .line 86
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Ld97;->A3:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget p2, v0, Lxx3;->u0:I

    .line 93
    .line 94
    sub-int/2addr p0, p2

    .line 95
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, p0}, Lcx3;->H(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p1, v0, Lxx3;->o0:Lcx3;

    .line 110
    .line 111
    if-eq p0, p1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lh49;->setAdapter(Lm49;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    move-object v3, p0

    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput-object p0, v3, Lcx3;->x:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_8

    .line 129
    .line 130
    new-instance p0, Low3;

    .line 131
    .line 132
    const/4 v0, 0x4

    .line 133
    invoke-direct {p0, v3, p1, v0}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v3, Lcx3;->F:Low3;

    .line 137
    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    const-wide/16 p1, 0x12c

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    const-wide/16 p1, 0x0

    .line 144
    .line 145
    :goto_0
    invoke-static {p0, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 146
    .line 147
    .line 148
    :cond_8
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcx3;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcx3;->x:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcx3;->M:Lxx3;

    .line 14
    .line 15
    iget-object p0, p0, Lxx3;->j0:Ldx3;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1, p1}, Lc16;->g1(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x1

    .line 24
    const-string v2, ""

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcx3;->F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcx3;->J:I

    .line 3
    .line 4
    iput v0, p0, Lcx3;->K:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcx3;->H:I

    .line 8
    .line 9
    iget-boolean v0, p0, Lcx3;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcx3;->I:I

    .line 14
    .line 15
    iput v1, p0, Lcx3;->H:I

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcx3;->y:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcx3;->I:I

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcx3;->H:I

    .line 32
    .line 33
    add-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    iput v2, p0, Lcx3;->H:I

    .line 36
    .line 37
    iput v0, p0, Lcx3;->J:I

    .line 38
    .line 39
    :cond_1
    iget v0, p0, Lcx3;->H:I

    .line 40
    .line 41
    iput v0, p0, Lcx3;->K:I

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    iput v1, p0, Lcx3;->H:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lcx3;->H:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput v0, p0, Lcx3;->H:I

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcx3;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcx3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcx3;->J:I

    .line 6
    .line 7
    if-ne p1, p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcx3;->y:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final f()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcx3;->M:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->i0:Lav3;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcx3;->d:Z

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    iget v2, p0, Lcx3;->f:I

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    const v3, 0x7fffffff

    .line 14
    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lxx3;->j1:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcx3;->I:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v3, v0, Lxx3;->j0:Ldx3;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v4, v3, Lg25;->J:I

    .line 40
    .line 41
    const/high16 v5, 0x42c80000    # 100.0f

    .line 42
    .line 43
    invoke-static {v5}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    iput v6, p0, Lcx3;->I:I

    .line 49
    .line 50
    iget-object v7, v0, Lxx3;->j1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    move v9, v4

    .line 57
    move v8, v6

    .line 58
    move v10, v8

    .line 59
    move v11, v10

    .line 60
    :goto_0
    if-ge v8, v7, :cond_2

    .line 61
    .line 62
    iget-object v12, v0, Lxx3;->j1:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    .line 70
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3, v12, v13}, Ldx3;->D1(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/List;)Laja;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-static {v12}, Lt24;->A1(Laja;)Laja;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    int-to-float v13, v4

    .line 81
    iget v14, v12, Laja;->a:F

    .line 82
    .line 83
    iget v12, v12, Laja;->b:F

    .line 84
    .line 85
    div-float/2addr v14, v12

    .line 86
    int-to-float v12, v5

    .line 87
    mul-float/2addr v14, v12

    .line 88
    int-to-float v12, v1

    .line 89
    div-float/2addr v14, v12

    .line 90
    mul-float/2addr v14, v13

    .line 91
    float-to-double v12, v14

    .line 92
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    double-to-int v12, v12

    .line 97
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ge v9, v12, :cond_1

    .line 102
    .line 103
    iget v9, p0, Lcx3;->I:I

    .line 104
    .line 105
    add-int/2addr v9, v10

    .line 106
    iput v9, p0, Lcx3;->I:I

    .line 107
    .line 108
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    if-eq v11, v2, :cond_2

    .line 111
    .line 112
    move v9, v4

    .line 113
    move v10, v6

    .line 114
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 115
    .line 116
    sub-int/2addr v9, v12

    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    if-ge v11, v2, :cond_3

    .line 121
    .line 122
    iget v0, p0, Lcx3;->I:I

    .line 123
    .line 124
    add-int/2addr v0, v10

    .line 125
    iput v0, p0, Lcx3;->I:I

    .line 126
    .line 127
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcx3;->I()V

    .line 128
    .line 129
    .line 130
    invoke-super {p0}, Lm49;->f()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lfu2;

    .line 10
    .line 11
    iget p1, p0, Lcx3;->K:I

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    if-lt p2, p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcx3;->y:Ljava/util/ArrayList;

    .line 18
    .line 19
    sub-int/2addr p2, p1

    .line 20
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 26
    .line 27
    iget-object v2, p0, Lcx3;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual/range {v0 .. v6}, Lfu2;->e(Lorg/telegram/tgnet/TLRPC$BotInlineResult;Lorg/telegram/tgnet/TLRPC$User;ZZZZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p0, p0, Lcx3;->M:Lxx3;

    .line 38
    .line 39
    iget-object p0, p0, Lxx3;->j1:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p2, "gif"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {v0, p2, p1, p0}, Lfu2;->d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 9

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Lcx3;->M:Lxx3;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const/4 v2, -0x2

    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lv49;

    .line 14
    .line 15
    invoke-direct {p1, v1, v2}, Lv49;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcx3;->e:Lex3;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Ld0b;

    .line 25
    .line 26
    iget-object v7, v0, Lxx3;->a2:Lckb;

    .line 27
    .line 28
    iget-boolean v8, v0, Lxx3;->j2:Z

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    iget-object v4, p0, Lcx3;->c:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v3 .. v8}, Ld0b;-><init>(Landroid/content/Context;ZZLckb;Z)V

    .line 35
    .line 36
    .line 37
    const p0, 0x7f0fef88

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v3, p1, p0}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lv49;

    .line 50
    .line 51
    invoke-direct {p0, v1, v2}, Lv49;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/high16 p1, 0x40200000    # 2.5f

    .line 55
    .line 56
    invoke-static {p1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 61
    .line 62
    const/high16 p1, 0x40b00000    # 5.5f

    .line 63
    .line 64
    invoke-static {p1}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 69
    .line 70
    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    move-object p0, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p0, Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lv49;

    .line 85
    .line 86
    iget p2, v0, Lxx3;->c1:I

    .line 87
    .line 88
    invoke-direct {p1, v1, p2}, Lv49;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance p2, Lfu2;

    .line 96
    .line 97
    iget-object p0, p0, Lcx3;->c:Landroid/content/Context;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lfu2;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lfu2;->setIsKeyboard(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lfu2;->setCanPreviewGif(Z)V

    .line 106
    .line 107
    .line 108
    move-object p0, p2

    .line 109
    :goto_0
    new-instance p1, Lr39;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method
