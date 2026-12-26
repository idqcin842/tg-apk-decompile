.class public final Lkr1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lw07;

.field public b:I

.field public c:I

.field public d:I

.field public e:[B

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/util/ArrayList;

.field public k:Lorg/telegram/tgnet/TLRPC$TodoItem;

.field public l:Lorg/telegram/tgnet/TLRPC$PollAnswer;

.field public m:Z

.field public n:Ljava/util/ArrayList;

.field public o:I


# direct methods
.method public constructor <init>(IILw07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkr1;->a:Lw07;

    .line 5
    .line 6
    iput p1, p0, Lkr1;->b:I

    .line 7
    .line 8
    iput p2, p0, Lkr1;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lkr1;->g:Z

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    iput p2, p0, Lkr1;->d:I

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-object p2, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    :cond_0
    iput-boolean p1, p0, Lkr1;->m:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lkr1;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static b(IILw07;)Lkr1;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lkr1;

    .line 6
    .line 7
    iget-object v1, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lkr1;-><init>(IILw07;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static c(Lw07;)Lkr1;
    .locals 2

    .line 1
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lw07;->K1:I

    .line 16
    .line 17
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 22
    .line 23
    iget-object v0, v0, Lqr;->Y1:Lnp2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnp2;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p0}, Lkr1;->d(Lw07;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1, v0, p0}, Lkr1;->b(IILw07;)Lkr1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static d(Lw07;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lw07;->y2:Lhi9;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lhi9;->q:Ljava/lang/CharSequence;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method


# virtual methods
.method public final a(Lw07;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lkr1;->m:Z

    .line 2
    .line 3
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iput-object p1, p0, Lkr1;->a:Lw07;

    .line 16
    .line 17
    iget-object v1, p0, Lkr1;->i:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_5

    .line 26
    .line 27
    invoke-static {v0}, Lli9;->e(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    move v5, v3

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x0

    .line 42
    if-ge v5, v6, :cond_1

    .line 43
    .line 44
    if-lez v5, :cond_0

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 56
    .line 57
    invoke-static {v6, v4, v7}, Lli9;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ltz v0, :cond_5

    .line 68
    .line 69
    invoke-static {p1}, Lli9;->c(Lw07;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lkr1;->i:Ljava/lang/String;

    .line 76
    .line 77
    iget v1, p0, Lkr1;->o:I

    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lli9;->f(Lw07;Ljava/lang/String;I)[I

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v0, v7

    .line 85
    :goto_1
    if-eqz v0, :cond_3

    .line 86
    .line 87
    aget v1, v0, v3

    .line 88
    .line 89
    aget v4, v0, v2

    .line 90
    .line 91
    invoke-static {v1, v4, p1}, Lli9;->k(IILw07;)Lli9;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :cond_3
    if-eqz v7, :cond_4

    .line 96
    .line 97
    aget p1, v0, v3

    .line 98
    .line 99
    iput p1, p0, Lkr1;->b:I

    .line 100
    .line 101
    aget p1, v0, v2

    .line 102
    .line 103
    iput p1, p0, Lkr1;->c:I

    .line 104
    .line 105
    iget-object p1, v7, Lli9;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget v0, v7, Lli9;->b:I

    .line 108
    .line 109
    invoke-virtual {p0, v0, p1}, Lkr1;->e(ILjava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/4 p1, -0x1

    .line 114
    iput p1, p0, Lkr1;->b:I

    .line 115
    .line 116
    iput p1, p0, Lkr1;->c:I

    .line 117
    .line 118
    :goto_2
    iput-boolean v3, p0, Lkr1;->f:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    iput v3, p0, Lkr1;->b:I

    .line 122
    .line 123
    iget v0, p1, Lw07;->K1:I

    .line 124
    .line 125
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 130
    .line 131
    iget-object v0, v0, Lqr;->Y1:Lnp2;

    .line 132
    .line 133
    invoke-virtual {v0}, Lnp2;->f()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {p1}, Lkr1;->d(Lw07;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lkr1;->c:I

    .line 146
    .line 147
    iput-boolean v2, p0, Lkr1;->f:Z

    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    const-string p1, "ReplyQuote.checkEdit: rich message is null"

    .line 151
    .line 152
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v3, p0, Lkr1;->f:Z

    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    if-eqz v1, :cond_b

    .line 159
    .line 160
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    iget v1, p0, Lkr1;->c:I

    .line 165
    .line 166
    iget v4, p0, Lkr1;->b:I

    .line 167
    .line 168
    if-lt v1, v4, :cond_a

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-gt v1, v0, :cond_a

    .line 175
    .line 176
    iget v0, p0, Lkr1;->b:I

    .line 177
    .line 178
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 179
    .line 180
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-gt v0, v1, :cond_a

    .line 187
    .line 188
    iget v0, p0, Lkr1;->b:I

    .line 189
    .line 190
    if-ltz v0, :cond_a

    .line 191
    .line 192
    iget v1, p0, Lkr1;->c:I

    .line 193
    .line 194
    if-ltz v1, :cond_a

    .line 195
    .line 196
    iget-object v4, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 197
    .line 198
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lkr1;->i:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    iput-object p1, p0, Lkr1;->a:Lw07;

    .line 213
    .line 214
    invoke-virtual {p0}, Lkr1;->f()V

    .line 215
    .line 216
    .line 217
    iput-boolean v3, p0, Lkr1;->f:Z

    .line 218
    .line 219
    return-void

    .line 220
    :cond_8
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 221
    .line 222
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, p0, Lkr1;->i:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ltz v0, :cond_9

    .line 231
    .line 232
    iput-object p1, p0, Lkr1;->a:Lw07;

    .line 233
    .line 234
    iget p1, p0, Lkr1;->c:I

    .line 235
    .line 236
    iget v1, p0, Lkr1;->b:I

    .line 237
    .line 238
    sub-int/2addr p1, v1

    .line 239
    add-int/2addr p1, v0

    .line 240
    iput p1, p0, Lkr1;->c:I

    .line 241
    .line 242
    iput v0, p0, Lkr1;->b:I

    .line 243
    .line 244
    invoke-virtual {p0}, Lkr1;->f()V

    .line 245
    .line 246
    .line 247
    iput-boolean v3, p0, Lkr1;->f:Z

    .line 248
    .line 249
    return-void

    .line 250
    :cond_9
    iput-object p1, p0, Lkr1;->a:Lw07;

    .line 251
    .line 252
    iput v3, p0, Lkr1;->b:I

    .line 253
    .line 254
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 255
    .line 256
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iput p1, p0, Lkr1;->c:I

    .line 263
    .line 264
    invoke-virtual {p0}, Lkr1;->f()V

    .line 265
    .line 266
    .line 267
    iput-boolean v2, p0, Lkr1;->f:Z

    .line 268
    .line 269
    return-void

    .line 270
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v1, "ReplyQuote.checkEdit: start/end are invalid ("

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget v1, p0, Lkr1;->b:I

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, ", "

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lkr1;->c:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, ", len="

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 298
    .line 299
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string p1, ")"

    .line 309
    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iput-boolean v3, p0, Lkr1;->f:Z

    .line 321
    .line 322
    return-void

    .line 323
    :cond_b
    const-string p1, "ReplyQuote.checkEdit: message is null"

    .line 324
    .line 325
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iput-boolean v3, p0, Lkr1;->f:Z

    .line 329
    .line 330
    return-void
.end method

.method public final e(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkr1;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput p1, p0, Lkr1;->o:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkr1;->j:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lli9;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lkr1;->i:Ljava/lang/String;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lkr1;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p1, p0, Lkr1;->i:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lkr1;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lkr1;->m:Z

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lkr1;->b:I

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    iget v4, p0, Lkr1;->c:I

    .line 15
    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lkr1;->a:Lw07;

    .line 19
    .line 20
    invoke-static {v0, v4, v5}, Lli9;->k(IILw07;)Lli9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "ReplyQuote: failed to build a rich quote ("

    .line 29
    .line 30
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v4, p0, Lkr1;->b:I

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lkr1;->c:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v3, v0}, Lkr1;->e(ILjava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v1, v0, Lli9;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget v0, v0, Lli9;->b:I

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lkr1;->e(ILjava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    iget-object v0, p0, Lkr1;->a:Lw07;

    .line 70
    .line 71
    if-eqz v0, :cond_16

    .line 72
    .line 73
    iget-object v4, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    if-eqz v4, :cond_16

    .line 76
    .line 77
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v4, :cond_16

    .line 80
    .line 81
    iget-boolean v5, p0, Lkr1;->g:Z

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    iget v1, p0, Lkr1;->d:I

    .line 86
    .line 87
    invoke-static {v1, v0}, Lw07;->Z(ILw07;)Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const-string p0, "ReplyQuote: todo task is not found"

    .line 94
    .line 95
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iput-object v0, p0, Lkr1;->k:Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-boolean v5, p0, Lkr1;->h:Z

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    iget-object v1, p0, Lkr1;->e:[B

    .line 107
    .line 108
    invoke-static {v0, v1}, Lw07;->X(Lw07;[B)Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    const-string p0, "ReplyQuote: poll item is not found"

    .line 115
    .line 116
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    iput-object v0, p0, Lkr1;->l:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    iget v0, p0, Lkr1;->c:I

    .line 124
    .line 125
    iget v5, p0, Lkr1;->b:I

    .line 126
    .line 127
    if-lt v0, v5, :cond_15

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-gt v0, v4, :cond_15

    .line 134
    .line 135
    iget v0, p0, Lkr1;->b:I

    .line 136
    .line 137
    iget-object v4, p0, Lkr1;->a:Lw07;

    .line 138
    .line 139
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 140
    .line 141
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-gt v0, v4, :cond_15

    .line 148
    .line 149
    iget v0, p0, Lkr1;->b:I

    .line 150
    .line 151
    if-ltz v0, :cond_15

    .line 152
    .line 153
    iget v4, p0, Lkr1;->c:I

    .line 154
    .line 155
    if-ltz v4, :cond_15

    .line 156
    .line 157
    iget-object v1, p0, Lkr1;->a:Lw07;

    .line 158
    .line 159
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 160
    .line 161
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    :goto_0
    iget v2, p0, Lkr1;->c:I

    .line 168
    .line 169
    if-ge v0, v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    iget v2, p0, Lkr1;->c:I

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    :goto_1
    if-le v2, v0, :cond_8

    .line 195
    .line 196
    add-int/lit8 v4, v2, -0x1

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    add-int/lit8 v2, v2, -0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_8
    if-ne v0, v2, :cond_9

    .line 212
    .line 213
    const-string p0, "ReplyQuote: message is full of whitespace"

    .line 214
    .line 215
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_9
    iget-object v1, p0, Lkr1;->a:Lw07;

    .line 220
    .line 221
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 222
    .line 223
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Lkr1;->i:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v1, p0, Lkr1;->j:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 236
    .line 237
    .line 238
    :cond_a
    iget-object v1, p0, Lkr1;->a:Lw07;

    .line 239
    .line 240
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 241
    .line 242
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 243
    .line 244
    if-eqz v1, :cond_14

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_14

    .line 251
    .line 252
    move v1, v3

    .line 253
    :goto_2
    iget-object v4, p0, Lkr1;->a:Lw07;

    .line 254
    .line 255
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 256
    .line 257
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-ge v1, v4, :cond_14

    .line 264
    .line 265
    iget-object v4, p0, Lkr1;->a:Lw07;

    .line 266
    .line 267
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 268
    .line 269
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 276
    .line 277
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 278
    .line 279
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 280
    .line 281
    add-int/2addr v6, v5

    .line 282
    sget-object v7, Lnl;->a:Landroid/graphics/Typeface;

    .line 283
    .line 284
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-lt v7, v8, :cond_13

    .line 293
    .line 294
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-lt v5, v6, :cond_13

    .line 303
    .line 304
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;

    .line 305
    .line 306
    if-eqz v5, :cond_b

    .line 307
    .line 308
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;

    .line 309
    .line 310
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;-><init>()V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_b
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;

    .line 315
    .line 316
    if-eqz v5, :cond_c

    .line 317
    .line 318
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;

    .line 319
    .line 320
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;-><init>()V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_c
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;

    .line 325
    .line 326
    if-eqz v5, :cond_d

    .line 327
    .line 328
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;

    .line 329
    .line 330
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;-><init>()V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_d
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;

    .line 335
    .line 336
    if-eqz v5, :cond_e

    .line 337
    .line 338
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;

    .line 339
    .line 340
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;-><init>()V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_e
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 345
    .line 346
    if-eqz v5, :cond_f

    .line 347
    .line 348
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 349
    .line 350
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;-><init>()V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_f
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 355
    .line 356
    if-eqz v5, :cond_13

    .line 357
    .line 358
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 359
    .line 360
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 361
    .line 362
    .line 363
    move-object v6, v4

    .line 364
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 365
    .line 366
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 367
    .line 368
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 369
    .line 370
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 371
    .line 372
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 373
    .line 374
    :goto_3
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 375
    .line 376
    sub-int v7, v6, v0

    .line 377
    .line 378
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 379
    .line 380
    add-int/2addr v6, v4

    .line 381
    sub-int/2addr v6, v0

    .line 382
    if-gez v7, :cond_10

    .line 383
    .line 384
    if-ltz v6, :cond_13

    .line 385
    .line 386
    :cond_10
    if-le v7, v2, :cond_11

    .line 387
    .line 388
    if-gt v6, v2, :cond_13

    .line 389
    .line 390
    :cond_11
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 395
    .line 396
    sub-int v4, v2, v0

    .line 397
    .line 398
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 403
    .line 404
    sub-int/2addr v4, v6

    .line 405
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 406
    .line 407
    iget-object v4, p0, Lkr1;->j:Ljava/util/ArrayList;

    .line 408
    .line 409
    if-nez v4, :cond_12

    .line 410
    .line 411
    new-instance v4, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-object v4, p0, Lkr1;->j:Ljava/util/ArrayList;

    .line 417
    .line 418
    :cond_12
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_14
    return-void

    .line 426
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v3, "ReplyQuote: start/end are invalid ("

    .line 429
    .line 430
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget v3, p0, Lkr1;->b:I

    .line 434
    .line 435
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget v2, p0, Lkr1;->c:I

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v2, ", len="

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object p0, p0, Lkr1;->a:Lw07;

    .line 452
    .line 453
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 454
    .line 455
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_16
    const-string p0, "ReplyQuote: message is null"

    .line 476
    .line 477
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-void
.end method
