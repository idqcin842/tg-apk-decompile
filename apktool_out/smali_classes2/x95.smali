.class public final Lx95;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lz95;


# direct methods
.method public constructor <init>(Lz95;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx95;->d:Lz95;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lx95;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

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
    iget-object p0, p0, Lx95;->d:Lz95;

    .line 2
    .line 3
    iget p0, p0, Lz95;->H:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lx95;->d:Lz95;

    .line 2
    .line 3
    iget v0, p0, Lz95;->F:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lz95;->G:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lz95;->K:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lz95;->E:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    iget v0, p0, Lz95;->I:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lz95;->y:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lz95;->L:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    iget p0, p0, Lz95;->J:I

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

.method public final t(Lj59;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx95;->d:Lz95;

    .line 2
    .line 3
    iget-boolean v1, v0, Lz95;->O:Z

    .line 4
    .line 5
    iget v2, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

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
    check-cast p1, Lw95;

    .line 23
    .line 24
    iget p0, v0, Lz95;->K:I

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    :cond_0
    iget-object p0, v0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 30
    .line 31
    iput-boolean v4, p1, Lw95;->b:Z

    .line 32
    .line 33
    iget-object p2, p1, Lw95;->a:Lgp3;

    .line 34
    .line 35
    iget-object p1, p1, Lw95;->f:Lv95;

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
    iget p0, v0, Lz95;->I:I

    .line 67
    .line 68
    if-ne p2, p0, :cond_3

    .line 69
    .line 70
    check-cast p1, Lyb5;

    .line 71
    .line 72
    const p0, 0x7f0ffdbb

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    check-cast p1, Lyb5;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const p0, 0x7f0ff498

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const p0, 0x7f0ff489

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    iget v2, v0, Lz95;->y:I

    .line 103
    .line 104
    if-ne p2, v2, :cond_8

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    const p2, 0x7f0ff497

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const p2, 0x7f0ff488

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-direct {v2, p0, v4}, Lfj;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 p0, v0, 0x9

    .line 139
    .line 140
    const/16 v3, 0x12

    .line 141
    .line 142
    invoke-virtual {v1, v2, v0, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 143
    .line 144
    .line 145
    move-object p0, p1

    .line 146
    check-cast p0, Lqhb;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catch_0
    move-exception p0

    .line 153
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    check-cast p1, Lqhb;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    check-cast p1, Lqhb;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    iget p0, v0, Lz95;->L:I

    .line 169
    .line 170
    if-ne p2, p0, :cond_9

    .line 171
    .line 172
    check-cast p1, Lqhb;

    .line 173
    .line 174
    const p0, 0x7f0ffdb6

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    return-void

    .line 185
    :cond_a
    check-cast p1, Lzza;

    .line 186
    .line 187
    iget v1, v0, Lz95;->K:I

    .line 188
    .line 189
    if-ne p2, v1, :cond_b

    .line 190
    .line 191
    invoke-virtual {p1, v5, v5}, Lzza;->b(ZZ)V

    .line 192
    .line 193
    .line 194
    iget-object p2, v0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 195
    .line 196
    invoke-virtual {p1, p2, v5, v5}, Lzza;->d(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 197
    .line 198
    .line 199
    new-instance p2, Ly65;

    .line 200
    .line 201
    const/4 v0, 0x7

    .line 202
    invoke-direct {p2, p0, v0}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lzza;->setDeleteAction(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_b
    invoke-static {v0}, Lz95;->b0(Lz95;)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {v0}, Lz95;->e0()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {p0, v1}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iget v1, v0, Lz95;->F:I

    .line 226
    .line 227
    sub-int/2addr p2, v1

    .line 228
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 233
    .line 234
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    sub-int/2addr p0, v4

    .line 245
    if-eq p2, p0, :cond_c

    .line 246
    .line 247
    move p0, v4

    .line 248
    goto :goto_3

    .line 249
    :cond_c
    move p0, v5

    .line 250
    :goto_3
    invoke-virtual {p1, v2, p0, v5}, Lzza;->d(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v3}, Lzza;->setDeleteAction(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, v0, Lz95;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 257
    .line 258
    if-eqz p0, :cond_d

    .line 259
    .line 260
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 261
    .line 262
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_d
    iget-object p0, v0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 266
    .line 267
    invoke-virtual {v0, p0}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-eqz p0, :cond_e

    .line 272
    .line 273
    iget-object p0, v0, Lz95;->w:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Lz95;->d0(Lorg/telegram/tgnet/TLRPC$ChatFull;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_e
    const-wide/16 v2, 0x0

    .line 283
    .line 284
    :goto_4
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 285
    .line 286
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 287
    .line 288
    cmp-long p0, v0, v2

    .line 289
    .line 290
    if-eqz p0, :cond_f

    .line 291
    .line 292
    move v4, v5

    .line 293
    :cond_f
    invoke-virtual {p1, v4, v5}, Lzza;->b(ZZ)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lx95;->c:Landroid/content/Context;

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
    new-instance p0, Lyb5;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget p2, Lgkb;->d6:I

    .line 18
    .line 19
    invoke-static {p2, p1, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lw95;

    .line 24
    .line 25
    iget-object p0, p0, Lx95;->d:Lz95;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lw95;-><init>(Lz95;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lz95;->P:Lw95;

    .line 31
    .line 32
    move-object p0, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Lqhb;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p0, Lzza;

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    invoke-direct {p0, v0, p2}, Lzza;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    sget p2, Lgkb;->d6:I

    .line 47
    .line 48
    invoke-static {p2, p1, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance p1, Lv49;

    .line 52
    .line 53
    const/4 p2, -0x1

    .line 54
    const/4 v0, -0x2

    .line 55
    invoke-direct {p1, p2, v0}, Lv49;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lr39;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method
