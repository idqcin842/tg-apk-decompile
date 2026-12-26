.class public final Lnvb;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:Lwvb;


# direct methods
.method public constructor <init>(Lwvb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnvb;->d:Lwvb;

    .line 2
    .line 3
    invoke-direct {p0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnvb;->d:Lwvb;

    .line 2
    .line 3
    iget-object p0, p0, Lwvb;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnvb;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lnvb;->d:Lwvb;

    .line 12
    .line 13
    iget-object p0, p0, Lwvb;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lovb;

    .line 20
    .line 21
    iget p0, p0, Lia;->a:I

    .line 22
    .line 23
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnvb;->d:Lwvb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnvb;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lwvb;->c:I

    .line 8
    .line 9
    invoke-super {p0}, Lm49;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lnvb;->d:Lwvb;

    .line 8
    .line 9
    iget-object v4, v3, Lwvb;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-wide v5, v3, Lwvb;->a:J

    .line 12
    .line 13
    iget v7, v0, Lj59;->f:I

    .line 14
    .line 15
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v7, :cond_c

    .line 19
    .line 20
    iget-object v7, v3, Lwvb;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lovb;

    .line 27
    .line 28
    iget-object v11, v7, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 29
    .line 30
    add-int/lit8 v7, v2, 0x1

    .line 31
    .line 32
    iget-object v10, v3, Lwvb;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-ge v7, v10, :cond_0

    .line 39
    .line 40
    iget-object v10, v3, Lwvb;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Lovb;

    .line 47
    .line 48
    iget-object v10, v10, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v10, 0x0

    .line 52
    :goto_0
    move-object v12, v0

    .line 53
    check-cast v12, Ltvb;

    .line 54
    .line 55
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 56
    .line 57
    iget-object v13, v12, Lab3;->N:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 58
    .line 59
    if-nez v13, :cond_1

    .line 60
    .line 61
    move v13, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 64
    .line 65
    :goto_1
    iget v14, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 66
    .line 67
    if-ne v13, v14, :cond_2

    .line 68
    .line 69
    iget v13, v12, Ltvb;->b5:I

    .line 70
    .line 71
    if-ne v13, v2, :cond_2

    .line 72
    .line 73
    iget-boolean v13, v3, Lwvb;->H:Z

    .line 74
    .line 75
    if-eqz v13, :cond_2

    .line 76
    .line 77
    const/16 v19, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v19, v8

    .line 81
    .line 82
    :goto_2
    if-eqz v0, :cond_9

    .line 83
    .line 84
    new-instance v15, Lw07;

    .line 85
    .line 86
    invoke-static {v3}, Lwvb;->f0(Lwvb;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-direct {v15, v13, v0, v8, v8}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    neg-long v8, v5

    .line 98
    invoke-virtual {v13, v8, v9}, Ld97;->B2(J)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    iput-boolean v8, v12, Lab3;->q0:Z

    .line 106
    .line 107
    iput-boolean v8, v12, Lab3;->x:Z

    .line 108
    .line 109
    iput-object v11, v12, Lab3;->N:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 110
    .line 111
    const/16 v2, 0x48

    .line 112
    .line 113
    iput-byte v2, v12, Lab3;->I:B

    .line 114
    .line 115
    const/high16 v4, 0x42280000    # 42.0f

    .line 116
    .line 117
    iput v4, v12, Lab3;->U:F

    .line 118
    .line 119
    iput-byte v2, v12, Lab3;->J:B

    .line 120
    .line 121
    const/16 v2, 0x4e

    .line 122
    .line 123
    iput-byte v2, v12, Lab3;->K:B

    .line 124
    .line 125
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 126
    .line 127
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    move/from16 v16, v0

    .line 138
    .line 139
    move v0, v14

    .line 140
    move-wide v13, v8

    .line 141
    invoke-virtual/range {v12 .. v18}, Lab3;->c0(JLw07;IZZ)V

    .line 142
    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    iput-boolean v8, v12, Lab3;->s0:Z

    .line 146
    .line 147
    invoke-virtual {v1}, Lnvb;->b()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ge v7, v1, :cond_3

    .line 152
    .line 153
    move v1, v8

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    const/4 v1, 0x0

    .line 156
    :goto_3
    iput-boolean v1, v12, Lab3;->s2:Z

    .line 157
    .line 158
    move-object v10, v12

    .line 159
    :goto_4
    move/from16 v9, v19

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_4
    move-object v1, v10

    .line 163
    move-object v10, v12

    .line 164
    move v0, v14

    .line 165
    move-object v14, v15

    .line 166
    const/4 v8, 0x1

    .line 167
    neg-long v12, v5

    .line 168
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    move/from16 v16, v19

    .line 173
    .line 174
    invoke-virtual/range {v10 .. v16}, Lab3;->e0(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;JLw07;ZZ)V

    .line 175
    .line 176
    .line 177
    move/from16 v9, v16

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    sub-int/2addr v4, v8

    .line 184
    if-ne v2, v4, :cond_5

    .line 185
    .line 186
    iget-object v4, v3, Lwvb;->O:Livb;

    .line 187
    .line 188
    invoke-virtual {v4}, Livb;->X0()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_5

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    goto :goto_5

    .line 196
    :cond_5
    const/4 v8, 0x1

    .line 197
    :goto_5
    iput-boolean v8, v10, Ltvb;->a5:Z

    .line 198
    .line 199
    iget-boolean v4, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 200
    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 206
    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    :cond_6
    const/4 v8, 0x1

    .line 210
    goto :goto_6

    .line 211
    :cond_7
    const/4 v8, 0x0

    .line 212
    :goto_6
    iput-boolean v8, v10, Lab3;->t2:Z

    .line 213
    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    iget-boolean v1, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 217
    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    const/4 v8, 0x1

    .line 221
    goto :goto_7

    .line 222
    :cond_8
    const/4 v8, 0x0

    .line 223
    :goto_7
    invoke-virtual {v10, v8}, Lab3;->setPinForced(Z)V

    .line 224
    .line 225
    .line 226
    iput v2, v10, Ltvb;->b5:I

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_9
    move-object v10, v12

    .line 230
    move v0, v14

    .line 231
    goto :goto_4

    .line 232
    :goto_8
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    neg-long v4, v5

    .line 237
    invoke-virtual {v1, v4, v5}, Ld97;->B2(J)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_a

    .line 242
    .line 243
    invoke-virtual {v10, v11}, Ltvb;->setTopicIcon(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    iget-object v1, v3, Lwvb;->b0:Ljava/util/HashSet;

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v10, v1, v9}, Lab3;->b0(ZZ)V

    .line 257
    .line 258
    .line 259
    iget-wide v1, v3, Lwvb;->R0:J

    .line 260
    .line 261
    int-to-long v4, v0

    .line 262
    cmp-long v0, v1, v4

    .line 263
    .line 264
    if-nez v0, :cond_b

    .line 265
    .line 266
    const/4 v8, 0x1

    .line 267
    goto :goto_9

    .line 268
    :cond_b
    const/4 v8, 0x0

    .line 269
    :goto_9
    invoke-virtual {v10, v8}, Lab3;->setDialogSelected(Z)V

    .line 270
    .line 271
    .line 272
    iget-boolean v0, v3, Lwvb;->c0:Z

    .line 273
    .line 274
    const/4 v8, 0x1

    .line 275
    invoke-virtual {v10, v0, v8}, Lab3;->Z(ZZ)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_c
    const/4 v8, 0x1

    .line 280
    const/4 v1, 0x3

    .line 281
    if-ne v7, v1, :cond_e

    .line 282
    .line 283
    check-cast v0, Ltvb;

    .line 284
    .line 285
    neg-long v5, v5

    .line 286
    invoke-virtual {v0, v5, v6}, Lab3;->setCurrentDialogId(J)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    sub-int/2addr v1, v8

    .line 294
    if-ne v2, v1, :cond_d

    .line 295
    .line 296
    iget-object v1, v3, Lwvb;->O:Livb;

    .line 297
    .line 298
    invoke-virtual {v1}, Livb;->X0()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_d

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    :cond_d
    iput-boolean v8, v0, Ltvb;->a5:Z

    .line 306
    .line 307
    iput v2, v0, Ltvb;->b5:I

    .line 308
    .line 309
    :cond_e
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lnvb;->d:Lwvb;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lr39;

    .line 13
    .line 14
    new-instance p2, Lmvb;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p2, p0, v0}, Lmvb;-><init>(Lnvb;Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v2, Lwvb;->F0:Lmvb;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p0, Lfg4;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1, v1}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x18

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lfg4;->setViewType(I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Lfg4;->setIsSingleCell(Z)V

    .line 45
    .line 46
    .line 47
    iput-boolean p1, p0, Lfg4;->x:Z

    .line 48
    .line 49
    new-instance p1, Lr39;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    new-instance p0, Ltvb;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {p0, v2, p1, v3}, Ltvb;-><init>(Lwvb;Landroid/content/Context;Z)V

    .line 63
    .line 64
    .line 65
    if-ne p2, v0, :cond_4

    .line 66
    .line 67
    invoke-static {v2}, Lwvb;->d0(Lwvb;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-wide v4, v2, Lwvb;->a:J

    .line 72
    .line 73
    neg-long v4, v4

    .line 74
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lr7c;->x(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sget-object p2, Lyj4;->k:[I

    .line 91
    .line 92
    aget p2, p2, v3

    .line 93
    .line 94
    const-string v0, ""

    .line 95
    .line 96
    invoke-static {p2, v0}, Lbk4;->e(ILjava/lang/String;)Ljk2;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p0, p2}, Ltvb;->setForumIcon(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    const p2, 0x7f0ff85c

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const p2, 0x7f0ff85e

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p0, p2}, Lab3;->setTitleOverride(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    const p1, 0x7f0ff85d

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const p1, 0x7f0ff85f

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Lab3;->setCustomMessage(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {v2}, Lwvb;->e0(Lwvb;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput-boolean p1, p0, Lab3;->k0:Z

    .line 140
    .line 141
    iget-object p1, v2, Lwvb;->x:Lkd3;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lab3;->setArchivedPullAnimation(Luv8;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lr39;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method
