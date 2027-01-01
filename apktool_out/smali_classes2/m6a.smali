.class public final Lm6a;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/List;

.field public h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls7e;Ljava/util/List;Lra7;ILu6c;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm6a;->c:B

    .line 24
    iput-object p1, p0, Lm6a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm6a;->f:Ljava/util/List;

    iput-object p3, p0, Lm6a;->h:Ljava/lang/Object;

    iput p4, p0, Lm6a;->d:I

    iput-object p5, p0, Lm6a;->n:Ljava/lang/Object;

    .line 25
    invoke-direct {p0}, Ls59;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvge;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm6a;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lm6a;->n:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ls59;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm6a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lm6a;->f:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lm6a;->c:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lm6a;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm6a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lm6a;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lm6a;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lm6a;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lm6a;->f:Ljava/util/List;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lm6a;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkjb;

    .line 21
    .line 22
    check-cast v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 31
    .line 32
    check-cast p1, Lzb5;

    .line 33
    .line 34
    iget-object v5, v0, Lkjb;->title:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sub-int/2addr p0, v2

    .line 41
    if-ne p2, p0, :cond_0

    .line 42
    .line 43
    move v2, v4

    .line 44
    :cond_0
    invoke-virtual {p1, v0, v5, v3, v2}, Lzb5;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lvge;

    .line 48
    .line 49
    iget-object p0, v1, Lvge;->x:Ljava/util/HashSet;

    .line 50
    .line 51
    iget-wide v0, v0, Lkjb;->id:J

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p1, p0, v4}, Lzb5;->c(ZZ)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    check-cast v1, Lu6c;

    .line 66
    .line 67
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 68
    .line 69
    check-cast p1, Lo6a;

    .line 70
    .line 71
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lkcc;

    .line 76
    .line 77
    iget-object v3, v0, Lkcc;->peer:Lu6c;

    .line 78
    .line 79
    iget-wide v5, v3, Lu6c;->channel_id:J

    .line 80
    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    cmp-long v9, v5, v7

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    neg-long v5, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-wide v5, v7

    .line 90
    :goto_0
    cmp-long v9, v5, v7

    .line 91
    .line 92
    if-nez v9, :cond_2

    .line 93
    .line 94
    iget-wide v9, v3, Lu6c;->user_id:J

    .line 95
    .line 96
    cmp-long v11, v9, v7

    .line 97
    .line 98
    if-eqz v11, :cond_2

    .line 99
    .line 100
    move-wide v5, v9

    .line 101
    :cond_2
    cmp-long v7, v5, v7

    .line 102
    .line 103
    iget-object v8, p0, Lm6a;->h:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Lra7;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    if-gez v7, :cond_9

    .line 109
    .line 110
    neg-long v5, v5

    .line 111
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v8, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    iget-boolean v0, v0, Lkcc;->premium_required:Z

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    new-instance v0, Landroid/text/SpannableString;

    .line 126
    .line 127
    new-instance v6, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v7, v5, Lkjb;->title:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v8, p1, Lo6a;->b:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget p0, p0, Lm6a;->d:I

    .line 141
    .line 142
    const/high16 v11, 0x42c80000    # 100.0f

    .line 143
    .line 144
    invoke-static {v11}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    sub-int/2addr p0, v11

    .line 149
    int-to-float p0, p0

    .line 150
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 151
    .line 152
    invoke-static {v7, v10, p0, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p0, " d"

    .line 160
    .line 161
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    new-instance p0, Lkk2;

    .line 172
    .line 173
    const v6, 0x7f080609

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, v6, v4}, Lkk2;-><init>(II)V

    .line 177
    .line 178
    .line 179
    iput v2, p0, Lkk2;->n:I

    .line 180
    .line 181
    const/high16 v6, 0x41600000    # 14.0f

    .line 182
    .line 183
    invoke-static {v6}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {p0, v6}, Lkk2;->c(I)V

    .line 188
    .line 189
    .line 190
    sget v6, Lw7e;->w6:I

    .line 191
    .line 192
    invoke-virtual {p0, v6}, Lkk2;->a(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    sub-int/2addr v6, v2

    .line 200
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    const/16 v10, 0x21

    .line 205
    .line 206
    invoke-virtual {v0, p0, v6, v7, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    iget-object p0, p1, Lo6a;->b:Landroid/widget/TextView;

    .line 217
    .line 218
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p1, Lo6a;->b:Landroid/widget/TextView;

    .line 224
    .line 225
    iget-object v0, v5, Lkjb;->title:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    iget-object p0, p1, Lo6a;->c:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    iget-boolean v0, v5, Lkjb;->megagroup:Z

    .line 239
    .line 240
    if-nez v0, :cond_4

    .line 241
    .line 242
    const-string v0, "Subscribers"

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    const-string v0, "Members"

    .line 246
    .line 247
    :goto_2
    iget v6, v5, Lkjb;->participants_count:I

    .line 248
    .line 249
    new-array v7, v4, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v6, v0, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iget-object p0, p1, Lo6a;->a:Ltia;

    .line 259
    .line 260
    invoke-virtual {p0, v5}, Ltia;->setAvatar(Lorg/telegram/tgnet/TLObject;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    iget-object p0, p1, Lo6a;->a:Ltia;

    .line 264
    .line 265
    if-eqz v1, :cond_6

    .line 266
    .line 267
    iget-wide p1, v1, Lu6c;->channel_id:J

    .line 268
    .line 269
    iget-wide v0, v3, Lu6c;->channel_id:J

    .line 270
    .line 271
    cmp-long p1, p1, v0

    .line 272
    .line 273
    if-nez p1, :cond_7

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    if-eqz p2, :cond_8

    .line 277
    .line 278
    :cond_7
    move v2, v4

    .line 279
    :cond_8
    :goto_3
    invoke-virtual {p0, v2, v4}, Ltia;->a(ZZ)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {v8, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-eqz p0, :cond_a

    .line 292
    .line 293
    iget-object v0, p1, Lo6a;->b:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-static {p0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p1, Lo6a;->c:Landroid/widget/TextView;

    .line 303
    .line 304
    const v5, 0x7f0fd007

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p1, Lo6a;->a:Ltia;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Ltia;->setAvatar(Lorg/telegram/tgnet/TLObject;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    iget-object p0, p1, Lo6a;->a:Ltia;

    .line 320
    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    iget-wide p1, v1, Lu6c;->user_id:J

    .line 324
    .line 325
    iget-wide v0, v3, Lu6c;->user_id:J

    .line 326
    .line 327
    cmp-long p1, p1, v0

    .line 328
    .line 329
    if-nez p1, :cond_c

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_b
    if-eqz p2, :cond_d

    .line 333
    .line 334
    :cond_c
    move v2, v4

    .line 335
    :cond_d
    :goto_4
    invoke-virtual {p0, v2, v4}, Ltia;->a(ZZ)V

    .line 336
    .line 337
    .line 338
    :goto_5
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 2

    .line 1
    iget-byte p2, p0, Lm6a;->c:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ly49;

    .line 7
    .line 8
    new-instance p2, Lzb5;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p2, p1, v0, v1, v1}, Lzb5;-><init>(Landroid/content/Context;IIZ)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p2, Ly49;

    .line 24
    .line 25
    new-instance v0, Lo6a;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lm6a;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ls7e;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0}, Lo6a;-><init>(Landroid/content/Context;Ls7e;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
