.class public final Lk1a;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lo1a;


# direct methods
.method public constructor <init>(Lo1a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1a;->d:Lo1a;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk1a;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final E()V
    .locals 7

    .line 1
    iget-object v0, p0, Lk1a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk1a;->d:Lo1a;

    .line 7
    .line 8
    iget-object v2, v1, Lo1a;->F:Ln1a;

    .line 9
    .line 10
    iget-boolean v1, v1, Lo1a;->R:Z

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lh1a;

    .line 17
    .line 18
    invoke-direct {v1, v4}, Lh1a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lh1a;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Lh1a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    new-instance v1, Lh1a;

    .line 35
    .line 36
    invoke-direct {v1, v4}, Lh1a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    iget-object v1, v2, Ln1a;->s:Lc1a;

    .line 45
    .line 46
    iget-boolean v5, v2, Ln1a;->j:Z

    .line 47
    .line 48
    invoke-virtual {v2}, Ln1a;->b()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-gtz v6, :cond_6

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    iget-boolean v6, v2, Ln1a;->e:Z

    .line 57
    .line 58
    if-nez v6, :cond_6

    .line 59
    .line 60
    iget-boolean v6, v2, Ln1a;->m:Z

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    :cond_1
    iget-object v3, v1, Lc1a;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    new-instance v1, Lh1a;

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-direct {v1, v2}, Lh1a;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_2
    const/4 v3, 0x5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    new-instance v1, Lh1a;

    .line 87
    .line 88
    invoke-direct {v1, v3}, Lh1a;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_3
    iget v2, v2, Ln1a;->a:I

    .line 97
    .line 98
    if-lez v2, :cond_5

    .line 99
    .line 100
    iget-boolean v1, v1, Lc1a;->b:Z

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    new-instance v1, Lh1a;

    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    invoke-direct {v1, v2}, Lh1a;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_4
    new-instance v1, Lh1a;

    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    invoke-direct {v1, v2}, Lh1a;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_5
    new-instance v1, Lh1a;

    .line 129
    .line 130
    invoke-direct {v1, v3}, Lh1a;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_6
    if-eqz v2, :cond_8

    .line 139
    .line 140
    iget-object v1, v2, Ln1a;->g:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v5, v2, Ln1a;->i:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-boolean v6, v2, Ln1a;->f:Z

    .line 145
    .line 146
    if-eqz v6, :cond_7

    .line 147
    .line 148
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ge v4, v1, :cond_8

    .line 153
    .line 154
    new-instance v1, Lh1a;

    .line 155
    .line 156
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 161
    .line 162
    invoke-direct {v1, v6}, Lh1a;-><init>(Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-ge v4, v5, :cond_8

    .line 176
    .line 177
    new-instance v5, Lh1a;

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 184
    .line 185
    invoke-direct {v5, v6}, Lh1a;-><init>(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    if-eqz v2, :cond_c

    .line 195
    .line 196
    iget-boolean v1, v2, Ln1a;->e:Z

    .line 197
    .line 198
    if-nez v1, :cond_a

    .line 199
    .line 200
    iget-boolean v1, v2, Ln1a;->m:Z

    .line 201
    .line 202
    if-nez v1, :cond_a

    .line 203
    .line 204
    iget-boolean v1, v2, Ln1a;->k:Z

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    new-instance v1, Lh1a;

    .line 209
    .line 210
    const/16 v2, 0xb

    .line 211
    .line 212
    invoke-direct {v1, v2}, Lh1a;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    iget-object v1, v2, Ln1a;->s:Lc1a;

    .line 220
    .line 221
    invoke-virtual {v2}, Ln1a;->b()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    iget v2, v2, Ln1a;->a:I

    .line 226
    .line 227
    if-ge v3, v2, :cond_c

    .line 228
    .line 229
    iget-object v2, v1, Lc1a;->c:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    iget-boolean v1, v1, Lc1a;->b:Z

    .line 238
    .line 239
    if-nez v1, :cond_c

    .line 240
    .line 241
    new-instance v1, Lh1a;

    .line 242
    .line 243
    const/16 v2, 0xc

    .line 244
    .line 245
    invoke-direct {v1, v2}, Lh1a;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_a
    invoke-virtual {v2}, Ln1a;->b()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-gtz v1, :cond_b

    .line 257
    .line 258
    new-instance v1, Lh1a;

    .line 259
    .line 260
    invoke-direct {v1, v3}, Lh1a;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_b
    new-instance v1, Lh1a;

    .line 268
    .line 269
    const/4 v2, 0x4

    .line 270
    invoke-direct {v1, v2}, Lh1a;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_c
    :goto_2
    new-instance v1, Lh1a;

    .line 277
    .line 278
    const/16 v2, 0x9

    .line 279
    .line 280
    invoke-direct {v1, v2}, Lh1a;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lm49;->f()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk1a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lk1a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh1a;

    .line 8
    .line 9
    iget-byte p0, p0, Lh1a;->a:B

    .line 10
    .line 11
    return p0
.end method

.method public final t(Lj59;I)V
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
    iget v3, v1, Lj59;->f:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v3, v4, :cond_19

    .line 11
    .line 12
    if-ltz v2, :cond_19

    .line 13
    .line 14
    iget-object v3, v0, Lk1a;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v2, v5, :cond_19

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lh1a;

    .line 27
    .line 28
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lj09;

    .line 32
    .line 33
    iget-object v1, v5, Lh1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 34
    .line 35
    iget-object v5, v5, Lh1a;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    instance-of v8, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViewPublicRepost;

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    instance-of v8, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViewPublicForward;

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 59
    .line 60
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 64
    .line 65
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz v5, :cond_3

    .line 69
    .line 70
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 71
    .line 72
    instance-of v9, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicForward;

    .line 73
    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    iget-object v9, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v8, v7

    .line 84
    :cond_4
    :goto_0
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    const-wide/16 v10, 0x0

    .line 89
    .line 90
    cmp-long v12, v8, v10

    .line 91
    .line 92
    iget-object v0, v0, Lk1a;->d:Lo1a;

    .line 93
    .line 94
    iget v13, v0, Lo1a;->w:I

    .line 95
    .line 96
    if-ltz v12, :cond_5

    .line 97
    .line 98
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v12, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    move-wide v13, v8

    .line 111
    move-object v8, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    neg-long v13, v8

    .line 118
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v12, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    move-wide v13, v8

    .line 127
    move-object v8, v12

    .line 128
    move-object v12, v7

    .line 129
    :goto_1
    iget-object v9, v0, Lo1a;->G:Ln1a;

    .line 130
    .line 131
    iget-object v9, v9, Ln1a;->p:Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    const/high16 v9, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/16 v14, 0xb

    .line 144
    .line 145
    const/16 v17, -0x1

    .line 146
    .line 147
    const-string v15, "\u2764"

    .line 148
    .line 149
    move/from16 v18, v4

    .line 150
    .line 151
    if-eqz v1, :cond_f

    .line 152
    .line 153
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 154
    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    invoke-static {v5}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v5, v5, Lb29;->f:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    move-wide/from16 v19, v10

    .line 172
    .line 173
    move/from16 v10, v18

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    move-wide/from16 v19, v10

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    :goto_2
    instance-of v5, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViewPublicRepost;

    .line 180
    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 184
    .line 185
    move v7, v14

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x1

    .line 188
    const/4 v8, 0x0

    .line 189
    move v11, v9

    .line 190
    const/4 v9, 0x0

    .line 191
    move/from16 v20, v7

    .line 192
    .line 193
    move/from16 v19, v11

    .line 194
    .line 195
    move-object v7, v12

    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    move/from16 v5, v19

    .line 199
    .line 200
    move/from16 v4, v20

    .line 201
    .line 202
    invoke-virtual/range {v6 .. v16}, Lj09;->c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move v5, v9

    .line 207
    move v4, v14

    .line 208
    move-object v9, v7

    .line 209
    move-object v7, v12

    .line 210
    instance-of v8, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViewPublicForward;

    .line 211
    .line 212
    if-eqz v8, :cond_a

    .line 213
    .line 214
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 215
    .line 216
    if-eqz v8, :cond_8

    .line 217
    .line 218
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 219
    .line 220
    int-to-long v11, v8

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    move-wide/from16 v11, v19

    .line 223
    .line 224
    :goto_3
    iget-object v8, v0, Lo1a;->E:Lv1a;

    .line 225
    .line 226
    if-nez v8, :cond_9

    .line 227
    .line 228
    move-object v13, v9

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    iget-object v8, v8, Lv1a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 231
    .line 232
    move-object v13, v8

    .line 233
    :goto_4
    const/4 v14, 0x1

    .line 234
    const/4 v15, 0x1

    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-virtual/range {v6 .. v16}, Lj09;->c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    if-nez v10, :cond_b

    .line 242
    .line 243
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 244
    .line 245
    move-object v9, v8

    .line 246
    :cond_b
    iget v8, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->date:I

    .line 247
    .line 248
    int-to-long v11, v8

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x1

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-virtual/range {v6 .. v16}, Lj09;->c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 254
    .line 255
    .line 256
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    add-int/lit8 v7, v7, -0x1

    .line 261
    .line 262
    if-ge v2, v7, :cond_c

    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lh1a;

    .line 271
    .line 272
    iget-byte v2, v2, Lh1a;->a:B

    .line 273
    .line 274
    :goto_6
    move/from16 v3, v18

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    move/from16 v2, v17

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :goto_7
    if-eq v2, v3, :cond_d

    .line 281
    .line 282
    if-eq v2, v4, :cond_d

    .line 283
    .line 284
    const/16 v3, 0xc

    .line 285
    .line 286
    if-eq v2, v3, :cond_d

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    goto :goto_8

    .line 290
    :cond_d
    const/4 v4, 0x1

    .line 291
    :goto_8
    iput-boolean v4, v6, Lj09;->a:Z

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lo1a;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    move v9, v5

    .line 300
    :goto_9
    const/4 v0, 0x0

    .line 301
    goto :goto_a

    .line 302
    :cond_e
    const/high16 v9, 0x3f000000    # 0.5f

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :goto_a
    invoke-virtual {v6, v0, v9}, Lj09;->a(ZF)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_f
    move v1, v9

    .line 310
    move-wide/from16 v19, v10

    .line 311
    .line 312
    move v4, v14

    .line 313
    move-object v9, v7

    .line 314
    move-object v7, v12

    .line 315
    if-eqz v5, :cond_19

    .line 316
    .line 317
    instance-of v10, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReaction;

    .line 318
    .line 319
    if-eqz v10, :cond_12

    .line 320
    .line 321
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReaction;

    .line 322
    .line 323
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 324
    .line 325
    if-eqz v0, :cond_10

    .line 326
    .line 327
    invoke-static {v0}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v0, v0, Lb29;->f:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v0, :cond_10

    .line 334
    .line 335
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    const/4 v10, 0x1

    .line 342
    goto :goto_b

    .line 343
    :cond_10
    const/4 v10, 0x0

    .line 344
    :goto_b
    if-nez v10, :cond_11

    .line 345
    .line 346
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 347
    .line 348
    move-object v9, v0

    .line 349
    :cond_11
    iget v0, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReaction;->date:I

    .line 350
    .line 351
    int-to-long v11, v0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x1

    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-virtual/range {v6 .. v16}, Lj09;->c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 356
    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_12
    instance-of v10, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 360
    .line 361
    if-eqz v10, :cond_13

    .line 362
    .line 363
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 364
    .line 365
    iget-object v13, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x1

    .line 369
    const/4 v9, 0x0

    .line 370
    const/4 v10, 0x0

    .line 371
    const-wide/16 v11, 0x0

    .line 372
    .line 373
    invoke-virtual/range {v6 .. v16}, Lj09;->c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 374
    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_13
    instance-of v10, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicForward;

    .line 378
    .line 379
    if-eqz v10, :cond_16

    .line 380
    .line 381
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 382
    .line 383
    if-eqz v5, :cond_14

    .line 384
    .line 385
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 386
    .line 387
    int-to-long v10, v5

    .line 388
    move-wide v11, v10

    .line 389
    goto :goto_c

    .line 390
    :cond_14
    move-wide/from16 v11, v19

    .line 391
    .line 392
    :goto_c
    iget-object v0, v0, Lo1a;->E:Lv1a;

    .line 393
    .line 394
    if-nez v0, :cond_15

    .line 395
    .line 396
    move-object v13, v9

    .line 397
    goto :goto_d

    .line 398
    :cond_15
    iget-object v0, v0, Lv1a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 399
    .line 400
    move-object v13, v0

    .line 401
    :goto_d
    const/4 v14, 0x1

    .line 402
    const/4 v15, 0x1

    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    invoke-virtual/range {v6 .. v16}, Lj09;->c(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 406
    .line 407
    .line 408
    :cond_16
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    const/4 v5, 0x1

    .line 413
    sub-int/2addr v0, v5

    .line 414
    if-ge v2, v0, :cond_17

    .line 415
    .line 416
    add-int/lit8 v0, v2, 0x1

    .line 417
    .line 418
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lh1a;

    .line 423
    .line 424
    iget-byte v0, v0, Lh1a;->a:B

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_17
    move/from16 v0, v17

    .line 428
    .line 429
    :goto_f
    if-eq v0, v5, :cond_18

    .line 430
    .line 431
    if-eq v0, v4, :cond_18

    .line 432
    .line 433
    const/16 v3, 0xc

    .line 434
    .line 435
    if-eq v0, v3, :cond_18

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    goto :goto_10

    .line 439
    :cond_18
    move v4, v5

    .line 440
    :goto_10
    iput-boolean v4, v6, Lj09;->a:Z

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    invoke-virtual {v6, v0, v1}, Lj09;->a(ZF)V

    .line 444
    .line 445
    .line 446
    :cond_19
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lk1a;->d:Lo1a;

    .line 6
    .line 7
    iget v3, v2, Lo1a;->w:I

    .line 8
    .line 9
    iget-object v4, v2, Lo1a;->s:Lq13;

    .line 10
    .line 11
    const/16 v5, 0xb

    .line 12
    .line 13
    const/16 v6, 0x1c

    .line 14
    .line 15
    const/16 v7, 0x11

    .line 16
    .line 17
    const/4 v8, -0x1

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    new-instance v1, Li1a;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v0, v2, v9}, Li1a;-><init>(Lk1a;Landroid/content/Context;B)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :pswitch_1
    new-instance v3, Lu26;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v3, v2, v11}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x41500000    # 13.0f

    .line 45
    .line 46
    invoke-virtual {v3, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    .line 48
    .line 49
    sget v2, Lgkb;->y6:I

    .line 50
    .line 51
    invoke-static {v3, v2, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 52
    .line 53
    .line 54
    sget v2, Lgkb;->J6:I

    .line 55
    .line 56
    invoke-static {v3, v2, v4}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 57
    .line 58
    .line 59
    const/high16 v2, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-static {v2}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/high16 v4, 0x41a80000    # 21.0f

    .line 66
    .line 67
    invoke-static {v4}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    const v2, 0x7fffffff

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v9}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 84
    .line 85
    .line 86
    if-ne v1, v5, :cond_0

    .line 87
    .line 88
    const v1, 0x7f0fd4e7

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lrq9;

    .line 96
    .line 97
    invoke-direct {v2, v0, v7}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v8, v10, v2, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const v0, 0x7f0fd9d4

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    new-instance v0, Lv49;

    .line 119
    .line 120
    const/4 v1, -0x2

    .line 121
    invoke-direct {v0, v8, v1}, Lv49;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v3

    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :pswitch_2
    new-instance v1, Lfg4;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v1, v0, v4}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v9}, Lfg4;->setIsSingleCell(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v9}, Lfg4;->setIgnoreHeightCheck(Z)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0x14

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lfg4;->setItemsCount(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6}, Lfg4;->setViewType(I)V

    .line 151
    .line 152
    .line 153
    iput-boolean v10, v1, Lfg4;->x:Z

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :pswitch_3
    iget-object v6, v2, Lo1a;->G:Ln1a;

    .line 158
    .line 159
    iget-boolean v6, v6, Ln1a;->j:Z

    .line 160
    .line 161
    const/4 v12, 0x7

    .line 162
    const/16 v13, 0xa

    .line 163
    .line 164
    const/16 v14, 0x8

    .line 165
    .line 166
    if-eqz v6, :cond_1

    .line 167
    .line 168
    const/16 v6, 0xc

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    if-eq v1, v13, :cond_2

    .line 172
    .line 173
    if-eq v1, v12, :cond_2

    .line 174
    .line 175
    if-eq v1, v14, :cond_2

    .line 176
    .line 177
    const/4 v6, 0x5

    .line 178
    if-eq v1, v6, :cond_2

    .line 179
    .line 180
    move v6, v10

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move v6, v9

    .line 183
    :goto_1
    new-instance v15, Lj02;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-direct {v15, v6, v4, v0, v5}, Lj02;-><init>(ILq13;Lk1a;Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v15, Liza;->d:Lbma;

    .line 193
    .line 194
    if-ne v1, v12, :cond_3

    .line 195
    .line 196
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f0fe406

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v15, v0}, Liza;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_3
    if-ne v1, v14, :cond_4

    .line 212
    .line 213
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    const v0, 0x7f0fe43d

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v15, v0}, Liza;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_4
    if-ne v1, v13, :cond_5

    .line 229
    .line 230
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    const v1, 0x7f0fd9d3

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    const v0, 0x7f0fd9d5

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v15, v0}, Liza;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_5
    iget-object v1, v2, Lo1a;->G:Ln1a;

    .line 256
    .line 257
    iget-boolean v1, v1, Ln1a;->j:Z

    .line 258
    .line 259
    if-eqz v1, :cond_7

    .line 260
    .line 261
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const v1, 0x7f0fefad

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Ld97;->N3()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget-object v3, v15, Liza;->e:Lu26;

    .line 292
    .line 293
    if-nez v1, :cond_6

    .line 294
    .line 295
    const-string v1, "\n\n"

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 298
    .line 299
    .line 300
    const v1, 0x7f0fefac

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v4, Lrq9;

    .line 308
    .line 309
    const/16 v5, 0x12

    .line 310
    .line 311
    invoke-direct {v4, v2, v5}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v8, v10, v4, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 319
    .line 320
    .line 321
    const v1, 0x7f0fe792

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v4, Lrq9;

    .line 329
    .line 330
    invoke-direct {v4, v2, v5}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 338
    .line 339
    const/high16 v5, 0x41400000    # 12.0f

    .line 340
    .line 341
    invoke-static {v5}, Lnl;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 346
    .line 347
    new-instance v2, Landroid/widget/TextView;

    .line 348
    .line 349
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    sget v1, Lgkb;->Hi:I

    .line 360
    .line 361
    iget-object v6, v15, Liza;->n:Lckb;

    .line 362
    .line 363
    invoke-static {v2, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 364
    .line 365
    .line 366
    const/high16 v8, 0x42340000    # 45.0f

    .line 367
    .line 368
    invoke-static {v8}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    invoke-static {v5}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    invoke-static {v8}, Lnl;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-static {v5}, Lnl;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual {v2, v11, v12, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 395
    .line 396
    .line 397
    const/high16 v5, 0x41700000    # 15.0f

    .line 398
    .line 399
    invoke-virtual {v2, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 400
    .line 401
    .line 402
    new-instance v5, Lto8;

    .line 403
    .line 404
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    const/16 v8, 0xe

    .line 409
    .line 410
    invoke-direct {v5, v7, v8}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 411
    .line 412
    .line 413
    new-instance v7, Lofa;

    .line 414
    .line 415
    const/16 v8, 0xb

    .line 416
    .line 417
    invoke-direct {v7, v4, v8}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    const/high16 v4, 0x41000000    # 8.0f

    .line 424
    .line 425
    invoke-static {v4}, Lnl;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v16

    .line 429
    sget v4, Lgkb;->Di:I

    .line 430
    .line 431
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 432
    .line 433
    .line 434
    move-result v20

    .line 435
    invoke-static {v1, v6}, Lgkb;->w0(ILckb;)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    const/16 v8, 0x1e

    .line 440
    .line 441
    invoke-static {v7, v8}, Lfk2;->o(II)I

    .line 442
    .line 443
    .line 444
    move-result v21

    .line 445
    move/from16 v17, v16

    .line 446
    .line 447
    move/from16 v18, v16

    .line 448
    .line 449
    move/from16 v19, v16

    .line 450
    .line 451
    move/from16 v22, v21

    .line 452
    .line 453
    invoke-static/range {v16 .. v22}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-static {v1, v8}, Lelb;->g(II)Lalb;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v5, v7, v4, v1, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 469
    .line 470
    .line 471
    const v1, 0x3d4ccccd    # 0.05f

    .line 472
    .line 473
    .line 474
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 475
    .line 476
    invoke-static {v5, v1, v4}, Lcte;->b(Landroid/view/View;FF)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v15, Liza;->a:Lukb;

    .line 483
    .line 484
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 485
    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    const/16 v22, 0x4

    .line 490
    .line 491
    const/16 v16, -0x2

    .line 492
    .line 493
    const/16 v17, -0x2

    .line 494
    .line 495
    const/16 v18, 0x1

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v20, 0x1c

    .line 500
    .line 501
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    .line 507
    .line 508
    :cond_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_7
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v2, Lo1a;->G:Ln1a;

    .line 516
    .line 517
    iget-boolean v1, v1, Ln1a;->f:Z

    .line 518
    .line 519
    if-eqz v1, :cond_8

    .line 520
    .line 521
    const v1, 0x7f0fe40e

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    const v0, 0x7f0fe40c

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v15, v0}, Liza;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_8
    const v1, 0x7f0fe3e3

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    const v0, 0x7f0fe3e2

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v15, v0}, Liza;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    :goto_2
    invoke-virtual {v15, v10, v10}, Liza;->e(ZZ)V

    .line 563
    .line 564
    .line 565
    move-object v1, v15

    .line 566
    goto :goto_3

    .line 567
    :pswitch_4
    new-instance v1, Lfg4;

    .line 568
    .line 569
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-direct {v1, v0, v4}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v9}, Lfg4;->setIsSingleCell(Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v6}, Lfg4;->setViewType(I)V

    .line 580
    .line 581
    .line 582
    iput-boolean v10, v1, Lfg4;->x:Z

    .line 583
    .line 584
    goto :goto_3

    .line 585
    :pswitch_5
    new-instance v1, Llf4;

    .line 586
    .line 587
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const/16 v2, 0x46

    .line 592
    .line 593
    invoke-direct {v1, v0, v2, v10}, Llf4;-><init>(Landroid/content/Context;IB)V

    .line 594
    .line 595
    .line 596
    goto :goto_3

    .line 597
    :pswitch_6
    new-instance v1, Lj1a;

    .line 598
    .line 599
    sget-object v5, Lj09;->I:Lc27;

    .line 600
    .line 601
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-direct {v1, v3, v4, v0, v2}, Lj1a;-><init>(ILq13;Lk1a;Landroid/content/Context;)V

    .line 606
    .line 607
    .line 608
    goto :goto_3

    .line 609
    :pswitch_7
    new-instance v1, Li1a;

    .line 610
    .line 611
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-direct {v1, v0, v2, v10}, Li1a;-><init>(Lk1a;Landroid/content/Context;B)V

    .line 616
    .line 617
    .line 618
    :goto_3
    new-instance v0, Lr39;

    .line 619
    .line 620
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
