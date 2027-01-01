.class public final Lwz1;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public final h:Ljava/lang/Object;

.field public n:Ljava/lang/Runnable;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La02;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwz1;->c:B

    .line 41
    iput-object p1, p0, Lwz1;->r:Ljava/lang/Object;

    .line 42
    invoke-direct {p0}, Ls59;-><init>()V

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwz1;->d:Ljava/util/ArrayList;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwz1;->e:Ljava/util/ArrayList;

    .line 45
    iput-object p2, p0, Lwz1;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lls5;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwz1;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lwz1;->r:Ljava/lang/Object;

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
    iput-object p1, p0, Lwz1;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lwz1;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Lhu9;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, v0}, Lhu9;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lwz1;->h:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lfx4;

    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lfx4;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p1, Lhu9;->a:Lgu9;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lwz1;->c:B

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
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    return v0

    .line 14
    :pswitch_0
    iget p0, p1, Lo69;->f:I

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final E(I)Ljava/lang/Object;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwz1;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lwz1;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lwz1;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwz1;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lwz1;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhu9;

    .line 15
    .line 16
    iget-object v2, v1, Lhu9;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v1, v1, Lhu9;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v2

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    iput v0, p0, Lwz1;->f:I

    .line 37
    .line 38
    return v0

    .line 39
    :pswitch_0
    iget-object p0, p0, Lwz1;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/lit8 p0, p0, 0x2

    .line 46
    .line 47
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 4

    .line 1
    iget-byte v0, p0, Lwz1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lwz1;->f:I

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    iget-object v0, p0, Lwz1;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lwz1;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lhu9;

    .line 31
    .line 32
    iget-object p0, p0, Lhu9;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    if-eq p1, p0, :cond_2

    .line 40
    .line 41
    move v1, v3

    .line 42
    :cond_2
    :goto_0
    return v1

    .line 43
    :pswitch_0
    if-nez p1, :cond_3

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p0}, Lwz1;->b()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sub-int/2addr p0, v3

    .line 52
    if-ne p1, p0, :cond_4

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_4
    :goto_1
    return v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwz1;->c:B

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
    iget-object p0, p0, Lwz1;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, La02;

    .line 16
    .line 17
    invoke-virtual {p0}, La02;->f0()V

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lwz1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lwz1;->r:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lls5;

    .line 13
    .line 14
    iget-object v0, p0, Lwz1;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lhu9;

    .line 17
    .line 18
    iget-object v6, v0, Lhu9;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v7, v0, Lhu9;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget v8, p1, Lo69;->f:I

    .line 23
    .line 24
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v8, :cond_14

    .line 27
    .line 28
    if-eq v8, v5, :cond_0

    .line 29
    .line 30
    if-ne v8, v1, :cond_15

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    check-cast p1, Lzb5;

    .line 38
    .line 39
    iget-object v1, p0, Lwz1;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v10, -0x1

    .line 54
    add-int/2addr p2, v10

    .line 55
    if-ltz p2, :cond_1

    .line 56
    .line 57
    if-ge p2, v1, :cond_1

    .line 58
    .line 59
    iget-object v6, p0, Lwz1;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-lt p2, v1, :cond_2

    .line 69
    .line 70
    add-int v11, v9, v1

    .line 71
    .line 72
    if-ge p2, v11, :cond_2

    .line 73
    .line 74
    sub-int v7, p2, v1

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    add-int v6, v1, v9

    .line 84
    .line 85
    if-le p2, v6, :cond_3

    .line 86
    .line 87
    add-int/2addr v8, v1

    .line 88
    add-int/2addr v8, v9

    .line 89
    if-gt p2, v8, :cond_3

    .line 90
    .line 91
    sub-int v6, p2, v1

    .line 92
    .line 93
    sub-int/2addr v6, v9

    .line 94
    sub-int/2addr v6, v5

    .line 95
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v6, v2

    .line 103
    :goto_0
    if-eqz v6, :cond_a

    .line 104
    .line 105
    instance-of v7, v6, Lioc;

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    move-object v7, v6

    .line 110
    check-cast v7, Lioc;

    .line 111
    .line 112
    iget-object v7, v7, Lioc;->username:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object v7, v6

    .line 116
    check-cast v7, Lkjb;

    .line 117
    .line 118
    invoke-static {v7, v3}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    :goto_1
    const-string v8, "@"

    .line 123
    .line 124
    if-ge p2, v1, :cond_6

    .line 125
    .line 126
    iget-object p0, p0, Lwz1;->e:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/CharSequence;

    .line 133
    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_b

    .line 163
    .line 164
    :cond_5
    move-object v12, v2

    .line 165
    move-object v2, p0

    .line 166
    move-object p0, v12

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    if-le p2, v1, :cond_a

    .line 169
    .line 170
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_a

    .line 175
    .line 176
    iget-object p0, v0, Lhu9;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :cond_7
    :try_start_0
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 189
    .line 190
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-static {v7, p0}, Lgm;->C1(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eq v0, v10, :cond_9

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    add-int/lit8 p0, p0, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 215
    .line 216
    :goto_2
    new-instance v1, Lkl4;

    .line 217
    .line 218
    sget v8, Lw7e;->k6:I

    .line 219
    .line 220
    invoke-direct {v1, v8, v2}, Lkl4;-><init>(ILs7e;)V

    .line 221
    .line 222
    .line 223
    add-int/2addr p0, v0

    .line 224
    const/16 v8, 0x21

    .line 225
    .line 226
    invoke-virtual {p2, v1, v0, p0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    :cond_9
    move-object p0, p2

    .line 230
    goto :goto_3

    .line 231
    :catch_0
    move-object p0, v7

    .line 232
    goto :goto_3

    .line 233
    :cond_a
    move-object p0, v2

    .line 234
    :cond_b
    :goto_3
    invoke-virtual {p1}, Lzb5;->getObject()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    instance-of v0, p2, Lioc;

    .line 239
    .line 240
    const-wide/16 v7, 0x0

    .line 241
    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    check-cast p2, Lioc;

    .line 245
    .line 246
    iget-wide v0, p2, Lioc;->id:J

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_c
    instance-of v0, p2, Lkjb;

    .line 250
    .line 251
    if-eqz v0, :cond_d

    .line 252
    .line 253
    check-cast p2, Lkjb;

    .line 254
    .line 255
    iget-wide v0, p2, Lkjb;->id:J

    .line 256
    .line 257
    neg-long v0, v0

    .line 258
    goto :goto_4

    .line 259
    :cond_d
    move-wide v0, v7

    .line 260
    :goto_4
    invoke-virtual {p1, v6, v2, p0}, Lzb5;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    instance-of p0, v6, Lioc;

    .line 264
    .line 265
    if-eqz p0, :cond_e

    .line 266
    .line 267
    check-cast v6, Lioc;

    .line 268
    .line 269
    iget-wide v9, v6, Lioc;->id:J

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_e
    instance-of p0, v6, Lkjb;

    .line 273
    .line 274
    if-eqz p0, :cond_f

    .line 275
    .line 276
    check-cast v6, Lkjb;

    .line 277
    .line 278
    iget-wide v9, v6, Lkjb;->id:J

    .line 279
    .line 280
    neg-long v9, v9

    .line 281
    goto :goto_5

    .line 282
    :cond_f
    move-wide v9, v7

    .line 283
    :goto_5
    cmp-long p0, v9, v7

    .line 284
    .line 285
    if-eqz p0, :cond_15

    .line 286
    .line 287
    iget-object p0, v4, Lls5;->M1:Ljg6;

    .line 288
    .line 289
    if-eqz p0, :cond_11

    .line 290
    .line 291
    invoke-virtual {p0, v9, v10}, Ljg6;->h(J)I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-ltz p0, :cond_11

    .line 296
    .line 297
    cmp-long p0, v0, v9

    .line 298
    .line 299
    if-nez p0, :cond_10

    .line 300
    .line 301
    move p0, v5

    .line 302
    goto :goto_6

    .line 303
    :cond_10
    move p0, v3

    .line 304
    :goto_6
    invoke-virtual {p1, v5, p0}, Lzb5;->c(ZZ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v3}, Lzb5;->setCheckBoxEnabled(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_11
    iget-object p0, v4, Lls5;->Y1:Ljg6;

    .line 312
    .line 313
    invoke-virtual {p0, v9, v10}, Ljg6;->h(J)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-ltz p0, :cond_12

    .line 318
    .line 319
    move p0, v5

    .line 320
    goto :goto_7

    .line 321
    :cond_12
    move p0, v3

    .line 322
    :goto_7
    cmp-long p2, v0, v9

    .line 323
    .line 324
    if-nez p2, :cond_13

    .line 325
    .line 326
    move v3, v5

    .line 327
    :cond_13
    invoke-virtual {p1, p0, v3}, Lzb5;->c(ZZ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v5}, Lzb5;->setCheckBoxEnabled(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_14
    check-cast p1, Lxb5;

    .line 335
    .line 336
    const p0, 0x7f0fe94a

    .line 337
    .line 338
    .line 339
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p1, p0}, Lxb5;->setText(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_15
    :goto_8
    return-void

    .line 347
    :pswitch_0
    iget v0, p1, Lo69;->f:I

    .line 348
    .line 349
    if-nez v0, :cond_1b

    .line 350
    .line 351
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 352
    .line 353
    check-cast p1, Lzz1;

    .line 354
    .line 355
    invoke-virtual {p0}, Lwz1;->b()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    sub-int/2addr v0, v1

    .line 360
    if-eq p2, v0, :cond_16

    .line 361
    .line 362
    move v0, v5

    .line 363
    goto :goto_9

    .line 364
    :cond_16
    move v0, v3

    .line 365
    :goto_9
    invoke-virtual {p0, p2}, Lwz1;->E(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    instance-of v6, v1, Lts2;

    .line 370
    .line 371
    if-eqz v6, :cond_18

    .line 372
    .line 373
    move-object v6, v1

    .line 374
    check-cast v6, Lts2;

    .line 375
    .line 376
    iget-object v7, v6, Lts2;->m:Lioc;

    .line 377
    .line 378
    if-eqz v7, :cond_17

    .line 379
    .line 380
    move-object v2, v7

    .line 381
    goto :goto_a

    .line 382
    :cond_17
    iget v7, v6, Lts2;->a:I

    .line 383
    .line 384
    invoke-virtual {p1, v7}, Lzz1;->setCurrentId(I)V

    .line 385
    .line 386
    .line 387
    iget-object v7, p0, Lwz1;->e:Ljava/util/ArrayList;

    .line 388
    .line 389
    add-int/lit8 v8, p2, -0x1

    .line 390
    .line 391
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Ljava/lang/CharSequence;

    .line 396
    .line 397
    new-instance v8, Lsz1;

    .line 398
    .line 399
    invoke-direct {v8, v6, v5}, Lsz1;-><init>(Lts2;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v2, v7, v8, v0}, Lzz1;->a(Lioc;Ljava/lang/CharSequence;Lyz1;Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_18
    move-object v2, v1

    .line 407
    check-cast v2, Lioc;

    .line 408
    .line 409
    :goto_a
    if-eqz v2, :cond_19

    .line 410
    .line 411
    iget-object p0, p0, Lwz1;->e:Ljava/util/ArrayList;

    .line 412
    .line 413
    sub-int/2addr p2, v5

    .line 414
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Ljava/lang/CharSequence;

    .line 419
    .line 420
    new-instance p2, Ltz1;

    .line 421
    .line 422
    invoke-direct {p2, v2, v5}, Ltz1;-><init>(Lioc;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v2, p0, p2, v0}, Lzz1;->a(Lioc;Ljava/lang/CharSequence;Lyz1;Z)V

    .line 426
    .line 427
    .line 428
    :cond_19
    check-cast v4, La02;

    .line 429
    .line 430
    iget-object p0, v4, La02;->Q:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-static {v1}, Lqz1;->a(Ljava/lang/Object;)Lqz1;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    iget-object p1, p1, Lzz1;->d:Lce2;

    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    if-eqz p2, :cond_1a

    .line 447
    .line 448
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    :cond_1a
    invoke-virtual {p1, p0, v3}, Lce2;->a(ZZ)V

    .line 452
    .line 453
    .line 454
    :cond_1b
    return-void

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 8

    .line 1
    iget-byte v0, p0, Lwz1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eq p2, v1, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_3

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    if-eq p2, p0, :cond_2

    .line 18
    .line 19
    new-instance p0, Lxb5;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lw7e;->Y6:I

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p1, p2, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f0807f9

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lxb5;->a:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    sget v0, Lw7e;->Ii:I

    .line 44
    .line 45
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-static {p0, p1, v0, p2, v2}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lxb5;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    const/high16 v0, 0x41600000    # 14.0f

    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 64
    .line 65
    .line 66
    sget v0, Lw7e;->Ji:I

    .line 67
    .line 68
    invoke-static {p1, v0, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 69
    .line 70
    .line 71
    sget-boolean p2, Lx96;->a0:Z

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    const/4 v1, 0x5

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    move p2, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move p2, v0

    .line 80
    :goto_0
    or-int/lit8 p2, p2, 0x10

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 83
    .line 84
    .line 85
    sget-boolean p2, Lx96;->a0:Z

    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    move v0, v1

    .line 90
    :cond_1
    or-int/lit8 v3, v0, 0x30

    .line 91
    .line 92
    const/high16 v6, 0x41800000    # 16.0f

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v1, -0x1

    .line 96
    const/high16 v2, -0x40800000    # -1.0f

    .line 97
    .line 98
    const/high16 v4, 0x41800000    # 16.0f

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance p0, Landroid/view/View;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-instance p2, Lqb;

    .line 116
    .line 117
    const/16 v0, 0x13

    .line 118
    .line 119
    invoke-direct {p2, v0, p1, p0}, Lqb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object p0, p2

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance p0, Lzb5;

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-direct {p0, p1, v1, p2, p2}, Lzb5;-><init>(Landroid/content/Context;IIZ)V

    .line 128
    .line 129
    .line 130
    :goto_1
    new-instance p1, Ly49;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_0
    const p1, -0x8100

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lwz1;->h:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Landroid/content/Context;

    .line 146
    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    if-eq p2, v1, :cond_5

    .line 150
    .line 151
    new-instance p0, Landroid/view/View;

    .line 152
    .line 153
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    new-instance p0, Landroid/view/View;

    .line 161
    .line 162
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    new-instance p2, La69;

    .line 166
    .line 167
    const/high16 v0, 0x42600000    # 56.0f

    .line 168
    .line 169
    invoke-static {v0}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v1, -0x1

    .line 174
    invoke-direct {p2, v1, v0}, La69;-><init>(II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    new-instance p1, Lzz1;

    .line 185
    .line 186
    iget-object p0, p0, Lwz1;->r:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, La02;

    .line 189
    .line 190
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 191
    .line 192
    invoke-direct {p1, v0, p0}, Lzz1;-><init>(Landroid/content/Context;Ls7e;)V

    .line 193
    .line 194
    .line 195
    move-object p0, p1

    .line 196
    :goto_2
    new-instance p1, Ly49;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
