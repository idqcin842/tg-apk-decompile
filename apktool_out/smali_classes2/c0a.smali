.class public final Lc0a;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public final d:Lckb;

.field public final e:Landroid/content/Context;

.field public f:Lh49;

.field public final h:Z

.field public n:Ljava/util/ArrayList;

.field public final r:Ljava/util/HashMap;

.field public s:Z

.field public w:Lb25;

.field public final x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lja;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc0a;->r:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lc0a;->E:Z

    .line 13
    .line 14
    iput-object p2, p0, Lc0a;->e:Landroid/content/Context;

    .line 15
    .line 16
    iput-boolean p3, p0, Lc0a;->x:Z

    .line 17
    .line 18
    iput-object p1, p0, Lc0a;->d:Lckb;

    .line 19
    .line 20
    iput-boolean v0, p0, Lc0a;->h:Z

    .line 21
    .line 22
    new-instance p1, Lxr9;

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-direct {p1, p0, p2}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    sget p0, Le7c;->t0:I

    .line 29
    .line 30
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p2, p0, Lsb7;->a:Lhk3;

    .line 35
    .line 36
    new-instance p3, Ly30;

    .line 37
    .line 38
    const/16 v0, 0xb

    .line 39
    .line 40
    invoke-direct {p3, p0, p1, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final F(Lorg/telegram/tgnet/TLRPC$Chat;)I
    .locals 3

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget-object p0, p0, Lc0a;->r:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 48
    .line 49
    return p0
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lm49;->g(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lb0a;

    .line 12
    .line 13
    iget p0, p0, Lia;->a:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_19

    .line 4
    .line 5
    if-ltz p2, :cond_19

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lb0a;

    .line 12
    .line 13
    iget v1, p1, Lj59;->f:I

    .line 14
    .line 15
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const/4 v4, 0x7

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v1, v2, :cond_b

    .line 24
    .line 25
    check-cast p1, Lt0a;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lb0a;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lt0a;->setUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lb0a;->g:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Luc0;->e:Loia;

    .line 45
    .line 46
    sget v7, Lgkb;->r5:I

    .line 47
    .line 48
    iget-object v8, p0, Lc0a;->d:Lckb;

    .line 49
    .line 50
    invoke-static {v2, v7, v8}, Lelb;->V(Loia;ILckb;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v2, v0, Lb0a;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    sget v2, Le7c;->t0:I

    .line 63
    .line 64
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1, v2}, Lt0a;->setUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    sget v7, Le7c;->t0:I

    .line 81
    .line 82
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v7, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1, v2}, Lt0a;->setUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    sget v7, Le7c;->t0:I

    .line 105
    .line 106
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 111
    .line 112
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v7, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0, v2}, Lc0a;->F(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {p1, v7, v2}, Lt0a;->h(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 129
    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    sget v7, Le7c;->t0:I

    .line 133
    .line 134
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 139
    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v7, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p0, v2}, Lc0a;->F(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {p1, v7, v2}, Lt0a;->h(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    iget-boolean v2, v0, Lb0a;->j:Z

    .line 156
    .line 157
    invoke-virtual {p1, v2, v6}, Lt0a;->c(ZZ)V

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-virtual {p1, v6, v2}, Lt0a;->i(ZF)V

    .line 163
    .line 164
    .line 165
    add-int/2addr p2, v5

    .line 166
    iget-object v2, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-ge p2, v2, :cond_5

    .line 173
    .line 174
    iget-object v2, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lb0a;

    .line 181
    .line 182
    iget v2, v2, Lia;->a:I

    .line 183
    .line 184
    if-eq v2, v1, :cond_5

    .line 185
    .line 186
    move v1, v6

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    move v1, v5

    .line 189
    :goto_1
    invoke-virtual {p1, v1}, Luc0;->setDivider(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ge p2, v1, :cond_6

    .line 199
    .line 200
    iget-object v1, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lb0a;

    .line 207
    .line 208
    iget p2, p2, Lia;->a:I

    .line 209
    .line 210
    if-ne p2, v4, :cond_6

    .line 211
    .line 212
    invoke-virtual {p1, v6}, Luc0;->setDivider(Z)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object p2, v0, Lb0a;->m:La5b;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Lt0a;->setOptions(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, v0, Lb0a;->n:Lu7c;

    .line 221
    .line 222
    iget-object v0, v0, Lb0a;->o:Lu7c;

    .line 223
    .line 224
    iget-object v1, p1, Lt0a;->G:Landroid/widget/ImageView;

    .line 225
    .line 226
    iget-object v2, p1, Lt0a;->E:Landroid/widget/ImageView;

    .line 227
    .line 228
    if-eqz p2, :cond_7

    .line 229
    .line 230
    move v4, v5

    .line 231
    goto :goto_2

    .line 232
    :cond_7
    move v4, v6

    .line 233
    :goto_2
    iput-boolean v4, p1, Lt0a;->y:Z

    .line 234
    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    iget-boolean v4, p1, Lt0a;->H:Z

    .line 238
    .line 239
    if-eqz v4, :cond_8

    .line 240
    .line 241
    move v4, v6

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    move v4, v3

    .line 244
    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    if-nez v0, :cond_9

    .line 251
    .line 252
    move v5, v6

    .line 253
    :cond_9
    iput-boolean v5, p1, Lt0a;->F:Z

    .line 254
    .line 255
    if-eqz v5, :cond_a

    .line 256
    .line 257
    iget-boolean p2, p1, Lt0a;->H:Z

    .line 258
    .line 259
    if-eqz p2, :cond_a

    .line 260
    .line 261
    move v3, v6

    .line 262
    :cond_a
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-boolean p0, p0, Lc0a;->E:Z

    .line 269
    .line 270
    invoke-virtual {p1, p0, v6}, Lt0a;->g(ZZ)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_b
    const/4 v2, 0x6

    .line 275
    if-ne v1, v2, :cond_e

    .line 276
    .line 277
    check-cast p1, Lk0a;

    .line 278
    .line 279
    iget-object v1, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    sub-int/2addr v1, v5

    .line 286
    if-ge p2, v1, :cond_c

    .line 287
    .line 288
    add-int/2addr p2, v5

    .line 289
    iget-object v1, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    sub-int/2addr v1, v5

    .line 296
    if-ge p2, v1, :cond_c

    .line 297
    .line 298
    iget-object p0, p0, Lc0a;->n:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lb0a;

    .line 305
    .line 306
    iget p0, p0, Lia;->a:I

    .line 307
    .line 308
    if-ne p0, v4, :cond_d

    .line 309
    .line 310
    :cond_c
    move v5, v6

    .line 311
    :cond_d
    iget-object p0, v0, Lb0a;->e:Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 312
    .line 313
    iput-object p0, p1, Lk0a;->w:Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 314
    .line 315
    invoke-virtual {p1}, Lk0a;->f()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v5}, Luc0;->setDivider(Z)V

    .line 319
    .line 320
    .line 321
    iget-boolean p0, v0, Lb0a;->j:Z

    .line 322
    .line 323
    invoke-virtual {p1, p0, v6}, Lk0a;->c(ZZ)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_e
    const/4 p2, -0x1

    .line 328
    if-ne v1, p2, :cond_10

    .line 329
    .line 330
    iget p0, v0, Lb0a;->k:I

    .line 331
    .line 332
    if-gez p0, :cond_f

    .line 333
    .line 334
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 335
    .line 336
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 337
    .line 338
    int-to-float p0, p0

    .line 339
    const v0, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    mul-float/2addr p0, v0

    .line 343
    float-to-int p0, p0

    .line 344
    :cond_f
    new-instance v0, Lv49;

    .line 345
    .line 346
    invoke-direct {v0, p2, p0}, Lv49;-><init>(II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_10
    if-ne v1, v4, :cond_11

    .line 354
    .line 355
    check-cast p1, Lm0a;

    .line 356
    .line 357
    iget-object p0, v0, Lb0a;->f:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p1, p0}, Lm0a;->setLetter(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_11
    const/4 v2, 0x5

    .line 364
    if-ne v1, v2, :cond_12

    .line 365
    .line 366
    :try_start_0
    check-cast p1, Liza;

    .line 367
    .line 368
    iget-object p0, p1, Liza;->b:Lqb0;

    .line 369
    .line 370
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {p0, v6}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_12
    if-ne v1, v3, :cond_16

    .line 379
    .line 380
    check-cast p1, Lb25;

    .line 381
    .line 382
    invoke-virtual {p1}, Lb25;->getText()Ljava/lang/CharSequence;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iget-object v1, v0, Lb0a;->f:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-eqz p2, :cond_14

    .line 393
    .line 394
    iget-object p2, v0, Lb0a;->g:Ljava/lang/String;

    .line 395
    .line 396
    if-nez p2, :cond_13

    .line 397
    .line 398
    const-string p2, ""

    .line 399
    .line 400
    :cond_13
    iget-object v0, v0, Lb0a;->l:La5b;

    .line 401
    .line 402
    invoke-virtual {p1, p2, v0}, Lb25;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_14
    iget-object p2, v0, Lb0a;->f:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {p1}, Lb25;->getTextView()Landroid/widget/TextView;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-static {p2, v1, v2}, Lxq3;->p(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    invoke-virtual {p1, p2}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    iget-object p2, v0, Lb0a;->g:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    if-nez p2, :cond_15

    .line 427
    .line 428
    iget-object p2, v0, Lb0a;->g:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v0, v0, Lb0a;->l:La5b;

    .line 431
    .line 432
    iget-object v1, p1, Lb25;->b:Lcj;

    .line 433
    .line 434
    invoke-virtual {v1, p2, v6, v5}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    :cond_15
    :goto_4
    iput-object p1, p0, Lc0a;->w:Lb25;

    .line 444
    .line 445
    return-void

    .line 446
    :cond_16
    const/16 p0, 0x9

    .line 447
    .line 448
    if-ne v1, p0, :cond_17

    .line 449
    .line 450
    check-cast p1, Lahb;

    .line 451
    .line 452
    sget p0, Lgkb;->v6:I

    .line 453
    .line 454
    sget p2, Lgkb;->u6:I

    .line 455
    .line 456
    invoke-virtual {p1, p0, p2}, Lahb;->g(II)V

    .line 457
    .line 458
    .line 459
    iget-object p0, v0, Lb0a;->f:Ljava/lang/String;

    .line 460
    .line 461
    iget p2, v0, Lb0a;->i:I

    .line 462
    .line 463
    invoke-virtual {p1, p2, p0, v6}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_17
    const/16 p0, 0xa

    .line 468
    .line 469
    if-ne v1, p0, :cond_19

    .line 470
    .line 471
    check-cast p1, Landroid/widget/FrameLayout;

    .line 472
    .line 473
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-ne p0, v5, :cond_18

    .line 478
    .line 479
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    iget-object v1, v0, Lb0a;->p:Landroid/view/View;

    .line 484
    .line 485
    if-eq p0, v1, :cond_19

    .line 486
    .line 487
    :cond_18
    iget-object p0, v0, Lb0a;->p:Landroid/view/View;

    .line 488
    .line 489
    invoke-static {p0}, Lnl;->D2(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    iget-object p0, v0, Lb0a;->p:Landroid/view/View;

    .line 493
    .line 494
    const/high16 v0, -0x40000000    # -2.0f

    .line 495
    .line 496
    invoke-static {v0, p2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    :catch_0
    :cond_19
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 8

    .line 1
    const p1, -0x8100

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, -0x1

    .line 9
    iget-object v1, p0, Lc0a;->e:Landroid/content/Context;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    new-instance v2, Lt0a;

    .line 27
    .line 28
    iget-boolean v5, p0, Lc0a;->y:Z

    .line 29
    .line 30
    iget-object v6, p0, Lc0a;->d:Lckb;

    .line 31
    .line 32
    iget-boolean v7, p0, Lc0a;->s:Z

    .line 33
    .line 34
    iget-object v3, p0, Lc0a;->e:Landroid/content/Context;

    .line 35
    .line 36
    iget-boolean v4, p0, Lc0a;->x:Z

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lt0a;-><init>(Landroid/content/Context;ZZLckb;Z)V

    .line 39
    .line 40
    .line 41
    move-object p0, v2

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x5

    .line 45
    iget-object v2, p0, Lc0a;->d:Lckb;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    new-instance p0, Liza;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-direct {p0, v1, v3, p1, v2}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x7f0fe406

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Liza;->d:Lbma;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f0fdac8

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Liza;->e:Lu26;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/high16 p1, 0x41c00000    # 24.0f

    .line 81
    .line 82
    invoke-static {p1}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-float p1, p1

    .line 87
    iget-object p2, p0, Liza;->a:Lukb;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v0, 0x7

    .line 94
    iget-boolean p0, p0, Lc0a;->h:Z

    .line 95
    .line 96
    if-ne p2, v0, :cond_3

    .line 97
    .line 98
    new-instance p2, Lm0a;

    .line 99
    .line 100
    invoke-direct {p2, v1, v2}, Lm0a;-><init>(Landroid/content/Context;Lckb;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v0, 0x6

    .line 113
    if-ne p2, v0, :cond_4

    .line 114
    .line 115
    new-instance p2, Lk0a;

    .line 116
    .line 117
    invoke-direct {p2, v1, v2}, Lk0a;-><init>(Landroid/content/Context;Lckb;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const/16 v0, 0x8

    .line 130
    .line 131
    if-ne p2, v0, :cond_6

    .line 132
    .line 133
    new-instance p2, Lb25;

    .line 134
    .line 135
    invoke-direct {p2, v1, v2}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_0
    move-object p0, p2

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const/16 p0, 0x9

    .line 149
    .line 150
    if-ne p2, p0, :cond_7

    .line 151
    .line 152
    new-instance p0, Lahb;

    .line 153
    .line 154
    invoke-direct {p0, v1, v2}, Lahb;-><init>(Landroid/content/Context;Lckb;)V

    .line 155
    .line 156
    .line 157
    const/16 p1, 0x10

    .line 158
    .line 159
    iput-byte p1, p0, Lahb;->n:B

    .line 160
    .line 161
    const/16 p1, 0x13

    .line 162
    .line 163
    iput p1, p0, Lahb;->x:I

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    const/16 p0, 0xa

    .line 167
    .line 168
    if-ne p2, p0, :cond_8

    .line 169
    .line 170
    new-instance p0, Landroid/widget/FrameLayout;

    .line 171
    .line 172
    invoke-direct {p0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    new-instance p0, Landroid/view/View;

    .line 177
    .line 178
    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    new-instance p1, Lr39;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method

.method public final y(Lj59;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p1, Lt0a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lt0a;

    .line 8
    .line 9
    iget-boolean p0, p0, Lc0a;->E:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p0, v0}, Lt0a;->g(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
