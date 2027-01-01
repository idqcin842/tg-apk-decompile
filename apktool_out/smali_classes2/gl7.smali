.class public final Lgl7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lsk7;

.field public final b:Ls7e;

.field public final c:Lrh6;

.field public d:Ltp1;


# direct methods
.method public constructor <init>(Lsk7;Ls7e;Lrh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl7;->a:Lsk7;

    .line 5
    .line 6
    iput-object p2, p0, Lgl7;->b:Ls7e;

    .line 7
    .line 8
    iput-object p3, p0, Lgl7;->c:Lrh6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lra7;
    .locals 0

    .line 1
    iget-object p0, p0, Lgl7;->a:Lsk7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Lh27;Lwre;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lgl7;->a()Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    invoke-static {p1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    neg-long v1, v1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lra7;->q2(Lkjb;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    invoke-virtual {p2}, Lwre;->a()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lgl7;->a:Lsk7;

    .line 41
    .line 42
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f0fd358

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(Lh27;Landroid/text/style/CharacterStyle;)Z
    .locals 1

    .line 1
    instance-of v0, p2, Landroid/text/style/ClickableSpan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Landroid/text/style/ClickableSpan;

    .line 6
    .line 7
    iget-object p0, p0, Lgl7;->c:Lrh6;

    .line 8
    .line 9
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnk7;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lnk7;->Z1(Lh27;Landroid/text/style/ClickableSpan;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d(Lc56;Landroid/text/style/CharacterStyle;)Ltp1;
    .locals 3

    .line 1
    iget-object v0, p0, Lgl7;->d:Ltp1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Lay0;->a(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lgl7;->d:Ltp1;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    new-instance v0, Ltp1;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Ltp1;-><init>(Lc56;Landroid/text/style/CharacterStyle;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgl7;->d:Ltp1;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    return-object v1
.end method

.method public final e(Lht5;)Lct9;
    .locals 2

    .line 1
    new-instance v0, Lct9;

    .line 2
    .line 3
    iget-object v1, p0, Lgl7;->a:Lsk7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lgl7;->b:Ls7e;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lct9;-><init>(Landroid/content/Context;Ls7e;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lhj1;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, v0, v1}, Lhj1;-><init>(Lct9;B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, p1, Lht5;->p:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-object v0
.end method

.method public final f(Lc56;Lh27;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Z)V
    .locals 3

    .line 1
    if-eqz p4, :cond_12

    .line 2
    .line 3
    iget-object v0, p0, Lgl7;->a:Lsk7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_12

    .line 10
    .line 11
    instance-of v1, p4, Lwre;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p4, Lwre;

    .line 16
    .line 17
    invoke-virtual {p0, p2, p4}, Lgl7;->b(Lh27;Lwre;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v1, p4, Lase;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lgl7;->a()Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p4, Lase;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_12

    .line 45
    .line 46
    invoke-virtual {p0}, Lgl7;->a()Lra7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p0, p1, p2, v0, v2}, Lra7;->P3(Lioc;Lkjb;Lorg/telegram/ui/ActionBar/e;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    instance-of v1, p4, Lql4;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    check-cast p4, Lql4;

    .line 60
    .line 61
    iget-object p5, p4, Lql4;->b:Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p5}, Lgl7;->j(Lc56;Lh27;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    instance-of p2, p4, Lxre;

    .line 68
    .line 69
    const/4 p3, 0x4

    .line 70
    const-string v1, "tel:"

    .line 71
    .line 72
    if-eqz p2, :cond_9

    .line 73
    .line 74
    move-object p2, p4

    .line 75
    check-cast p2, Lxre;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_12

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p5

    .line 87
    if-eqz p5, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0, p1, p4, p2}, Lgl7;->l(Lc56;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    const-string p3, "tonaddress:"

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    const/16 p3, 0xb

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p0, p1, p4, p2}, Lgl7;->m(Lc56;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const-string p3, "card:"

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_5

    .line 122
    .line 123
    const/4 p3, 0x5

    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p0, p1, p4, p2}, Lgl7;->i(Lc56;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    const-string p3, "/"

    .line 133
    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-nez p3, :cond_12

    .line 139
    .line 140
    const-string p3, "video"

    .line 141
    .line 142
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-nez p3, :cond_12

    .line 147
    .line 148
    const-string p3, "audio"

    .line 149
    .line 150
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-nez p3, :cond_12

    .line 155
    .line 156
    invoke-static {p2}, Lby0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-eqz p3, :cond_7

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    const-string p5, "@"

    .line 167
    .line 168
    invoke-virtual {p2, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p5

    .line 172
    if-eqz p5, :cond_6

    .line 173
    .line 174
    invoke-virtual {p0}, Lgl7;->a()Lra7;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p0, p1, p4}, Lgl7;->d(Lc56;Landroid/text/style/CharacterStyle;)Ltp1;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p2, p3, v0, v2, p0}, Lra7;->O3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILay0;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    invoke-virtual {p0, p2, p4, p1, v2}, Lgl7;->g(Ljava/lang/String;Landroid/text/style/CharacterStyle;Lc56;Z)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    const-string p3, "#"

    .line 191
    .line 192
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-nez p3, :cond_8

    .line 197
    .line 198
    const-string p3, "$"

    .line 199
    .line 200
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-nez p3, :cond_8

    .line 205
    .line 206
    invoke-virtual {p0, p2, p4, p1, v2}, Lgl7;->g(Ljava/lang/String;Landroid/text/style/CharacterStyle;Lc56;Z)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    new-instance p1, Lrd5;

    .line 211
    .line 212
    iget-object p0, p0, Lgl7;->b:Ls7e;

    .line 213
    .line 214
    invoke-direct {p1, p2, p0}, Lrd5;-><init>(Ljava/lang/String;Ls7e;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_9
    instance-of p2, p4, Landroid/text/style/URLSpan;

    .line 222
    .line 223
    if-eqz p2, :cond_11

    .line 224
    .line 225
    move-object p2, p4

    .line 226
    check-cast p2, Landroid/text/style/URLSpan;

    .line 227
    .line 228
    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_12

    .line 233
    .line 234
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p0, p1, p4, p2}, Lgl7;->l(Lc56;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_a
    const-string p3, "(?i)^(https?://)?(t\\.me|telegram\\.me|telegram\\.dog)/getpremium([/?#].*)?$"

    .line 249
    .line 250
    invoke-virtual {p2, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-eqz p3, :cond_c

    .line 255
    .line 256
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-string p1, "://"

    .line 261
    .line 262
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_b

    .line 267
    .line 268
    const-string p1, "https://"

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    :cond_b
    invoke-static {p0, p2}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_c
    if-nez p5, :cond_f

    .line 279
    .line 280
    instance-of p3, p4, Lzre;

    .line 281
    .line 282
    if-eqz p3, :cond_d

    .line 283
    .line 284
    const-string p3, "mailto:"

    .line 285
    .line 286
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    if-eqz p3, :cond_e

    .line 291
    .line 292
    :cond_d
    invoke-static {p2}, Lgm;->I3(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result p3

    .line 296
    if-eqz p3, :cond_f

    .line 297
    .line 298
    :cond_e
    const/4 p3, 0x1

    .line 299
    goto :goto_0

    .line 300
    :cond_f
    move p3, v2

    .line 301
    :goto_0
    invoke-static {p2}, Lby0;->A(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result p5

    .line 305
    if-nez p5, :cond_10

    .line 306
    .line 307
    move v2, p3

    .line 308
    :cond_10
    invoke-virtual {p0, p2, p4, p1, v2}, Lgl7;->g(Ljava/lang/String;Landroid/text/style/CharacterStyle;Lc56;Z)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_11
    instance-of p0, p4, Landroid/text/style/ClickableSpan;

    .line 313
    .line 314
    if-eqz p0, :cond_12

    .line 315
    .line 316
    check-cast p4, Landroid/text/style/ClickableSpan;

    .line 317
    .line 318
    invoke-virtual {p4, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    :cond_12
    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/text/style/CharacterStyle;Lc56;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgl7;->a:Lsk7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lgm;->I3(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p3, p2}, Lgl7;->d(Lc56;Landroid/text/style/CharacterStyle;)Ltp1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p4, p1, v1, v1, p0}, Lby0;->s(Landroid/content/Context;Landroid/net/Uri;ZZLay0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of p4, p2, Lzre;

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    move-object p4, p2

    .line 33
    check-cast p4, Lzre;

    .line 34
    .line 35
    iget-object p4, p4, Lzre;->a:Lo6e;

    .line 36
    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    iget p4, p4, Lo6e;->a:I

    .line 40
    .line 41
    and-int/lit16 p4, p4, 0x400

    .line 42
    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    :goto_0
    move v5, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {p0, p3, p2}, Lgl7;->d(Lc56;Landroid/text/style/CharacterStyle;)Ltp1;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v8, p0, Lgl7;->b:Ls7e;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x1

    .line 59
    move-object v1, p1

    .line 60
    invoke-static/range {v0 .. v8}, Lmk;->o0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZZZLay0;Lbrc;Ls7e;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final h(Lct9;Lht5;Lc56;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p2}, Lct9;->e(Lht5;)V

    .line 10
    .line 11
    .line 12
    sget v4, Lw7e;->X5:I

    .line 13
    .line 14
    iget-object v5, v0, Lgl7;->b:Ls7e;

    .line 15
    .line 16
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_7

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    instance-of v6, v6, Landroid/text/Spanned;

    .line 33
    .line 34
    if-eqz v6, :cond_7

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Landroid/text/Spanned;

    .line 41
    .line 42
    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Landroid/text/Spanned;

    .line 51
    .line 52
    invoke-interface {v7, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ltz v6, :cond_7

    .line 57
    .line 58
    if-le v2, v6, :cond_7

    .line 59
    .line 60
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScrollX()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    sub-int/2addr v7, v8

    .line 69
    int-to-float v7, v7

    .line 70
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScrollY()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    sub-int/2addr v8, v9

    .line 79
    int-to-float v8, v8

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x1

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineTop(I)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    int-to-float v13, v13

    .line 94
    add-float/2addr v8, v13

    .line 95
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    new-instance v14, Ls46;

    .line 104
    .line 105
    invoke-direct {v14, v11}, Ls46;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v5, v6, v9}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6, v2, v14}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v2, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v3, v6, v5, v9, v10}, Lh27;->v5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFZ)Landroid/text/StaticLayout;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    int-to-float v14, v14

    .line 143
    move v15, v10

    .line 144
    move v10, v9

    .line 145
    :goto_0
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-ge v15, v11, :cond_0

    .line 150
    .line 151
    invoke-virtual {v5, v15}, Landroid/text/Layout;->getLineLeft(I)F

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    invoke-virtual {v5, v15}, Landroid/text/Layout;->getLineRight(I)F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    add-int/lit8 v15, v15, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    sub-float/2addr v10, v14

    .line 171
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    sub-float/2addr v12, v10

    .line 176
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    add-float/2addr v7, v10

    .line 185
    move-object v10, v2

    .line 186
    move v2, v6

    .line 187
    const/4 v6, 0x0

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    const/4 v10, 0x0

    .line 190
    :goto_1
    new-instance v11, Landroid/graphics/Paint;

    .line 191
    .line 192
    const/4 v12, 0x1

    .line 193
    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 200
    .line 201
    const/high16 v13, 0x40a00000    # 5.0f

    .line 202
    .line 203
    invoke-static {v13}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    int-to-float v14, v14

    .line 208
    invoke-direct {v4, v14}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 212
    .line 213
    .line 214
    new-instance v4, Ls46;

    .line 215
    .line 216
    invoke-direct {v4, v12}, Ls46;-><init>(Z)V

    .line 217
    .line 218
    .line 219
    iput-boolean v12, v4, Ltu2;->c:Z

    .line 220
    .line 221
    invoke-virtual {v4, v5, v6, v9}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6, v2, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ltu2;->a()V

    .line 228
    .line 229
    .line 230
    new-instance v14, Landroid/graphics/RectF;

    .line 231
    .line 232
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v14, v12}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 236
    .line 237
    .line 238
    new-instance v12, Landroid/text/TextPaint;

    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-direct {v12, v15}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-virtual {v12, v15}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 252
    .line 253
    .line 254
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 255
    .line 256
    move/from16 v16, v13

    .line 257
    .line 258
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const/4 v9, -0x1

    .line 263
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v13, v9, v3}, Lgn;->cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-direct {v15, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    const/16 v3, 0x21

    .line 275
    .line 276
    if-lez v6, :cond_2

    .line 277
    .line 278
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    invoke-direct {v9, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v9, v13, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_2
    const/4 v13, 0x0

    .line 289
    :goto_2
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-ge v2, v6, :cond_3

    .line 294
    .line 295
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 296
    .line 297
    invoke-direct {v6, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {v15, v6, v2, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 305
    .line 306
    .line 307
    :cond_3
    if-eqz p5, :cond_4

    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-static {v15, v12, v2, v3, v13}, Lh27;->v5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFZ)Landroid/text/StaticLayout;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_3

    .line 319
    :cond_4
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    const/4 v6, 0x1

    .line 328
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-static {v15, v13, v2, v12, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v5}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v2, v3, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :goto_3
    const/4 v3, 0x2

    .line 385
    new-array v3, v3, [I

    .line 386
    .line 387
    move-object/from16 v5, p3

    .line 388
    .line 389
    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 390
    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    aget v5, v3, v13

    .line 394
    .line 395
    float-to-int v6, v7

    .line 396
    add-int/2addr v5, v6

    .line 397
    const/4 v12, 0x1

    .line 398
    aget v6, v3, v12

    .line 399
    .line 400
    float-to-int v9, v8

    .line 401
    add-int/2addr v6, v9

    .line 402
    filled-new-array {v5, v6}, [I

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    new-instance v6, Lat9;

    .line 407
    .line 408
    invoke-direct {v6, v4, v5, v11, v2}, Lat9;-><init>(Ls46;[ILandroid/graphics/Paint;Landroid/text/StaticLayout;)V

    .line 409
    .line 410
    .line 411
    iput-object v6, v1, Lct9;->I:Landroid/graphics/drawable/Drawable;

    .line 412
    .line 413
    aget v2, v3, v13

    .line 414
    .line 415
    int-to-float v2, v2

    .line 416
    add-float/2addr v2, v7

    .line 417
    iget v4, v14, Landroid/graphics/RectF;->left:F

    .line 418
    .line 419
    add-float/2addr v2, v4

    .line 420
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    int-to-float v4, v4

    .line 425
    const/high16 v5, 0x40000000    # 2.0f

    .line 426
    .line 427
    div-float/2addr v4, v5

    .line 428
    add-float/2addr v4, v2

    .line 429
    float-to-int v2, v4

    .line 430
    const/4 v12, 0x1

    .line 431
    aget v3, v3, v12

    .line 432
    .line 433
    int-to-float v3, v3

    .line 434
    add-float/2addr v3, v8

    .line 435
    iget v4, v14, Landroid/graphics/RectF;->top:F

    .line 436
    .line 437
    add-float/2addr v3, v4

    .line 438
    float-to-int v3, v3

    .line 439
    iget-object v4, v1, Lct9;->I:Landroid/graphics/drawable/Drawable;

    .line 440
    .line 441
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    float-to-int v5, v5

    .line 446
    add-int/2addr v5, v2

    .line 447
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    float-to-int v6, v6

    .line 452
    add-int/2addr v6, v3

    .line 453
    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 454
    .line 455
    .line 456
    if-eqz p5, :cond_7

    .line 457
    .line 458
    int-to-float v2, v2

    .line 459
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    add-float/2addr v4, v2

    .line 464
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 465
    .line 466
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 467
    .line 468
    const/high16 v7, 0x41000000    # 8.0f

    .line 469
    .line 470
    invoke-static {v7}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    sub-int/2addr v6, v8

    .line 475
    int-to-float v6, v6

    .line 476
    cmpl-float v4, v4, v6

    .line 477
    .line 478
    if-lez v4, :cond_5

    .line 479
    .line 480
    iget v4, v1, Lct9;->L:F

    .line 481
    .line 482
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    add-float/2addr v6, v2

    .line 487
    iget v2, v5, Landroid/graphics/Point;->x:I

    .line 488
    .line 489
    invoke-static {v7}, Lgm;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    sub-int/2addr v2, v8

    .line 494
    int-to-float v2, v2

    .line 495
    sub-float/2addr v6, v2

    .line 496
    sub-float/2addr v4, v6

    .line 497
    iput v4, v1, Lct9;->L:F

    .line 498
    .line 499
    :cond_5
    int-to-float v2, v3

    .line 500
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    add-float/2addr v3, v2

    .line 505
    iget v4, v5, Landroid/graphics/Point;->y:I

    .line 506
    .line 507
    sget v6, Lgm;->m:I

    .line 508
    .line 509
    sub-int/2addr v4, v6

    .line 510
    sget v6, Lgm;->n:I

    .line 511
    .line 512
    sub-int/2addr v4, v6

    .line 513
    invoke-static {v7}, Lgm;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    sub-int/2addr v4, v6

    .line 518
    int-to-float v4, v4

    .line 519
    cmpl-float v3, v3, v4

    .line 520
    .line 521
    if-lez v3, :cond_6

    .line 522
    .line 523
    iget v3, v1, Lct9;->M:F

    .line 524
    .line 525
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    add-float/2addr v4, v2

    .line 530
    iget v2, v5, Landroid/graphics/Point;->y:I

    .line 531
    .line 532
    sget v5, Lgm;->m:I

    .line 533
    .line 534
    sub-int/2addr v2, v5

    .line 535
    sget v5, Lgm;->n:I

    .line 536
    .line 537
    sub-int/2addr v2, v5

    .line 538
    invoke-static {v7}, Lgm;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    sub-int/2addr v2, v5

    .line 543
    int-to-float v2, v2

    .line 544
    sub-float/2addr v4, v2

    .line 545
    sub-float/2addr v3, v4

    .line 546
    iput v3, v1, Lct9;->M:F

    .line 547
    .line 548
    :cond_6
    if-eqz v10, :cond_7

    .line 549
    .line 550
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    div-float/2addr v2, v3

    .line 559
    iput v2, v1, Lct9;->N:F

    .line 560
    .line 561
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    div-float/2addr v2, v3

    .line 570
    iput v2, v1, Lct9;->O:F

    .line 571
    .line 572
    :cond_7
    iget-object v0, v0, Lgl7;->a:Lsk7;

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 575
    .line 576
    .line 577
    return-void
.end method

.method public final i(Lc56;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0, p1, p2}, Lgl7;->d(Lc56;Landroid/text/style/CharacterStyle;)Ltp1;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lgl7;->a:Lsk7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    new-instance v8, Leud;

    .line 16
    .line 17
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p3, v8, Leud;->number:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lgl0;

    .line 23
    .line 24
    const/16 v6, 0xa

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v5, p2

    .line 29
    move-object v4, p3

    .line 30
    invoke-direct/range {v0 .. v6}, Lgl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget v9, p0, Lra7;->x3:I

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v3, v7

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v4, v8

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v5, v0

    .line 47
    invoke-virtual/range {v3 .. v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    new-instance p1, Luq2;

    .line 52
    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-direct {p1, v3, p0, p2}, Luq2;-><init>(Lorg/telegram/tgnet/ConnectionsManager;IB)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v2, Lay0;->b:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {v2}, Ltp1;->d()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final j(Lc56;Lh27;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    if-eqz v5, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object/from16 v8, p3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    move-object v8, v0

    .line 30
    :goto_0
    iget-object v0, v1, Lgl7;->a:Lsk7;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lsue;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-static {v5, v2, v3, v4, v6}, Lx96;->A(Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;JLjava/util/Locale;Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object/from16 v11, p1

    .line 58
    .line 59
    invoke-static {v0, v11}, Lht5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lgl7;->e(Lht5;)Lct9;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const v0, 0x7f0fdc68

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Ldl7;

    .line 76
    .line 77
    const/4 v7, 0x3

    .line 78
    invoke-direct {v3, v1, v6, v4, v7}, Ldl7;-><init>(Lgl7;Lct9;Ljava/lang/String;B)V

    .line 79
    .line 80
    .line 81
    const v7, 0x7f08057b

    .line 82
    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-virtual {v2, v7, v0, v3, v13}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0fdc69

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    new-instance v0, Lu67;

    .line 96
    .line 97
    const/16 v7, 0x18

    .line 98
    .line 99
    move-object/from16 v3, p2

    .line 100
    .line 101
    invoke-direct/range {v0 .. v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    move-object v15, v4

    .line 105
    move-object v1, v6

    .line 106
    const v3, 0x7f080561

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3, v14, v0, v13}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 110
    .line 111
    .line 112
    const v0, 0x7f0fdc67

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    new-instance v0, Lqj1;

    .line 120
    .line 121
    move-object v6, v8

    .line 122
    const/4 v8, 0x3

    .line 123
    move-object/from16 v5, p5

    .line 124
    .line 125
    move-object v7, v1

    .line 126
    move-wide v3, v9

    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    invoke-direct/range {v0 .. v8}, Lqj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    move-object v1, v7

    .line 133
    const v3, 0x7f08061a

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3, v12, v0, v13}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Landroid/text/SpannableString;

    .line 140
    .line 141
    invoke-direct {v5, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/16 v3, 0x21

    .line 149
    .line 150
    move-object/from16 v4, p4

    .line 151
    .line 152
    invoke-virtual {v5, v4, v13, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v0, p0

    .line 156
    .line 157
    move-object v3, v11

    .line 158
    invoke-virtual/range {v0 .. v5}, Lgl7;->h(Lct9;Lht5;Lc56;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    return-void
.end method

.method public final k(Lc56;Lh27;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v11, v1, Lgl7;->a:Lsk7;

    .line 8
    .line 9
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-instance v2, Lu87;

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    invoke-direct {v2, v1, v7, v4, v0}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    invoke-static {v11, v9}, Lht5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-virtual {v1, v12}, Lgl7;->e(Lht5;)Lct9;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    invoke-static {v0, v14, v15}, Lby0;->g(Landroid/net/Uri;Z[Z)Z

    .line 39
    .line 40
    .line 41
    move-result v16

    .line 42
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v3}, Lra7;->X2(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    if-eqz v17, :cond_0

    .line 51
    .line 52
    if-nez v16, :cond_0

    .line 53
    .line 54
    move-object v4, v2

    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v4, v2

    .line 58
    move v2, v14

    .line 59
    :goto_0
    const-string v6, "#"

    .line 60
    .line 61
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    const-string v6, "$"

    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    move v6, v14

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v6, 0x1

    .line 78
    :goto_1
    const-string v8, "mailto:"

    .line 79
    .line 80
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    const v8, 0x7f0fe21c

    .line 85
    .line 86
    .line 87
    const v10, 0x7f08061d

    .line 88
    .line 89
    .line 90
    if-nez v18, :cond_4

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    const v14, 0x7f0804c7

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v14, v10

    .line 101
    :goto_2
    if-eqz v2, :cond_3

    .line 102
    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    move v0, v8

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const v19, 0x7f0fe236

    .line 108
    .line 109
    .line 110
    move/from16 v0, v19

    .line 111
    .line 112
    :goto_3
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object/from16 v19, v0

    .line 117
    .line 118
    new-instance v0, Lg67;

    .line 119
    .line 120
    move v8, v6

    .line 121
    move-object v6, v3

    .line 122
    move v3, v8

    .line 123
    move-object/from16 v8, p4

    .line 124
    .line 125
    move-object/from16 v15, v19

    .line 126
    .line 127
    move-object/from16 v19, v11

    .line 128
    .line 129
    move v11, v10

    .line 130
    move-object/from16 v10, p3

    .line 131
    .line 132
    invoke-direct/range {v0 .. v10}, Lg67;-><init>(Lgl7;ZZLu87;Landroid/app/Activity;Ljava/lang/String;Lh27;Landroid/text/style/CharacterStyle;Lc56;Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v0

    .line 136
    move v0, v2

    .line 137
    move v6, v3

    .line 138
    move-object v2, v4

    .line 139
    move-object v3, v5

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-virtual {v12, v14, v15, v1, v4}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move-object/from16 v8, p4

    .line 146
    .line 147
    move v0, v2

    .line 148
    move-object v2, v4

    .line 149
    move-object v3, v5

    .line 150
    move-object/from16 v19, v11

    .line 151
    .line 152
    move v11, v10

    .line 153
    :goto_4
    if-eqz v0, :cond_5

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    :cond_5
    if-eqz v18, :cond_7

    .line 158
    .line 159
    :cond_6
    const v0, 0x7f0fe21e

    .line 160
    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    new-instance v0, Lfl7;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    move-object/from16 v1, p0

    .line 171
    .line 172
    move-object/from16 v4, p5

    .line 173
    .line 174
    invoke-direct/range {v0 .. v5}, Lfl7;-><init>(Lgl7;Lu87;Landroid/app/Activity;Ljava/lang/String;B)V

    .line 175
    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-virtual {v12, v11, v9, v0, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    const/4 v7, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    if-nez v18, :cond_8

    .line 185
    .line 186
    if-nez v6, :cond_8

    .line 187
    .line 188
    if-nez v16, :cond_8

    .line 189
    .line 190
    if-nez v17, :cond_8

    .line 191
    .line 192
    const v0, 0x7f0fe21c

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    new-instance v0, Lfl7;

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    move-object/from16 v1, p0

    .line 203
    .line 204
    move-object/from16 v4, p5

    .line 205
    .line 206
    invoke-direct/range {v0 .. v5}, Lfl7;-><init>(Lgl7;Lu87;Landroid/app/Activity;Ljava/lang/String;B)V

    .line 207
    .line 208
    .line 209
    const v1, 0x7f0804c7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v1, v9, v0, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_5
    if-eqz v6, :cond_9

    .line 216
    .line 217
    const v0, 0x7f0ff306

    .line 218
    .line 219
    .line 220
    :goto_6
    const/4 v7, 0x0

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    if-eqz v18, :cond_a

    .line 223
    .line 224
    const v0, 0x7f0ff304

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_a
    const v0, 0x7f0ff305

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :goto_7
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    new-instance v0, Ln71;

    .line 237
    .line 238
    const/4 v5, 0x4

    .line 239
    move-object/from16 v1, p0

    .line 240
    .line 241
    move-object/from16 v3, p5

    .line 242
    .line 243
    move v4, v6

    .line 244
    move/from16 v2, v18

    .line 245
    .line 246
    invoke-direct/range {v0 .. v5}, Ln71;-><init>(Ljava/lang/Object;ZLjava/lang/String;ZB)V

    .line 247
    .line 248
    .line 249
    const v5, 0x7f08057b

    .line 250
    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-virtual {v12, v5, v9, v0, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 254
    .line 255
    .line 256
    if-eqz v17, :cond_b

    .line 257
    .line 258
    if-nez v4, :cond_b

    .line 259
    .line 260
    if-nez v2, :cond_b

    .line 261
    .line 262
    const-string v0, "tg:"

    .line 263
    .line 264
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_b

    .line 269
    .line 270
    invoke-virtual/range {v19 .. v19}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    const v0, 0x7f0fce0c

    .line 279
    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v4, Lbl7;

    .line 287
    .line 288
    const/4 v5, 0x1

    .line 289
    invoke-direct {v4, v1, v3, v5}, Lbl7;-><init>(Lgl7;Ljava/lang/String;B)V

    .line 290
    .line 291
    .line 292
    const v6, 0x7f08071c

    .line 293
    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    invoke-virtual {v12, v6, v0, v4, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_b
    const/4 v5, 0x1

    .line 301
    const/4 v7, 0x0

    .line 302
    :goto_8
    const/16 v0, 0x21

    .line 303
    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    new-instance v15, Landroid/text/SpannableString;

    .line 307
    .line 308
    const/4 v2, 0x7

    .line 309
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-direct {v15, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const/4 v10, 0x0

    .line 321
    invoke-virtual {v15, v8, v10, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 322
    .line 323
    .line 324
    :goto_9
    move-object/from16 v3, p1

    .line 325
    .line 326
    move-object v0, v1

    .line 327
    move-object v4, v8

    .line 328
    move-object v2, v12

    .line 329
    move-object v1, v13

    .line 330
    move-object v5, v15

    .line 331
    goto :goto_a

    .line 332
    :cond_c
    const/4 v10, 0x0

    .line 333
    instance-of v2, v8, Lzre;

    .line 334
    .line 335
    if-eqz v2, :cond_e

    .line 336
    .line 337
    move-object v2, v8

    .line 338
    check-cast v2, Lzre;

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2, v5}, Lby0;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const/16 v4, 0xcc

    .line 353
    .line 354
    if-le v3, v4, :cond_d

    .line 355
    .line 356
    invoke-virtual {v2, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "\u2026"

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    :cond_d
    new-instance v15, Landroid/text/SpannableString;

    .line 367
    .line 368
    invoke-direct {v15, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual {v15, v8, v10, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_e
    move-object/from16 v3, p1

    .line 380
    .line 381
    move-object v0, v1

    .line 382
    move-object v5, v7

    .line 383
    move-object v4, v8

    .line 384
    move-object v2, v12

    .line 385
    move-object v1, v13

    .line 386
    :goto_a
    invoke-virtual/range {v0 .. v5}, Lgl7;->h(Lct9;Lht5;Lc56;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;)V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final l(Lc56;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0, p1, p2}, Lgl7;->d(Lc56;Landroid/text/style/CharacterStyle;)Ltp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgl7;->a:Lsk7;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-object v2, v8, Lws2;->o0:Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    invoke-static {p3, v11}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v7, v2

    .line 27
    check-cast v7, Limb;

    .line 28
    .line 29
    new-instance v3, Ln45;

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    move-object v4, p0

    .line 33
    move-object v5, p1

    .line 34
    move-object v9, p2

    .line 35
    move-object v6, p3

    .line 36
    invoke-direct/range {v3 .. v10}, Ln45;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Lgl7;->a()Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide p1, v7, Limb;->user_id:J

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ln45;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Lhd7;->a:Lwl3;

    .line 66
    .line 67
    new-instance p1, Lu87;

    .line 68
    .line 69
    const/16 p2, 0x13

    .line 70
    .line 71
    invoke-direct {p1, v4, v7, v3, p2}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Ljid;

    .line 87
    .line 88
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v11}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p1, Ljid;->phone:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p2, Lt65;

    .line 98
    .line 99
    const/16 p3, 0x18

    .line 100
    .line 101
    invoke-direct {p2, v4, v0, v3, p3}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    new-instance p2, Luq2;

    .line 109
    .line 110
    const/4 p3, 0x5

    .line 111
    invoke-direct {p2, p0, p1, p3}, Luq2;-><init>(Lorg/telegram/tgnet/ConnectionsManager;IB)V

    .line 112
    .line 113
    .line 114
    iput-object p2, v0, Lay0;->b:Ljava/lang/Runnable;

    .line 115
    .line 116
    invoke-virtual {v0}, Ltp1;->d()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final m(Lc56;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgl7;->a:Lsk7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-static {p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v8, 0x1

    .line 16
    new-array v4, v8, [Lioc;

    .line 17
    .line 18
    new-instance v0, Lb5a;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v6, p2

    .line 23
    move-object v5, v4

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v6}, Lb5a;-><init>(Lgl7;Lc56;ZLjava/lang/String;[Lioc;Landroid/text/style/CharacterStyle;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v5

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p2}, Lgl7;->d(Lc56;Landroid/text/style/CharacterStyle;)Ltp1;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-array v2, v8, [Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-boolean v1, v2, v1

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance v1, Lrj1;

    .line 43
    .line 44
    const/4 v5, 0x7

    .line 45
    invoke-direct {v1, v2, v5}, Lrj1;-><init>([ZB)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v3, Lay0;->b:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-virtual {v3}, Ltp1;->d()V

    .line 51
    .line 52
    .line 53
    :cond_0
    move-object v5, v0

    .line 54
    new-instance v0, Lsj1;

    .line 55
    .line 56
    const/16 v6, 0x8

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    invoke-direct/range {v0 .. v6}, Lsj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v0, p3}, Lorg/telegram/ui/Wallet/c;->q0(Lmwe;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v0}, Lb5a;->run()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
