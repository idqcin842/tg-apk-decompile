.class public final Lj42;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final d:Landroid/content/Context;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll42;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj42;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lj42;->h:Ljava/lang/Object;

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
    iput-object p1, p0, Lj42;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lj42;->d:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lor3;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj42;->c:B

    .line 19
    iput-object p1, p0, Lj42;->h:Ljava/lang/Object;

    .line 20
    invoke-direct {p0}, Ls59;-><init>()V

    .line 21
    iput-object p2, p0, Lj42;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lj42;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p1, Lo69;->f:I

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    move v0, v1

    .line 16
    :cond_1
    return v0

    .line 17
    :pswitch_0
    iget p0, p1, Lo69;->f:I

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_2
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lj42;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj42;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lor3;

    .line 9
    .line 10
    iget p0, p0, Lor3;->w:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lj42;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x2

    .line 22
    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 4

    .line 1
    iget-byte v0, p0, Lj42;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lj42;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lor3;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lor3;->h:Z

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget p0, p0, Lor3;->s:I

    .line 24
    .line 25
    if-eq p1, p0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    :cond_2
    :goto_0
    return v1

    .line 29
    :pswitch_0
    if-nez p1, :cond_3

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    invoke-virtual {p0}, Lj42;->b()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sub-int/2addr p0, v2

    .line 38
    if-ne p1, p0, :cond_4

    .line 39
    .line 40
    move v1, v3

    .line 41
    :cond_4
    :goto_1
    return v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj42;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ls59;->f()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Ls59;->f()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lj42;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ll42;

    .line 16
    .line 17
    invoke-virtual {p0}, Ll42;->d0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lj42;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lj42;->h:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, -0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lor3;

    .line 13
    .line 14
    iget v0, p1, Lo69;->f:I

    .line 15
    .line 16
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    if-ne v0, p0, :cond_a

    .line 24
    .line 25
    check-cast p1, Lzb5;

    .line 26
    .line 27
    iget-object p0, v3, Lor3;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget v0, v3, Lor3;->n:I

    .line 30
    .line 31
    sub-int v0, p2, v0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static {v5, v6}, Luc3;->D(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget v0, v3, Lor3;->r:I

    .line 58
    .line 59
    sub-int/2addr v0, v2

    .line 60
    if-ne p2, v0, :cond_0

    .line 61
    .line 62
    move v2, v4

    .line 63
    :cond_0
    invoke-virtual {p1, p0, v1, v1, v2}, Lzb5;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    neg-long v5, v5

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget v0, v3, Lor3;->r:I

    .line 82
    .line 83
    sub-int/2addr v0, v2

    .line 84
    if-ne p2, v0, :cond_2

    .line 85
    .line 86
    move v2, v4

    .line 87
    :cond_2
    invoke-virtual {p1, p0, v1, v1, v2}, Lzb5;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_3
    check-cast p1, Lp4e;

    .line 93
    .line 94
    sget p2, Lw7e;->k6:I

    .line 95
    .line 96
    invoke-virtual {p1, v5, p2}, Lp4e;->g(II)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lj42;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    iget-object p2, p0, Lj42;->d:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v6, 0x7f080754

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lj42;->e:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const v0, 0x7f080755

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, p0, Lj42;->f:Ljava/lang/Object;

    .line 132
    .line 133
    :cond_4
    iget-object p2, p0, Lj42;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    iget-object p0, p0, Lj42;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    sget v0, Lw7e;->H6:I

    .line 142
    .line 143
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 144
    .line 145
    invoke-static {p1, p2, v0, v1, v6}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    sget v0, Lw7e;->e7:I

    .line 149
    .line 150
    invoke-static {p1, p0, v0, v1, v6}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lnk2;

    .line 154
    .line 155
    invoke-direct {v0, p2, p0}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    const p0, 0x7f0fd9c8

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget p2, v3, Lor3;->n:I

    .line 166
    .line 167
    if-ne p2, v5, :cond_5

    .line 168
    .line 169
    move v2, v4

    .line 170
    :cond_5
    invoke-virtual {p1, p0, v0, v2}, Lp4e;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lp4e;->getImageView()Lx09;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const/high16 p1, 0x40e00000    # 7.0f

    .line 178
    .line 179
    invoke-static {p1}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-virtual {p0, v4, p1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    check-cast p1, Lf5e;

    .line 188
    .line 189
    iget p0, v3, Lor3;->s:I

    .line 190
    .line 191
    if-ne p2, p0, :cond_a

    .line 192
    .line 193
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget p2, v3, Lor3;->x:I

    .line 199
    .line 200
    if-nez p2, :cond_7

    .line 201
    .line 202
    const p2, 0x7f0ff0df

    .line 203
    .line 204
    .line 205
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_7
    if-ne p2, v2, :cond_8

    .line 214
    .line 215
    const p2, 0x7f0ff0de

    .line 216
    .line 217
    .line 218
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_0
    sget-object p2, Lgca;->q:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-lez p2, :cond_9

    .line 232
    .line 233
    const-string p2, "\n\n"

    .line 234
    .line 235
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const v0, 0x7f0fcdc6

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    :goto_1
    return-void

    .line 257
    :pswitch_0
    iget v0, p1, Lo69;->f:I

    .line 258
    .line 259
    if-nez v0, :cond_d

    .line 260
    .line 261
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 262
    .line 263
    check-cast p1, Lqz8;

    .line 264
    .line 265
    invoke-virtual {p0}, Lj42;->b()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    add-int/lit8 v0, v0, -0x2

    .line 270
    .line 271
    if-ne p2, v0, :cond_b

    .line 272
    .line 273
    move v2, v4

    .line 274
    :cond_b
    iget-object v0, p0, Lj42;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Ljava/util/ArrayList;

    .line 277
    .line 278
    add-int/2addr p2, v5

    .line 279
    if-ltz p2, :cond_c

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-ge p2, v5, :cond_c

    .line 286
    .line 287
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :cond_c
    instance-of p2, v1, Luz8;

    .line 292
    .line 293
    if-eqz p2, :cond_d

    .line 294
    .line 295
    check-cast v1, Luz8;

    .line 296
    .line 297
    iget-object p0, p0, Lj42;->f:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1, v1, p0, v2}, Lqz8;->a(Luz8;Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    check-cast v3, Ll42;

    .line 305
    .line 306
    iget-object p0, v3, Ll42;->Q:Ljava/util/HashSet;

    .line 307
    .line 308
    iget p2, v1, Luz8;->a:I

    .line 309
    .line 310
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    iget-object p1, p1, Lqz8;->d:Lce2;

    .line 319
    .line 320
    invoke-virtual {p1, p0, v4}, Lce2;->a(ZZ)V

    .line 321
    .line 322
    .line 323
    :cond_d
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 10

    .line 1
    iget-byte p1, p0, Lj42;->c:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lj42;->d:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lj42;->h:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lor3;

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eq p2, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    new-instance p2, Lzb5;

    .line 23
    .line 24
    invoke-direct {p2, v1, v2, v2, v2}, Lzb5;-><init>(Landroid/content/Context;IIZ)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f080397

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f09014b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-boolean v2, Lx96;->a0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x5

    .line 52
    :goto_0
    or-int/lit8 v5, v2, 0x10

    .line 53
    .line 54
    const/high16 v8, 0x41200000    # 10.0f

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v3, 0x28

    .line 58
    .line 59
    const/high16 v4, -0x40800000    # -1.0f

    .line 60
    .line 61
    const/high16 v6, 0x41200000    # 10.0f

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ld8;

    .line 72
    .line 73
    invoke-direct {v2, p0, p2, v0}, Ld8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    .line 78
    .line 79
    sget p0, Lw7e;->V8:I

    .line 80
    .line 81
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 82
    .line 83
    invoke-static {v1, p0, p1, v0}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance p2, Lnr3;

    .line 88
    .line 89
    invoke-direct {p2, v3, v1}, Lnr3;-><init>(Lor3;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, v3, Lor3;->f:Lnr3;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance p2, Lp4e;

    .line 96
    .line 97
    invoke-direct {p2, v1}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    sget p0, Lw7e;->X5:I

    .line 101
    .line 102
    invoke-static {p0, p1, p2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance p2, Lf5e;

    .line 107
    .line 108
    invoke-direct {p2, v1}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    const p0, 0x7f080207

    .line 112
    .line 113
    .line 114
    sget p1, Lw7e;->V6:I

    .line 115
    .line 116
    invoke-static {p2, v1, p0, p1}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 117
    .line 118
    .line 119
    :goto_1
    new-instance p0, Ly49;

    .line 120
    .line 121
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_0
    const p0, -0x8100

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    if-eq p2, v0, :cond_4

    .line 135
    .line 136
    new-instance p1, Landroid/view/View;

    .line 137
    .line 138
    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    new-instance p1, Landroid/view/View;

    .line 146
    .line 147
    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, La69;

    .line 151
    .line 152
    const/high16 v0, 0x42600000    # 56.0f

    .line 153
    .line 154
    invoke-static {v0}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v1, -0x1

    .line 159
    invoke-direct {p2, v1, v0}, La69;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    new-instance p1, Lqz8;

    .line 170
    .line 171
    check-cast v3, Ll42;

    .line 172
    .line 173
    iget-object p0, v3, Lby1;->c:Ls7e;

    .line 174
    .line 175
    invoke-direct {p1, p0, v1, v2}, Lqz8;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 176
    .line 177
    .line 178
    :goto_2
    new-instance p0, Ly49;

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lo69;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lj42;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget p0, p1, Lo69;->f:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 16
    .line 17
    sget p1, Lw7e;->X5:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
