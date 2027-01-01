.class public final Lk2a;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lo2a;


# direct methods
.method public constructor <init>(Lo2a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2a;->d:Lo2a;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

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
    iput-object p1, p0, Lk2a;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget p0, p1, Lo69;->f:I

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
    iget-object v0, p0, Lk2a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk2a;->d:Lo2a;

    .line 7
    .line 8
    iget-object v2, v1, Lo2a;->I:Ln2a;

    .line 9
    .line 10
    iget-boolean v1, v1, Lo2a;->U:Z

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lh2a;

    .line 17
    .line 18
    invoke-direct {v1, v4}, Lh2a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lh2a;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Lh2a;-><init>(I)V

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
    new-instance v1, Lh2a;

    .line 35
    .line 36
    invoke-direct {v1, v4}, Lh2a;-><init>(I)V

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
    iget-object v1, v2, Ln2a;->s:Lc2a;

    .line 45
    .line 46
    iget-boolean v5, v2, Ln2a;->j:Z

    .line 47
    .line 48
    invoke-virtual {v2}, Ln2a;->b()I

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
    iget-boolean v6, v2, Ln2a;->e:Z

    .line 57
    .line 58
    if-nez v6, :cond_6

    .line 59
    .line 60
    iget-boolean v6, v2, Ln2a;->m:Z

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    :cond_1
    iget-object v3, v1, Lc2a;->c:Ljava/lang/String;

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
    new-instance v1, Lh2a;

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-direct {v1, v2}, Lh2a;-><init>(I)V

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
    new-instance v1, Lh2a;

    .line 87
    .line 88
    invoke-direct {v1, v3}, Lh2a;-><init>(I)V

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
    iget v2, v2, Ln2a;->a:I

    .line 97
    .line 98
    if-lez v2, :cond_5

    .line 99
    .line 100
    iget-boolean v1, v1, Lc2a;->b:Z

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    new-instance v1, Lh2a;

    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    invoke-direct {v1, v2}, Lh2a;-><init>(I)V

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
    new-instance v1, Lh2a;

    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    invoke-direct {v1, v2}, Lh2a;-><init>(I)V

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
    new-instance v1, Lh2a;

    .line 129
    .line 130
    invoke-direct {v1, v3}, Lh2a;-><init>(I)V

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
    iget-object v1, v2, Ln2a;->g:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v5, v2, Ln2a;->i:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-boolean v6, v2, Ln2a;->f:Z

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
    new-instance v1, Lh2a;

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
    invoke-direct {v1, v6}, Lh2a;-><init>(Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;)V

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
    new-instance v5, Lh2a;

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lsgc;

    .line 184
    .line 185
    invoke-direct {v5, v6}, Lh2a;-><init>(Lsgc;)V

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
    iget-boolean v1, v2, Ln2a;->e:Z

    .line 197
    .line 198
    if-nez v1, :cond_a

    .line 199
    .line 200
    iget-boolean v1, v2, Ln2a;->m:Z

    .line 201
    .line 202
    if-nez v1, :cond_a

    .line 203
    .line 204
    iget-boolean v1, v2, Ln2a;->k:Z

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    new-instance v1, Lh2a;

    .line 209
    .line 210
    const/16 v2, 0xb

    .line 211
    .line 212
    invoke-direct {v1, v2}, Lh2a;-><init>(I)V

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
    iget-object v1, v2, Ln2a;->s:Lc2a;

    .line 220
    .line 221
    invoke-virtual {v2}, Ln2a;->b()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    iget v2, v2, Ln2a;->a:I

    .line 226
    .line 227
    if-ge v3, v2, :cond_c

    .line 228
    .line 229
    iget-object v2, v1, Lc2a;->c:Ljava/lang/String;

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
    iget-boolean v1, v1, Lc2a;->b:Z

    .line 238
    .line 239
    if-nez v1, :cond_c

    .line 240
    .line 241
    new-instance v1, Lh2a;

    .line 242
    .line 243
    const/16 v2, 0xc

    .line 244
    .line 245
    invoke-direct {v1, v2}, Lh2a;-><init>(I)V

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
    invoke-virtual {v2}, Ln2a;->b()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-gtz v1, :cond_b

    .line 257
    .line 258
    new-instance v1, Lh2a;

    .line 259
    .line 260
    invoke-direct {v1, v3}, Lh2a;-><init>(I)V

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
    new-instance v1, Lh2a;

    .line 268
    .line 269
    const/4 v2, 0x4

    .line 270
    invoke-direct {v1, v2}, Lh2a;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_c
    :goto_2
    new-instance v1, Lh2a;

    .line 277
    .line 278
    const/16 v2, 0x9

    .line 279
    .line 280
    invoke-direct {v1, v2}, Lh2a;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Ls59;->f()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk2a;->c:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lk2a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh2a;

    .line 8
    .line 9
    iget-byte p0, p0, Lh2a;->a:B

    .line 10
    .line 11
    return p0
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
    iget v3, v1, Lo69;->f:I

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
    iget-object v3, v0, Lk2a;->c:Ljava/util/ArrayList;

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
    check-cast v5, Lh2a;

    .line 27
    .line 28
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lx19;

    .line 32
    .line 33
    iget-object v1, v5, Lh2a;->b:Lsgc;

    .line 34
    .line 35
    iget-object v5, v5, Lh2a;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    instance-of v8, v1, Lvgc;

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    iget-object v8, v1, Lsgc;->peer_id:Lu6c;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    instance-of v8, v1, Lugc;

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    iget-object v8, v1, Lsgc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v8, Ll7c;

    .line 59
    .line 60
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-wide v9, v1, Lsgc;->user_id:J

    .line 64
    .line 65
    iput-wide v9, v8, Lu6c;->user_id:J

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz v5, :cond_3

    .line 69
    .line 70
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->peer_id:Lu6c;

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
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v8, v7

    .line 84
    :cond_4
    :goto_0
    invoke-static {v8}, Luc3;->n(Lu6c;)J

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
    iget-object v0, v0, Lk2a;->d:Lo2a;

    .line 93
    .line 94
    iget v13, v0, Lo2a;->w:I

    .line 95
    .line 96
    if-ltz v12, :cond_5

    .line 97
    .line 98
    invoke-static {v13}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v12, v13}, Lra7;->b2(Ljava/lang/Long;)Lioc;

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
    invoke-static {v13}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v12, v13}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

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
    iget-object v9, v0, Lo2a;->J:Ln2a;

    .line 130
    .line 131
    iget-object v9, v9, Ln2a;->p:Ljava/util/HashSet;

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
    iget-object v5, v1, Lsgc;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 154
    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    invoke-static {v5}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v5, v5, Lm39;->f:Ljava/lang/String;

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
    instance-of v5, v1, Lvgc;

    .line 180
    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    iget-object v13, v1, Lsgc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    invoke-virtual/range {v6 .. v16}, Lx19;->c(Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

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
    instance-of v8, v1, Lugc;

    .line 211
    .line 212
    if-eqz v8, :cond_a

    .line 213
    .line 214
    iget-object v8, v1, Lsgc;->message:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v8, v0, Lo2a;->H:Lu2a;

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
    iget-object v8, v8, Lu2a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    invoke-virtual/range {v6 .. v16}, Lx19;->c(Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    if-nez v10, :cond_b

    .line 242
    .line 243
    iget-object v8, v1, Lsgc;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 244
    .line 245
    move-object v9, v8

    .line 246
    :cond_b
    iget v8, v1, Lsgc;->date:I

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
    invoke-virtual/range {v6 .. v16}, Lx19;->c(Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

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
    check-cast v2, Lh2a;

    .line 271
    .line 272
    iget-byte v2, v2, Lh2a;->a:B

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
    iput-boolean v4, v6, Lx19;->a:Z

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lo2a;->b(Lsgc;)Z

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
    invoke-virtual {v6, v0, v9}, Lx19;->a(ZF)V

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
    invoke-static {v0}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v0, v0, Lm39;->f:Ljava/lang/String;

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
    invoke-virtual/range {v6 .. v16}, Lx19;->c(Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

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
    invoke-virtual/range {v6 .. v16}, Lx19;->c(Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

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
    iget-object v0, v0, Lo2a;->H:Lu2a;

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
    iget-object v0, v0, Lu2a;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    invoke-virtual/range {v6 .. v16}, Lx19;->c(Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$Reaction;ZJLorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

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
    check-cast v0, Lh2a;

    .line 423
    .line 424
    iget-byte v0, v0, Lh2a;->a:B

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
    iput-boolean v4, v6, Lx19;->a:Z

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    invoke-virtual {v6, v0, v1}, Lx19;->a(ZF)V

    .line 444
    .line 445
    .line 446
    :cond_19
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lk2a;->d:Lo2a;

    .line 6
    .line 7
    iget v3, v2, Lo2a;->w:I

    .line 8
    .line 9
    iget-object v4, v2, Lo2a;->s:Lr13;

    .line 10
    .line 11
    const/16 v5, 0x1c

    .line 12
    .line 13
    const/16 v6, 0x11

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    :pswitch_0
    new-instance v1, Li2a;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v0, v2, v8}, Li2a;-><init>(Lk2a;Landroid/content/Context;B)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :pswitch_1
    new-instance v3, Lc56;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v3, v2, v10}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41500000    # 13.0f

    .line 43
    .line 44
    invoke-virtual {v3, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    sget v2, Lw7e;->s6:I

    .line 48
    .line 49
    invoke-static {v3, v2, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 50
    .line 51
    .line 52
    sget v2, Lw7e;->D6:I

    .line 53
    .line 54
    invoke-static {v3, v2, v4}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x41800000    # 16.0f

    .line 58
    .line 59
    invoke-static {v2}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/high16 v4, 0x41a80000    # 21.0f

    .line 64
    .line 65
    invoke-static {v4}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    const v2, 0x7fffffff

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v8}, Lc56;->setDisablePaddingsOffsetY(Z)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0xb

    .line 85
    .line 86
    if-ne v1, v2, :cond_0

    .line 87
    .line 88
    const v1, 0x7f0fd455

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lm0a;

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    invoke-direct {v2, v0, v4}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v7, v9, v2, v10}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const v0, 0x7f0fd95f

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    new-instance v0, La69;

    .line 120
    .line 121
    const/4 v1, -0x2

    .line 122
    invoke-direct {v0, v7, v1}, La69;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    move-object v1, v3

    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :pswitch_2
    new-instance v1, Lyh4;

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v1, v0, v4}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v8}, Lyh4;->setIsSingleCell(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v8}, Lyh4;->setIgnoreHeightCheck(Z)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0x14

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lyh4;->setItemsCount(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5}, Lyh4;->setViewType(I)V

    .line 152
    .line 153
    .line 154
    iput-boolean v9, v1, Lyh4;->x:Z

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :pswitch_3
    iget-object v5, v2, Lo2a;->J:Ln2a;

    .line 159
    .line 160
    iget-boolean v5, v5, Ln2a;->j:Z

    .line 161
    .line 162
    const/4 v11, 0x7

    .line 163
    const/16 v12, 0xa

    .line 164
    .line 165
    const/16 v13, 0x8

    .line 166
    .line 167
    if-eqz v5, :cond_1

    .line 168
    .line 169
    const/16 v5, 0xc

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    if-eq v1, v12, :cond_2

    .line 173
    .line 174
    if-eq v1, v11, :cond_2

    .line 175
    .line 176
    if-eq v1, v13, :cond_2

    .line 177
    .line 178
    const/4 v5, 0x5

    .line 179
    if-eq v1, v5, :cond_2

    .line 180
    .line 181
    move v5, v9

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    move v5, v8

    .line 184
    :goto_1
    new-instance v14, Lg02;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-direct {v14, v5, v4, v0, v15}, Lg02;-><init>(ILr13;Lk2a;Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v14, Lsza;->d:Lrma;

    .line 194
    .line 195
    if-ne v1, v11, :cond_3

    .line 196
    .line 197
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    const v0, 0x7f0fe398

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v14, v0}, Lsza;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_3
    if-ne v1, v13, :cond_4

    .line 213
    .line 214
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    const v0, 0x7f0fe3cf

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v14, v0}, Lsza;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_4
    if-ne v1, v12, :cond_5

    .line 230
    .line 231
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    const v1, 0x7f0fd95e

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    const v0, 0x7f0fd960

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v14, v0}, Lsza;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_5
    iget-object v1, v2, Lo2a;->J:Ln2a;

    .line 257
    .line 258
    iget-boolean v1, v1, Ln2a;->j:Z

    .line 259
    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const v1, 0x7f0fef8a

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lra7;->T3()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iget-object v3, v14, Lsza;->e:Lc56;

    .line 293
    .line 294
    if-nez v1, :cond_6

    .line 295
    .line 296
    const-string v1, "\n\n"

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 299
    .line 300
    .line 301
    const v1, 0x7f0fef89

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v4, Lm0a;

    .line 309
    .line 310
    const/4 v5, 0x3

    .line 311
    invoke-direct {v4, v2, v5}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v7, v9, v4, v10}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 319
    .line 320
    .line 321
    const v1, 0x7f0fe729

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v4, Lm0a;

    .line 329
    .line 330
    invoke-direct {v4, v2, v5}, Lm0a;-><init>(Ljava/lang/Object;B)V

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 346
    .line 347
    new-instance v2, Landroid/widget/TextView;

    .line 348
    .line 349
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    sget v1, Lw7e;->Bi:I

    .line 360
    .line 361
    iget-object v7, v14, Lsza;->n:Ls7e;

    .line 362
    .line 363
    invoke-static {v2, v1, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 364
    .line 365
    .line 366
    const/high16 v10, 0x42340000    # 45.0f

    .line 367
    .line 368
    invoke-static {v10}, Lgm;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    invoke-static {v5}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    invoke-static {v10}, Lgm;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-static {v5}, Lgm;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual {v2, v11, v12, v10, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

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
    invoke-virtual {v2, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 400
    .line 401
    .line 402
    new-instance v5, Lcd8;

    .line 403
    .line 404
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    const/16 v8, 0x13

    .line 409
    .line 410
    invoke-direct {v5, v6, v8}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 411
    .line 412
    .line 413
    new-instance v6, Lk1a;

    .line 414
    .line 415
    invoke-direct {v6, v4, v8}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    const/high16 v4, 0x41000000    # 8.0f

    .line 422
    .line 423
    invoke-static {v4}, Lgm;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    sget v4, Lw7e;->xi:I

    .line 428
    .line 429
    invoke-static {v4, v7}, Lw7e;->u0(ILs7e;)I

    .line 430
    .line 431
    .line 432
    move-result v19

    .line 433
    invoke-static {v1, v7}, Lw7e;->u0(ILs7e;)I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    const/16 v8, 0x1e

    .line 438
    .line 439
    invoke-static {v6, v8}, Ljk2;->p(II)I

    .line 440
    .line 441
    .line 442
    move-result v20

    .line 443
    move/from16 v16, v15

    .line 444
    .line 445
    move/from16 v17, v15

    .line 446
    .line 447
    move/from16 v18, v15

    .line 448
    .line 449
    move/from16 v21, v20

    .line 450
    .line 451
    invoke-static/range {v15 .. v21}, Lw7e;->h0(IIIIIII)Luk9;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v1, v8}, Lz8e;->g(II)Lv8e;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5, v6, v4, v1, v7}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 467
    .line 468
    .line 469
    const v1, 0x3d4ccccd    # 0.05f

    .line 470
    .line 471
    .line 472
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 473
    .line 474
    invoke-static {v5, v1, v4}, Lpjh;->b(Landroid/view/View;FF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v14, Lsza;->a:Ll8e;

    .line 481
    .line 482
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 483
    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/16 v21, 0x4

    .line 488
    .line 489
    const/4 v15, -0x2

    .line 490
    const/16 v16, -0x2

    .line 491
    .line 492
    const/16 v17, 0x1

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x1c

    .line 497
    .line 498
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    :cond_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    goto :goto_2

    .line 509
    :cond_7
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v2, Lo2a;->J:Ln2a;

    .line 513
    .line 514
    iget-boolean v1, v1, Ln2a;->f:Z

    .line 515
    .line 516
    if-eqz v1, :cond_8

    .line 517
    .line 518
    const v1, 0x7f0fe3a0    # 1.912615E38f

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    const v0, 0x7f0fe39e

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v14, v0}, Lsza;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    goto :goto_2

    .line 539
    :cond_8
    const v1, 0x7f0fe375

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    const v0, 0x7f0fe374

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v14, v0}, Lsza;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    :goto_2
    invoke-virtual {v14, v9, v9}, Lsza;->e(ZZ)V

    .line 560
    .line 561
    .line 562
    move-object v1, v14

    .line 563
    goto :goto_3

    .line 564
    :pswitch_4
    new-instance v1, Lyh4;

    .line 565
    .line 566
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-direct {v1, v0, v4}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v8}, Lyh4;->setIsSingleCell(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v5}, Lyh4;->setViewType(I)V

    .line 577
    .line 578
    .line 579
    iput-boolean v9, v1, Lyh4;->x:Z

    .line 580
    .line 581
    goto :goto_3

    .line 582
    :pswitch_5
    new-instance v1, Lgh4;

    .line 583
    .line 584
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const/16 v2, 0x46

    .line 589
    .line 590
    invoke-direct {v1, v0, v2, v9}, Lgh4;-><init>(Landroid/content/Context;IB)V

    .line 591
    .line 592
    .line 593
    goto :goto_3

    .line 594
    :pswitch_6
    new-instance v1, Lj2a;

    .line 595
    .line 596
    sget-object v5, Lx19;->L:Lj37;

    .line 597
    .line 598
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-direct {v1, v3, v4, v0, v2}, Lj2a;-><init>(ILr13;Lk2a;Landroid/content/Context;)V

    .line 603
    .line 604
    .line 605
    goto :goto_3

    .line 606
    :pswitch_7
    new-instance v1, Li2a;

    .line 607
    .line 608
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-direct {v1, v0, v2, v9}, Li2a;-><init>(Lk2a;Landroid/content/Context;B)V

    .line 613
    .line 614
    .line 615
    :goto_3
    new-instance v0, Ly49;

    .line 616
    .line 617
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 618
    .line 619
    .line 620
    return-object v0

    .line 621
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
