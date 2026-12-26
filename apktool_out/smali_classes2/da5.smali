.class public final Lda5;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lgt9;

.field public e:Lba5;

.field public f:I

.field public h:Z

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public final synthetic x:Lea5;


# direct methods
.method public constructor <init>(Lea5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda5;->x:Lea5;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lda5;->c:Landroid/content/Context;

    .line 7
    .line 8
    new-instance p1, Lgt9;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Lgt9;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lda5;->d:Lgt9;

    .line 15
    .line 16
    new-instance p2, Lca5;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lca5;-><init>(Lda5;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lgt9;->a:Lft9;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Llf6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Llf6;

    .line 8
    .line 9
    invoke-virtual {p0}, Llf6;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Llf6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Llf6;

    .line 8
    .line 9
    iget-object p0, p0, Lda5;->x:Lea5;

    .line 10
    .line 11
    iget-object p0, p0, Lea5;->V1:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Llf6;->getUserId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget p0, p1, Lj59;->f:I

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lda5;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    return p0

    .line 5
    :cond_0
    iget v0, p0, Lda5;->r:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_1
    iget v0, p0, Lda5;->w:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    iget p0, p0, Lda5;->s:I

    .line 16
    .line 17
    if-eq p1, p0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final f()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lda5;->f:I

    .line 3
    .line 4
    iget-object v1, p0, Lda5;->d:Lgt9;

    .line 5
    .line 6
    iget-object v2, v1, Lgt9;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget v4, p0, Lda5;->f:I

    .line 16
    .line 17
    iput v4, p0, Lda5;->s:I

    .line 18
    .line 19
    add-int/2addr v2, v0

    .line 20
    add-int/2addr v2, v4

    .line 21
    iput v2, p0, Lda5;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v3, p0, Lda5;->s:I

    .line 25
    .line 26
    :goto_0
    iget-object v1, v1, Lgt9;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget v2, p0, Lda5;->f:I

    .line 35
    .line 36
    iput v2, p0, Lda5;->w:I

    .line 37
    .line 38
    add-int/2addr v1, v0

    .line 39
    add-int/2addr v1, v2

    .line 40
    iput v1, p0, Lda5;->f:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iput v3, p0, Lda5;->w:I

    .line 44
    .line 45
    :goto_1
    iget v0, p0, Lda5;->f:I

    .line 46
    .line 47
    add-int/lit8 v1, v0, 0x1

    .line 48
    .line 49
    iput v1, p0, Lda5;->f:I

    .line 50
    .line 51
    iput v0, p0, Lda5;->r:I

    .line 52
    .line 53
    invoke-super {p0}, Lm49;->f()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lda5;->d:Lgt9;

    .line 2
    .line 3
    iget-object v1, v0, Lgt9;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lgt9;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, p1, Lj59;->f:I

    .line 8
    .line 9
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_e

    .line 16
    .line 17
    check-cast p1, Lb25;

    .line 18
    .line 19
    iget v0, p0, Lda5;->s:I

    .line 20
    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    const p0, 0x7f0ff596

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget p0, p0, Lda5;->w:I

    .line 35
    .line 36
    if-ne p2, p0, :cond_e

    .line 37
    .line 38
    const p0, 0x7f0fe9b3

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget v3, p0, Lda5;->s:I

    .line 50
    .line 51
    if-ltz v3, :cond_2

    .line 52
    .line 53
    if-le p2, v3, :cond_2

    .line 54
    .line 55
    add-int/2addr v3, v5

    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-int/2addr v6, v3

    .line 61
    if-ge p2, v6, :cond_2

    .line 62
    .line 63
    iget v3, p0, Lda5;->s:I

    .line 64
    .line 65
    sub-int v3, p2, v3

    .line 66
    .line 67
    sub-int/2addr v3, v5

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget v3, p0, Lda5;->w:I

    .line 76
    .line 77
    if-ltz v3, :cond_3

    .line 78
    .line 79
    if-le p2, v3, :cond_3

    .line 80
    .line 81
    add-int/2addr v3, v5

    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-int/2addr v6, v3

    .line 87
    if-ge p2, v6, :cond_3

    .line 88
    .line 89
    iget v3, p0, Lda5;->w:I

    .line 90
    .line 91
    sub-int v3, p2, v3

    .line 92
    .line 93
    sub-int/2addr v3, v5

    .line 94
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v3, v4

    .line 102
    :goto_0
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 103
    .line 104
    iget-object p0, p0, Lda5;->x:Lea5;

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    iget v6, p0, Llu0;->a:I

    .line 116
    .line 117
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 122
    .line 123
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 124
    .line 125
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v6, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 139
    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    iget v6, p0, Llu0;->a:I

    .line 143
    .line 144
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 149
    .line 150
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 151
    .line 152
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v6, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :goto_1
    invoke-static {v3}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v7, 0x0

    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    add-int/2addr v2, v5

    .line 172
    if-le v2, p2, :cond_6

    .line 173
    .line 174
    iget-object v2, v0, Lgt9;->n:Ljava/lang/String;

    .line 175
    .line 176
    move v8, v5

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    sub-int/2addr p2, v2

    .line 179
    :cond_7
    move-object v2, v4

    .line 180
    move v8, v7

    .line 181
    :goto_2
    const/16 v9, 0x21

    .line 182
    .line 183
    const/4 v10, -0x1

    .line 184
    if-nez v8, :cond_b

    .line 185
    .line 186
    if-eqz v6, :cond_b

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    add-int/2addr v1, v5

    .line 195
    if-le v1, p2, :cond_b

    .line 196
    .line 197
    iget-object v0, v0, Lgt9;->c:Ljava/lang/String;

    .line 198
    .line 199
    const-string v1, "@"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_8
    :try_start_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 212
    .line 213
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v0}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eq v1, v10, :cond_a

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    add-int/lit8 v0, v0, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    :goto_3
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 240
    .line 241
    sget v11, Lgkb;->eh:I

    .line 242
    .line 243
    invoke-static {v4, v11, v7}, Lgkb;->x0([ZIZ)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-direct {v8, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 248
    .line 249
    .line 250
    add-int/2addr v0, v1

    .line 251
    invoke-virtual {v5, v8, v1, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    :cond_a
    move-object v6, v5

    .line 255
    goto :goto_4

    .line 256
    :catch_0
    move-exception v0

    .line 257
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_b
    move-object v6, v4

    .line 262
    :goto_4
    if-eqz v2, :cond_d

    .line 263
    .line 264
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 269
    .line 270
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v2}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eq v0, v10, :cond_c

    .line 278
    .line 279
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 280
    .line 281
    sget v8, Lgkb;->eh:I

    .line 282
    .line 283
    invoke-static {v4, v8, v7}, Lgkb;->x0([ZIZ)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    add-int/2addr v2, v0

    .line 295
    invoke-virtual {v1, v5, v0, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 296
    .line 297
    .line 298
    :cond_c
    move-object v4, v1

    .line 299
    :cond_d
    check-cast p1, Llf6;

    .line 300
    .line 301
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lea5;->V1:Ljava/util/HashSet;

    .line 309
    .line 310
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 311
    .line 312
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-virtual {p1, p0}, Llf6;->setCustomImageVisible(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v3, v4, v6, v7}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 324
    .line 325
    .line 326
    :cond_e
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lda5;->c:Landroid/content/Context;

    .line 6
    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lv49;

    .line 24
    .line 25
    const/high16 p2, 0x42600000    # 56.0f

    .line 26
    .line 27
    invoke-static {p2}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-direct {p0, v0, p2}, Lv49;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lb25;

    .line 40
    .line 41
    invoke-direct {p1, p0, v0}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 42
    .line 43
    .line 44
    sget p0, Lgkb;->Yg:I

    .line 45
    .line 46
    invoke-static {p0, v0, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->Fh:I

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lb25;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v1, Llf6;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    iget-object v2, p0, Lda5;->c:Landroid/content/Context;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-direct/range {v1 .. v6}, Llf6;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 64
    .line 65
    .line 66
    const p0, 0x7f0805cd

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Llf6;->setCustomRightImage(I)V

    .line 70
    .line 71
    .line 72
    sget p0, Lgkb;->ch:I

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-static {v0, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v1, p0}, Llf6;->setNameColor(I)V

    .line 80
    .line 81
    .line 82
    sget p0, Lgkb;->ah:I

    .line 83
    .line 84
    invoke-static {v0, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    sget v2, Lgkb;->eh:I

    .line 89
    .line 90
    invoke-static {v0, v2, p2}, Lgkb;->x0([ZIZ)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput-boolean p1, v1, Llf6;->P:Z

    .line 95
    .line 96
    iput p0, v1, Llf6;->I:I

    .line 97
    .line 98
    iput p2, v1, Llf6;->J:I

    .line 99
    .line 100
    sget p0, Lgkb;->ih:I

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Llf6;->setDividerColor(I)V

    .line 103
    .line 104
    .line 105
    move-object p1, v1

    .line 106
    :goto_0
    new-instance p0, Lr39;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method
