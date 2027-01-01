.class public final Lp52;
.super Lr52;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H0:Lrbb;


# virtual methods
.method public getAvatarImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCheckBoxTranslation()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCurrentPosition()Lz17;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getItemType()Lm72;
    .locals 0

    .line 1
    sget-object p0, Lm72;->M:Lm72;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutHeight()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getSlidingOffsetX()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0(Lh27;Z)Lm8;
    .locals 10

    .line 1
    iget-object p2, p0, Lp52;->H0:Lrbb;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lrbb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lhi1;->getResourcesProvider()Ls7e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p2, v0, p0, v1}, Lrbb;-><init>(ILp52;Ls7e;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lp52;->H0:Lrbb;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 23
    .line 24
    check-cast v0, Li3c;

    .line 25
    .line 26
    iget-object v1, v0, Li3c;->birthday:Lxeb;

    .line 27
    .line 28
    iput-object v1, p2, Lrbb;->e:Lxeb;

    .line 29
    .line 30
    new-instance v1, Lm4e;

    .line 31
    .line 32
    iget-object v2, p1, Lh27;->v:Ljava/lang/CharSequence;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v2, v4, v5

    .line 39
    .line 40
    const-string v2, ":"

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    aput-object v2, v4, v6

    .line 44
    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/high16 v4, 0x41500000    # 13.0f

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct {v1, v2, v4, v7}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {v1, v2}, Lm4e;->l(I)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 60
    .line 61
    invoke-virtual {v1}, Lm4e;->a()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lrbb;->getWidth()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/high16 v4, 0x42000000    # 32.0f

    .line 69
    .line 70
    invoke-static {v4}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    sub-float/2addr v2, v4

    .line 76
    invoke-virtual {v1, v2}, Lm4e;->o(F)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p2, Lrbb;->f:Lm4e;

    .line 80
    .line 81
    iget-object v1, v0, Li3c;->birthday:Lxeb;

    .line 82
    .line 83
    iget v1, v1, Lxeb;->flags:I

    .line 84
    .line 85
    and-int/2addr v1, v6

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v1, v3

    .line 91
    :goto_0
    new-array v2, v1, [Lm4e;

    .line 92
    .line 93
    iput-object v2, p2, Lrbb;->g:[Lm4e;

    .line 94
    .line 95
    new-array v1, v1, [Lm4e;

    .line 96
    .line 97
    iput-object v1, p2, Lrbb;->h:[Lm4e;

    .line 98
    .line 99
    new-instance v1, Lm4e;

    .line 100
    .line 101
    const v4, 0x7f0ff2ad

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/high16 v8, 0x41300000    # 11.0f

    .line 109
    .line 110
    invoke-direct {v1, v4, v8, v7}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 111
    .line 112
    .line 113
    aput-object v1, v2, v5

    .line 114
    .line 115
    iget-object v1, p2, Lrbb;->h:[Lm4e;

    .line 116
    .line 117
    new-instance v2, Lm4e;

    .line 118
    .line 119
    iget-object v4, v0, Li3c;->birthday:Lxeb;

    .line 120
    .line 121
    iget v4, v4, Lxeb;->day:I

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-direct {v2, v4, v8, v9}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 132
    .line 133
    .line 134
    aput-object v2, v1, v5

    .line 135
    .line 136
    iget-object v1, p2, Lrbb;->g:[Lm4e;

    .line 137
    .line 138
    new-instance v2, Lm4e;

    .line 139
    .line 140
    const v4, 0x7f0ff2ac

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-direct {v2, v4, v8, v7}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 148
    .line 149
    .line 150
    aput-object v2, v1, v6

    .line 151
    .line 152
    iget-object v1, p2, Lrbb;->h:[Lm4e;

    .line 153
    .line 154
    new-instance v2, Lm4e;

    .line 155
    .line 156
    iget-object v4, v0, Li3c;->birthday:Lxeb;

    .line 157
    .line 158
    iget v4, v4, Lxeb;->month:I

    .line 159
    .line 160
    sub-int/2addr v4, v6

    .line 161
    const/16 v5, 0xc

    .line 162
    .line 163
    new-array v9, v5, [I

    .line 164
    .line 165
    fill-array-data v9, :array_0

    .line 166
    .line 167
    .line 168
    if-ltz v4, :cond_2

    .line 169
    .line 170
    if-ge v4, v5, :cond_2

    .line 171
    .line 172
    aget v4, v9, v4

    .line 173
    .line 174
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_1
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-direct {v2, v4, v8, v5}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 188
    .line 189
    .line 190
    aput-object v2, v1, v6

    .line 191
    .line 192
    iget-object v1, v0, Li3c;->birthday:Lxeb;

    .line 193
    .line 194
    iget v1, v1, Lxeb;->flags:I

    .line 195
    .line 196
    and-int/2addr v1, v6

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    iget-object v1, p2, Lrbb;->g:[Lm4e;

    .line 200
    .line 201
    new-instance v2, Lm4e;

    .line 202
    .line 203
    const v4, 0x7f0ff2a8

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-direct {v2, v4, v8, v7}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 211
    .line 212
    .line 213
    aput-object v2, v1, v3

    .line 214
    .line 215
    iget-object v1, p2, Lrbb;->h:[Lm4e;

    .line 216
    .line 217
    new-instance v2, Lm4e;

    .line 218
    .line 219
    iget-object v0, v0, Li3c;->birthday:Lxeb;

    .line 220
    .line 221
    iget v0, v0, Lxeb;->year:I

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-direct {v2, v0, v8, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 232
    .line 233
    .line 234
    aput-object v2, v1, v3

    .line 235
    .line 236
    :cond_3
    invoke-virtual {p1}, Lh27;->b4()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    xor-int/2addr p1, v6

    .line 241
    iput-boolean p1, p2, Lrbb;->i:Z

    .line 242
    .line 243
    iget-object p1, p2, Lrbb;->c:Ls7e;

    .line 244
    .line 245
    if-eqz p1, :cond_4

    .line 246
    .line 247
    invoke-interface {p1}, Ls7e;->c()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    goto :goto_2

    .line 252
    :cond_4
    sget-object p1, Lw7e;->I:Lv7e;

    .line 253
    .line 254
    invoke-virtual {p1}, Lv7e;->o()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    :goto_2
    iget-object v0, p2, Lrbb;->l:Landroid/graphics/Paint;

    .line 259
    .line 260
    const v1, 0x3df5c28f    # 0.12f

    .line 261
    .line 262
    .line 263
    if-eqz p1, :cond_5

    .line 264
    .line 265
    const/4 p1, -0x1

    .line 266
    :goto_3
    invoke-static {v1, p1}, Lw7e;->q1(FI)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    goto :goto_4

    .line 271
    :cond_5
    const/high16 p1, -0x1000000

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :goto_4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    .line 276
    .line 277
    new-instance p1, Lm4e;

    .line 278
    .line 279
    const v0, 0x7f0fd421

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/high16 v1, 0x41600000    # 14.0f

    .line 287
    .line 288
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {p1, v0, v1, v2}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 293
    .line 294
    .line 295
    iput-object p1, p2, Lrbb;->j:Lm4e;

    .line 296
    .line 297
    iget-object p0, p0, Lp52;->H0:Lrbb;

    .line 298
    .line 299
    return-object p0

    .line 300
    nop

    .line 301
    :array_0
    .array-data 4
        0x7f0fe778
        0x7f0fef60
        0x7f0fe5e2
        0x7f0ffc8e
        0x7f0fe5cd
        0x7f0fe762
        0x7f0fe764
        0x7f0ffb79
        0x7f0fd961
        0x7f0fe243
        0x7f0fe248
        0x7f0ff268
    .end array-data
.end method
