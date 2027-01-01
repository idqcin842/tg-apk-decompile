.class public final Lp17;
.super Lw55;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic S:B

.field public final synthetic T:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp17;->S:B

    .line 2
    .line 3
    iput-object p1, p0, Lp17;->T:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lw55;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A1(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lp17;->S:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of p0, p1, Lg92;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lg92;

    .line 12
    .line 13
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lh27;->b4()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    xor-int/lit8 v0, p0, 0x1

    .line 22
    .line 23
    :cond_0
    :pswitch_0
    return v0

    .line 24
    :pswitch_1
    instance-of p0, p1, Lg92;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lg92;

    .line 29
    .line 30
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lh27;->b4()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    xor-int/lit8 v0, p0, 0x1

    .line 39
    .line 40
    :cond_1
    return v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(Lbf2;Ll69;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp17;->S:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lv55;->a0(Lbf2;Ll69;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-boolean v0, Luy0;->a:Z

    .line 11
    .line 12
    :try_start_0
    invoke-super {p0, p1, p2}, Lv55;->a0(Lbf2;Ll69;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lqy6;

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    invoke-direct {p1, p0, p2}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ll69;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lp17;->S:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ll36;->j(Ll69;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1}, Ll36;->A0(Ll69;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ll69;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lp17;->S:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lv55;->k(Ll69;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1}, Ll36;->B0(Ll69;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ll69;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lp17;->S:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lv55;->l(Ll69;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1}, Ll36;->C0(Ll69;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final x0()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lp17;->S:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lv55;->x0()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_2
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final z1(I)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lp17;->S:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lp17;->T:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lf47;

    .line 11
    .line 12
    iget-object v0, v2, Lf47;->Q:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Lz59;->A()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr p0, v1

    .line 19
    sub-int/2addr p0, p1

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lh27;

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Lf47;->j(Lh27;)Lc27;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p1, Lc27;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lc27;->e(Lh27;)Lz17;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-byte p1, p0, Lz17;->a:B

    .line 39
    .line 40
    iget-byte v2, p0, Lz17;->b:B

    .line 41
    .line 42
    if-eq p1, v2, :cond_1

    .line 43
    .line 44
    iget-byte p1, p0, Lz17;->c:B

    .line 45
    .line 46
    iget-byte v2, p0, Lz17;->d:B

    .line 47
    .line 48
    if-ne p1, v2, :cond_1

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    move v2, v3

    .line 57
    :goto_0
    if-ge v2, p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lz17;

    .line 64
    .line 65
    if-eq v4, p0, :cond_0

    .line 66
    .line 67
    iget-byte v5, v4, Lz17;->c:B

    .line 68
    .line 69
    iget-byte v6, p0, Lz17;->c:B

    .line 70
    .line 71
    if-gt v5, v6, :cond_0

    .line 72
    .line 73
    iget-byte v4, v4, Lz17;->d:B

    .line 74
    .line 75
    if-ge v4, v6, :cond_2

    .line 76
    .line 77
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v1, v3

    .line 81
    :cond_2
    return v1

    .line 82
    :pswitch_0
    check-cast v2, Lz27;

    .line 83
    .line 84
    iget-object p0, v2, Lz27;->r:Lj27;

    .line 85
    .line 86
    iget-object p0, p0, Lj27;->f:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lh27;

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Lz27;->c(Lh27;)Lc27;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object v0, p1, Lc27;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lc27;->e(Lh27;)Lz17;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-byte p1, p0, Lz17;->a:B

    .line 107
    .line 108
    iget-byte v2, p0, Lz17;->b:B

    .line 109
    .line 110
    if-eq p1, v2, :cond_4

    .line 111
    .line 112
    iget-byte p1, p0, Lz17;->c:B

    .line 113
    .line 114
    iget-byte v2, p0, Lz17;->d:B

    .line 115
    .line 116
    if-ne p1, v2, :cond_4

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    move v2, v3

    .line 125
    :goto_1
    if-ge v2, p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lz17;

    .line 132
    .line 133
    if-eq v4, p0, :cond_3

    .line 134
    .line 135
    iget-byte v5, v4, Lz17;->c:B

    .line 136
    .line 137
    iget-byte v6, p0, Lz17;->c:B

    .line 138
    .line 139
    if-gt v5, v6, :cond_3

    .line 140
    .line 141
    iget-byte v4, v4, Lz17;->d:B

    .line 142
    .line 143
    if-ge v4, v6, :cond_5

    .line 144
    .line 145
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move v1, v3

    .line 149
    :cond_5
    return v1

    .line 150
    :pswitch_1
    check-cast v2, Lqw7;

    .line 151
    .line 152
    iget-object p0, v2, Ls17;->x0:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int/2addr v0, v1

    .line 159
    sub-int/2addr v0, p1

    .line 160
    iget-object p1, v2, Ls17;->y0:Lc27;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    if-ltz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ge v0, v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lh27;

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Lc27;->e(Lh27;)Lz17;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_7

    .line 183
    .line 184
    iget-byte v0, p0, Lz17;->a:B

    .line 185
    .line 186
    iget-byte v2, p0, Lz17;->b:B

    .line 187
    .line 188
    if-eq v0, v2, :cond_7

    .line 189
    .line 190
    iget-byte v0, p0, Lz17;->c:B

    .line 191
    .line 192
    iget-byte v2, p0, Lz17;->d:B

    .line 193
    .line 194
    if-ne v0, v2, :cond_7

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    iget-object v0, p1, Lc27;->e:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    move v2, v3

    .line 205
    :goto_2
    if-ge v2, v0, :cond_7

    .line 206
    .line 207
    iget-object v4, p1, Lc27;->e:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lz17;

    .line 214
    .line 215
    if-eq v4, p0, :cond_6

    .line 216
    .line 217
    iget-byte v5, v4, Lz17;->c:B

    .line 218
    .line 219
    iget-byte v6, p0, Lz17;->c:B

    .line 220
    .line 221
    if-gt v5, v6, :cond_6

    .line 222
    .line 223
    iget-byte v4, v4, Lz17;->d:B

    .line 224
    .line 225
    if-ge v4, v6, :cond_8

    .line 226
    .line 227
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    move v1, v3

    .line 231
    :cond_8
    return v1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
