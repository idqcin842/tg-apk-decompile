.class public final Lq40;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq40;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lq40;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lq40;->c:B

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
    invoke-virtual {p1}, Lo69;->b()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    if-eq p0, p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x7

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    :cond_0
    move v0, v1

    .line 27
    :cond_1
    return v0

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Lo69;->b()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ne p0, v1, :cond_2

    .line 33
    .line 34
    move v0, v1

    .line 35
    :cond_2
    return v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lq40;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x6

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x3

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lq40;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 p0, 0x6

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x7

    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x5

    .line 17
    if-eq p1, p0, :cond_1

    .line 18
    .line 19
    const/16 p0, 0x8

    .line 20
    .line 21
    if-eq p1, p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_0
    if-nez p1, :cond_3

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 p0, 0x1

    .line 34
    if-eq p1, p0, :cond_4

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    :cond_4
    :goto_1
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 4

    .line 1
    iget-byte p0, p0, Lq40;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget p0, p1, Lo69;->f:I

    .line 10
    .line 11
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lie5;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const p0, 0x7f0fdb0d

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const p0, 0x7f0fdb11

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    if-ne p0, v2, :cond_2

    .line 40
    .line 41
    check-cast p1, Lt4e;

    .line 42
    .line 43
    const p0, 0x7f0fdb10

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p2, Lg3g;->f:Lkk0;

    .line 51
    .line 52
    invoke-virtual {p2}, Lkk0;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, p0, p2, v1}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    const/4 v3, 0x2

    .line 62
    if-ne p0, v3, :cond_8

    .line 63
    .line 64
    check-cast p1, Ln6e;

    .line 65
    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    const p0, 0x7f0fdb0b

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lg3g;->b:Ly04;

    .line 81
    .line 82
    invoke-virtual {v0}, Ly04;->a()Ljava/lang/Enum;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lin9;

    .line 87
    .line 88
    iget-short v0, v0, Lin9;->a:S

    .line 89
    .line 90
    const-string v3, "p"

    .line 91
    .line 92
    invoke-static {p2, v0, v3}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p0, p2, v1, v2}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_3
    if-ne p2, v3, :cond_6

    .line 102
    .line 103
    const p0, 0x7f0fdb15

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p2, Lg3g;->c:Ly04;

    .line 111
    .line 112
    invoke-virtual {p2}, Ly04;->a()Ljava/lang/Enum;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lfn9;

    .line 117
    .line 118
    sget-object v3, Lfn9;->a:Lfn9;

    .line 119
    .line 120
    if-ne p2, v3, :cond_4

    .line 121
    .line 122
    const p2, 0x7f0fdb14

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    sget-object v3, Lfn9;->b:Lfn9;

    .line 131
    .line 132
    if-ne p2, v3, :cond_5

    .line 133
    .line 134
    const p2, 0x7f0fdb12

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const p2, 0x7f0fdb13

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    :goto_1
    invoke-virtual {p1, p0, p2, v1, v2}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const/4 p0, 0x3

    .line 154
    if-ne p2, p0, :cond_7

    .line 155
    .line 156
    const p0, 0x7f0fdb0e    # 1.91217E38f

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lg3g;->d:Ly04;

    .line 169
    .line 170
    invoke-virtual {v0}, Ly04;->a()Ljava/lang/Enum;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lgn9;

    .line 175
    .line 176
    iget-byte v0, v0, Lgn9;->a:B

    .line 177
    .line 178
    const-string v3, " FPS"

    .line 179
    .line 180
    invoke-static {p2, v0, v3}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p0, p2, v1, v2}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    const p0, 0x7f0fdb16

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    sget-object p2, Lg3g;->e:Loq5;

    .line 196
    .line 197
    invoke-virtual {p2}, Loq5;->a()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {p2}, Lln9;->g0(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, p0, p2, v1, v1}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    check-cast p1, Lf5e;

    .line 210
    .line 211
    const/4 p0, 0x5

    .line 212
    if-ne p2, p0, :cond_9

    .line 213
    .line 214
    const p0, 0x7f0fdb0c

    .line 215
    .line 216
    .line 217
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    goto :goto_2

    .line 222
    :cond_9
    const p0, 0x7f0fdb0f

    .line 223
    .line 224
    .line 225
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :goto_2
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    return-void

    .line 233
    :pswitch_0
    iget p0, p1, Lo69;->f:I

    .line 234
    .line 235
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 236
    .line 237
    if-nez p0, :cond_a

    .line 238
    .line 239
    check-cast p1, Lie5;

    .line 240
    .line 241
    const p0, 0x7f0ffb95

    .line 242
    .line 243
    .line 244
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    if-ne p0, v2, :cond_c

    .line 253
    .line 254
    check-cast p1, Ln6e;

    .line 255
    .line 256
    const p0, 0x7f0ffb93

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object p2, Lg3g;->a:Ly04;

    .line 264
    .line 265
    invoke-virtual {p2}, Ly04;->a()Ljava/lang/Enum;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Lc50;

    .line 270
    .line 271
    sget-object v2, Lc50;->b:Lc50;

    .line 272
    .line 273
    if-ne p2, v2, :cond_b

    .line 274
    .line 275
    const p2, 0x7f0ffb91

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    const p2, 0x7f0ffb92

    .line 280
    .line 281
    .line 282
    :goto_4
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p1, p0, p2, v1, v1}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    check-cast p1, Lf5e;

    .line 291
    .line 292
    const p0, 0x7f0ffb94

    .line 293
    .line 294
    .line 295
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :goto_5
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    iget-byte p1, p0, Lq40;->c:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq40;->d:Landroid/content/Context;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p1, Lie5;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lie5;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lt4e;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    if-ne p2, v0, :cond_2

    .line 27
    .line 28
    new-instance p2, Ln6e;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ln6e;->setCanDisable(Z)V

    .line 34
    .line 35
    .line 36
    move-object p1, p2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Lf5e;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance p0, La69;

    .line 44
    .line 45
    const/4 p2, -0x1

    .line 46
    const/4 v0, -0x2

    .line 47
    invoke-direct {p0, p2, v0}, La69;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Ly49;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    iget-object p0, p0, Lq40;->d:Landroid/content/Context;

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    new-instance p1, Lie5;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lie5;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p1, 0x1

    .line 70
    if-ne p2, p1, :cond_4

    .line 71
    .line 72
    new-instance p1, Ln6e;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance p1, Lf5e;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    new-instance p0, La69;

    .line 84
    .line 85
    const/4 p2, -0x1

    .line 86
    const/4 v0, -0x2

    .line 87
    invoke-direct {p0, p2, v0}, La69;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Ly49;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
