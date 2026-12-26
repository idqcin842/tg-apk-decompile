.class public final Llaa;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lzd6;

.field public final synthetic f:Lsaa;


# direct methods
.method public constructor <init>(Lsaa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llaa;->f:Lsaa;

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
    iput-object p1, p0, Llaa;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Lzd6;

    .line 14
    .line 15
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Llaa;->e:Lzd6;

    .line 19
    .line 20
    iput-object p2, p0, Llaa;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Llaa;->E()V

    .line 23
    .line 24
    .line 25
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
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    return p1
.end method

.method public final E()V
    .locals 14

    .line 1
    iget-object v0, p0, Llaa;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llaa;->e:Lzd6;

    .line 7
    .line 8
    invoke-virtual {v1}, Lzd6;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Llaa;->f:Lsaa;

    .line 12
    .line 13
    iget v3, v2, Llu0;->a:I

    .line 14
    .line 15
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-wide v3, v3, Le7c;->n:J

    .line 20
    .line 21
    iget-boolean v5, v2, Lsaa;->Q1:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    new-instance v5, Lkaa;

    .line 26
    .line 27
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$Dialog;-><init>()V

    .line 28
    .line 29
    .line 30
    const-wide v6, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 41
    .line 42
    invoke-virtual {v1, v6, v7, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v5, v2, Llu0;->a:I

    .line 46
    .line 47
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v5, v5, Ld97;->E:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x0

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    iget v5, v2, Llu0;->a:I

    .line 61
    .line 62
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v5, v5, Ld97;->E:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 78
    .line 79
    invoke-virtual {v1, v7, v8, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iget v7, v2, Llu0;->a:I

    .line 88
    .line 89
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v7, v7, Ld97;->y:Ljava/util/ArrayList;

    .line 94
    .line 95
    move v8, v6

    .line 96
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const/4 v10, 0x1

    .line 101
    if-ge v8, v9, :cond_9

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 108
    .line 109
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 110
    .line 111
    if-eqz v11, :cond_8

    .line 112
    .line 113
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 114
    .line 115
    cmp-long v13, v11, v3

    .line 116
    .line 117
    if-eqz v13, :cond_8

    .line 118
    .line 119
    invoke-static {v11, v12}, Lib3;->B(J)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-nez v11, :cond_8

    .line 124
    .line 125
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 126
    .line 127
    invoke-static {v11, v12}, Lib3;->D(J)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_3

    .line 132
    .line 133
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 134
    .line 135
    if-ne v11, v10, :cond_2

    .line 136
    .line 137
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 145
    .line 146
    invoke-virtual {v1, v10, v11, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    iget v11, v2, Llu0;->a:I

    .line 151
    .line 152
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 157
    .line 158
    neg-long v12, v12

    .line 159
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v11, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-eqz v11, :cond_8

    .line 168
    .line 169
    invoke-static {v11}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-nez v12, :cond_8

    .line 174
    .line 175
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 176
    .line 177
    if-eqz v12, :cond_4

    .line 178
    .line 179
    invoke-static {v11}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_8

    .line 184
    .line 185
    :cond_4
    invoke-static {v11}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_6

    .line 190
    .line 191
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 192
    .line 193
    if-nez v12, :cond_6

    .line 194
    .line 195
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 196
    .line 197
    if-eqz v12, :cond_5

    .line 198
    .line 199
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 200
    .line 201
    if-nez v12, :cond_6

    .line 202
    .line 203
    :cond_5
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 204
    .line 205
    if-eqz v11, :cond_8

    .line 206
    .line 207
    :cond_6
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 208
    .line 209
    if-ne v11, v10, :cond_7

    .line 210
    .line 211
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :goto_2
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 219
    .line 220
    invoke-virtual {v1, v10, v11, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    iget-object v1, v2, Lsaa;->W1:Lvr1;

    .line 231
    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    iget v1, v1, Lvr1;->a:I

    .line 235
    .line 236
    if-eq v1, v10, :cond_a

    .line 237
    .line 238
    const/4 v2, 0x2

    .line 239
    if-ne v1, v2, :cond_b

    .line 240
    .line 241
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_b

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/16 v2, 0x50

    .line 252
    .line 253
    if-ge v1, v2, :cond_b

    .line 254
    .line 255
    invoke-static {v10, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 266
    .line 267
    const/4 v2, 0x4

    .line 268
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v0, v6, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 287
    .line 288
    .line 289
    :cond_b
    invoke-virtual {p0}, Lm49;->f()V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Llaa;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    :cond_0
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 5

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast p1, Lvaa;

    .line 8
    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz p2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Llaa;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge p2, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, v0

    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Llaa;->f:Lsaa;

    .line 33
    .line 34
    iget-object v1, p0, Lsaa;->M1:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 41
    .line 42
    iget v2, p0, Llu0;->a:I

    .line 43
    .line 44
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Ld97;->B2(J)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p1, v1, v2, v3}, Lvaa;->d(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZ)V

    .line 56
    .line 57
    .line 58
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 59
    .line 60
    iget-object p0, p0, Lsaa;->L1:Lzd6;

    .line 61
    .line 62
    invoke-virtual {p0, v1, v2}, Lzd6;->h(J)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-ltz p0, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    :cond_1
    invoke-virtual {p1, v1, v2, v3, v0}, Lvaa;->c(JZLjava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    iget-object p1, p0, Llaa;->f:Lsaa;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iget-object v1, p0, Llaa;->c:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    new-instance p0, Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lv49;

    .line 14
    .line 15
    iget-boolean v1, p1, Lsaa;->Y1:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lsaa;->f2:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aget-object p1, p1, v1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/high16 p1, 0x42da0000    # 109.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 p1, 0x42600000    # 56.0f

    .line 30
    .line 31
    :goto_0
    invoke-static {p1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p2, v0, p1}, Lv49;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p2, Ljaa;

    .line 43
    .line 44
    iget-object p1, p1, Llu0;->H0:Lckb;

    .line 45
    .line 46
    invoke-direct {p2, p0, v1, p1}, Ljaa;-><init>(Llaa;Landroid/content/Context;Lckb;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lv49;

    .line 50
    .line 51
    const/high16 p1, 0x42c80000    # 100.0f

    .line 52
    .line 53
    invoke-static {p1}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-direct {p0, v0, p1}, Lv49;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    move-object p0, p2

    .line 64
    :goto_1
    new-instance p1, Lr39;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method
