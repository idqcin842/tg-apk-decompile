.class public final Lqp5;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public final e:Lgt9;

.field public f:I

.field public h:Ljava/lang/Runnable;

.field public final synthetic n:Lup5;


# direct methods
.method public constructor <init>(Lup5;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqp5;->n:Lup5;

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
    iput-object p1, p0, Lqp5;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lqp5;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Lgt9;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Lgt9;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lqp5;->e:Lgt9;

    .line 27
    .line 28
    new-instance v0, Lyw4;

    .line 29
    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lgt9;->a:Lft9;

    .line 36
    .line 37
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

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqp5;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lqp5;->e:Lgt9;

    .line 8
    .line 9
    iget-object v2, v1, Lgt9;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v1, v1, Lgt9;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    iput v0, p0, Lqp5;->f:I

    .line 30
    .line 31
    return v0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    return p0

    .line 5
    :cond_0
    iget v0, p0, Lqp5;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    return p0

    .line 13
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    iget-object v0, p0, Lqp5;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lqp5;->e:Lgt9;

    .line 22
    .line 23
    iget-object p0, p0, Lgt9;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    if-ne p1, p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    return v1
.end method

.method public final t(Lj59;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqp5;->e:Lgt9;

    .line 2
    .line 3
    iget-object v1, v0, Lgt9;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lgt9;->e:Ljava/util/ArrayList;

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
    if-eqz v3, :cond_15

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v3, v5, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    if-ne v3, p0, :cond_14

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    check-cast p1, Ln95;

    .line 25
    .line 26
    iget-object v3, p0, Lqp5;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, -0x1

    .line 41
    add-int/2addr p2, v8

    .line 42
    if-ltz p2, :cond_1

    .line 43
    .line 44
    if-ge p2, v3, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lqp5;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-lt p2, v3, :cond_2

    .line 56
    .line 57
    add-int v9, v7, v3

    .line 58
    .line 59
    if-ge p2, v9, :cond_2

    .line 60
    .line 61
    sub-int v2, p2, v3

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    add-int v1, v3, v7

    .line 71
    .line 72
    if-le p2, v1, :cond_3

    .line 73
    .line 74
    add-int/2addr v6, v3

    .line 75
    add-int/2addr v6, v7

    .line 76
    if-gt p2, v6, :cond_3

    .line 77
    .line 78
    sub-int v1, p2, v3

    .line 79
    .line 80
    sub-int/2addr v1, v7

    .line 81
    sub-int/2addr v1, v5

    .line 82
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v1, v4

    .line 90
    :goto_0
    const/4 v2, 0x0

    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    move-object v6, v1

    .line 98
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 99
    .line 100
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object v6, v1

    .line 104
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 105
    .line 106
    invoke-static {v6, v2}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_1
    const-string v7, "@"

    .line 111
    .line 112
    if-ge p2, v3, :cond_6

    .line 113
    .line 114
    iget-object v0, p0, Lqp5;->d:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/lang/CharSequence;

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_b

    .line 151
    .line 152
    :cond_5
    move-object v10, v4

    .line 153
    move-object v4, p2

    .line 154
    move-object p2, v10

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    if-le p2, v3, :cond_a

    .line 157
    .line 158
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_a

    .line 163
    .line 164
    iget-object p2, v0, Lgt9;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {p2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    :cond_7
    :try_start_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {v6, p2}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eq v3, v8, :cond_9

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-nez v3, :cond_8

    .line 198
    .line 199
    add-int/lit8 p2, p2, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    :goto_2
    new-instance v7, Lrj4;

    .line 205
    .line 206
    sget v8, Lgkb;->q6:I

    .line 207
    .line 208
    invoke-direct {v7, v8, v4}, Lrj4;-><init>(ILckb;)V

    .line 209
    .line 210
    .line 211
    add-int/2addr p2, v3

    .line 212
    const/16 v8, 0x21

    .line 213
    .line 214
    invoke-virtual {v0, v7, v3, p2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    :cond_9
    move-object p2, v0

    .line 218
    goto :goto_3

    .line 219
    :catch_0
    move-object p2, v6

    .line 220
    goto :goto_3

    .line 221
    :cond_a
    move-object p2, v4

    .line 222
    :cond_b
    :goto_3
    invoke-virtual {p1}, Ln95;->getObject()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 227
    .line 228
    const-wide/16 v6, 0x0

    .line 229
    .line 230
    if-eqz v3, :cond_c

    .line 231
    .line 232
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 233
    .line 234
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_c
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 238
    .line 239
    if-eqz v3, :cond_d

    .line 240
    .line 241
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 242
    .line 243
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 244
    .line 245
    neg-long v8, v8

    .line 246
    goto :goto_4

    .line 247
    :cond_d
    move-wide v8, v6

    .line 248
    :goto_4
    invoke-virtual {p1, v1, v4, p2}, Ln95;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 252
    .line 253
    if-eqz p2, :cond_e

    .line 254
    .line 255
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 256
    .line 257
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_e
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 261
    .line 262
    if-eqz p2, :cond_f

    .line 263
    .line 264
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 265
    .line 266
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 267
    .line 268
    neg-long v0, v0

    .line 269
    goto :goto_5

    .line 270
    :cond_f
    move-wide v0, v6

    .line 271
    :goto_5
    cmp-long p2, v0, v6

    .line 272
    .line 273
    if-eqz p2, :cond_14

    .line 274
    .line 275
    iget-object p0, p0, Lqp5;->n:Lup5;

    .line 276
    .line 277
    iget-object p2, p0, Lup5;->J1:Lzd6;

    .line 278
    .line 279
    if-eqz p2, :cond_11

    .line 280
    .line 281
    invoke-virtual {p2, v0, v1}, Lzd6;->h(J)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-ltz p2, :cond_11

    .line 286
    .line 287
    cmp-long p0, v8, v0

    .line 288
    .line 289
    if-nez p0, :cond_10

    .line 290
    .line 291
    move p0, v5

    .line 292
    goto :goto_6

    .line 293
    :cond_10
    move p0, v2

    .line 294
    :goto_6
    invoke-virtual {p1, v5, p0}, Ln95;->c(ZZ)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v2}, Ln95;->setCheckBoxEnabled(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_11
    iget-object p0, p0, Lup5;->V1:Lzd6;

    .line 302
    .line 303
    invoke-virtual {p0, v0, v1}, Lzd6;->h(J)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-ltz p0, :cond_12

    .line 308
    .line 309
    move p0, v5

    .line 310
    goto :goto_7

    .line 311
    :cond_12
    move p0, v2

    .line 312
    :goto_7
    cmp-long p2, v8, v0

    .line 313
    .line 314
    if-nez p2, :cond_13

    .line 315
    .line 316
    move v2, v5

    .line 317
    :cond_13
    invoke-virtual {p1, p0, v2}, Ln95;->c(ZZ)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v5}, Ln95;->setCheckBoxEnabled(Z)V

    .line 321
    .line 322
    .line 323
    :cond_14
    :goto_8
    return-void

    .line 324
    :cond_15
    check-cast p1, Ll95;

    .line 325
    .line 326
    const p0, 0x7f0fe9b3

    .line 327
    .line 328
    .line 329
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p1, p0}, Ll95;->setText(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p2, v1, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p2, p0, :cond_2

    .line 13
    .line 14
    new-instance p0, Ll95;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lgkb;->e7:I

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v1, 0x7f0807f1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ll95;->a:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    sget v1, Lgkb;->Oi:I

    .line 39
    .line 40
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-static {p0, p1, v1, p2, v2}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ll95;->b:Landroid/widget/TextView;

    .line 55
    .line 56
    const/high16 v1, 0x41600000    # 14.0f

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 59
    .line 60
    .line 61
    sget v0, Lgkb;->Pi:I

    .line 62
    .line 63
    invoke-static {p1, v0, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 64
    .line 65
    .line 66
    sget-boolean p2, Ls76;->a0:Z

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    const/4 v1, 0x5

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    move p2, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move p2, v0

    .line 75
    :goto_0
    or-int/lit8 p2, p2, 0x10

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    sget-boolean p2, Ls76;->a0:Z

    .line 81
    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    move v0, v1

    .line 85
    :cond_1
    or-int/lit8 v3, v0, 0x30

    .line 86
    .line 87
    const/high16 v6, 0x41800000    # 16.0f

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v1, -0x1

    .line 91
    const/high16 v2, -0x40800000    # -1.0f

    .line 92
    .line 93
    const/high16 v4, 0x41800000    # 16.0f

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance p0, Landroid/view/View;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance p2, Lrb;

    .line 111
    .line 112
    const/16 v0, 0x12

    .line 113
    .line 114
    invoke-direct {p2, v0, p1, p0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object p0, p2

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    new-instance p0, Ln95;

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-direct {p0, p1, v0, p2, p2}, Ln95;-><init>(Landroid/content/Context;IIZ)V

    .line 123
    .line 124
    .line 125
    :goto_1
    new-instance p1, Lr39;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method
