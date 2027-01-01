.class public final Lic5;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lkc5;


# direct methods
.method public constructor <init>(Lkc5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lic5;->d:Lkc5;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lic5;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget p0, p1, Lo69;->f:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lic5;->d:Lkc5;

    .line 2
    .line 3
    iget p0, p0, Lkc5;->K:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lic5;->d:Lkc5;

    .line 2
    .line 3
    iget v0, p0, Lkc5;->I:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lkc5;->J:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lkc5;->N:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lkc5;->H:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    iget v0, p0, Lkc5;->L:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lkc5;->y:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lkc5;->O:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    iget p0, p0, Lkc5;->M:I

    .line 32
    .line 33
    if-ne p1, p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_3
    const/4 p0, 0x4

    .line 42
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lic5;->d:Lkc5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lkc5;->R:Z

    .line 4
    .line 5
    iget v2, p1, Lo69;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    if-eq v2, v4, :cond_5

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    if-eq v2, p0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    if-ne v2, p0, :cond_9

    .line 21
    .line 22
    check-cast p1, Lhc5;

    .line 23
    .line 24
    iget p0, v0, Lkc5;->N:I

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    :cond_0
    iget-object p0, v0, Lkc5;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 30
    .line 31
    iput-boolean v4, p1, Lhc5;->b:Z

    .line 32
    .line 33
    iget-object p2, p1, Lhc5;->a:Luq3;

    .line 34
    .line 35
    iget-object p1, p1, Lhc5;->f:Lgc5;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 38
    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const-string p0, ""

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 49
    .line 50
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p2, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget p0, v0, Lkc5;->L:I

    .line 67
    .line 68
    if-ne p2, p0, :cond_3

    .line 69
    .line 70
    check-cast p1, Lie5;

    .line 71
    .line 72
    const p0, 0x7f0ffdbb

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    check-cast p1, Lie5;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const p0, 0x7f0ff475

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const p0, 0x7f0ff466

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    iget v2, v0, Lkc5;->y:I

    .line 103
    .line 104
    if-ne p2, v2, :cond_8

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    const p2, 0x7f0ff474

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const p2, 0x7f0ff465

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v0, "@stickers"

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v1, -0x1

    .line 126
    if-eq v0, v1, :cond_7

    .line 127
    .line 128
    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lfj;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-direct {v2, p0, v3}, Lfj;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 p0, v0, 0x9

    .line 140
    .line 141
    const/16 v3, 0x12

    .line 142
    .line 143
    invoke-virtual {v1, v2, v0, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 144
    .line 145
    .line 146
    move-object p0, p1

    .line 147
    check-cast p0, Lf5e;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lf5e;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catch_0
    move-exception p0

    .line 154
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    check-cast p1, Lf5e;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_7
    check-cast p1, Lf5e;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    iget p0, v0, Lkc5;->O:I

    .line 170
    .line 171
    if-ne p2, p0, :cond_9

    .line 172
    .line 173
    check-cast p1, Lf5e;

    .line 174
    .line 175
    const p0, 0x7f0ffdb6

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    return-void

    .line 186
    :cond_a
    check-cast p1, Lj0b;

    .line 187
    .line 188
    iget v1, v0, Lkc5;->N:I

    .line 189
    .line 190
    if-ne p2, v1, :cond_b

    .line 191
    .line 192
    invoke-virtual {p1, v5, v5}, Lj0b;->b(ZZ)V

    .line 193
    .line 194
    .line 195
    iget-object p2, v0, Lkc5;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 196
    .line 197
    invoke-virtual {p1, p2, v5, v5}, Lj0b;->d(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 198
    .line 199
    .line 200
    new-instance p2, Lrv4;

    .line 201
    .line 202
    const/16 v0, 0xd

    .line 203
    .line 204
    invoke-direct {p2, p0, v0}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lj0b;->setDeleteAction(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_b
    invoke-static {v0}, Lkc5;->i0(Lkc5;)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v0}, Lkc5;->m0()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {p0, v1}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iget v1, v0, Lkc5;->I:I

    .line 228
    .line 229
    sub-int/2addr p2, v1

    .line 230
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    sub-int/2addr p0, v4

    .line 247
    if-eq p2, p0, :cond_c

    .line 248
    .line 249
    move p0, v4

    .line 250
    goto :goto_3

    .line 251
    :cond_c
    move p0, v5

    .line 252
    :goto_3
    invoke-virtual {p1, v2, p0, v5}, Lj0b;->d(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v3}, Lj0b;->setDeleteAction(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    iget-object p0, v0, Lkc5;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 259
    .line 260
    if-eqz p0, :cond_d

    .line 261
    .line 262
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 263
    .line 264
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    iget-object p0, v0, Lkc5;->w:Lmjb;

    .line 268
    .line 269
    invoke-virtual {v0, p0}, Lkc5;->k0(Lmjb;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-eqz p0, :cond_e

    .line 274
    .line 275
    iget-object p0, v0, Lkc5;->w:Lmjb;

    .line 276
    .line 277
    invoke-virtual {v0, p0}, Lkc5;->k0(Lmjb;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_e
    const-wide/16 v2, 0x0

    .line 285
    .line 286
    :goto_4
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 287
    .line 288
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 289
    .line 290
    cmp-long p0, v0, v2

    .line 291
    .line 292
    if-eqz p0, :cond_f

    .line 293
    .line 294
    move v4, v5

    .line 295
    :cond_f
    invoke-virtual {p1, v4, v5}, Lj0b;->b(ZZ)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lic5;->c:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p2, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq p2, v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Lie5;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lie5;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget p2, Lw7e;->X5:I

    .line 18
    .line 19
    invoke-static {p2, p1, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lhc5;

    .line 24
    .line 25
    iget-object p0, p0, Lic5;->d:Lkc5;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lhc5;-><init>(Lkc5;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lkc5;->S:Lhc5;

    .line 31
    .line 32
    move-object p0, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Lf5e;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p0, Lj0b;

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    invoke-direct {p0, v0, p2}, Lj0b;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    sget p2, Lw7e;->X5:I

    .line 47
    .line 48
    invoke-static {p2, p1, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance p1, La69;

    .line 52
    .line 53
    const/4 p2, -0x1

    .line 54
    const/4 v0, -0x2

    .line 55
    invoke-direct {p1, p2, v0}, La69;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ly49;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method
