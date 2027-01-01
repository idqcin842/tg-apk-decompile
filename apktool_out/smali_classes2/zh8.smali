.class public abstract Lzh8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lh27;)I
    .locals 6

    .line 1
    iget v0, p0, Lh27;->D:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    .line 10
    iget v1, p0, Lh27;->K1:I

    .line 11
    .line 12
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_0
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 38
    .line 39
    iget-boolean v5, v4, Lg8c;->closed:Z

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    :cond_3
    iget-boolean v4, v4, Lg8c;->subscribers_only:Z

    .line 46
    .line 47
    if-eqz v4, :cond_8

    .line 48
    .line 49
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    iget-object p0, v4, Lz3c;->from_id:Lu6c;

    .line 54
    .line 55
    invoke-static {p0}, Luc3;->n(Lu6c;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    .line 62
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    :goto_1
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    neg-long v4, v4

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p0, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_8

    .line 80
    .line 81
    iget-boolean v4, p0, Lkjb;->left:Z

    .line 82
    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    iget-boolean v4, p0, Lkjb;->kicked:Z

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    :cond_5
    or-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    :cond_6
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget v0, v4, Lz3c;->date:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 99
    .line 100
    :goto_2
    iget p0, p0, Lkjb;->date:I

    .line 101
    .line 102
    sub-int/2addr v0, p0

    .line 103
    const p0, 0x15180

    .line 104
    .line 105
    .line 106
    if-ge v0, p0, :cond_8

    .line 107
    .line 108
    or-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    :cond_8
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 111
    .line 112
    iget-object p0, p0, Lg8c;->countries_iso2:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_9

    .line 121
    .line 122
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 127
    .line 128
    iget-object p0, p0, Lks;->f0:Lyp2;

    .line 129
    .line 130
    iget-object p0, p0, Lyp2;->g:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 135
    .line 136
    iget-object v0, v0, Lg8c;->countries_iso2:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_9

    .line 143
    .line 144
    or-int/lit8 v2, v2, 0x4

    .line 145
    .line 146
    :cond_9
    return v2
.end method

.method public static b(ILh27;)Landroid/text/SpannableStringBuilder;
    .locals 10

    .line 1
    iget v0, p1, Lh27;->D:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    .line 10
    iget v1, p1, Lh27;->K1:I

    .line 11
    .line 12
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_0
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 33
    .line 34
    if-eqz v3, :cond_b

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-static {p0, v4}, Ldfg;->a(II)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 49
    .line 50
    iget-object p1, p1, Lg8c;->countries_iso2:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 60
    .line 61
    iget-object p1, p1, Lg8c;->countries_iso2:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v1, v6

    .line 68
    :goto_1
    if-ge v1, v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    const v8, 0x7f0fee27

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v4}, Lx96;->i0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_1

    .line 90
    .line 91
    move-object v4, v8

    .line 92
    :cond_1
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 97
    .line 98
    iget-boolean p1, p1, Lg8c;->subscribers_only:Z

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v7, :cond_4

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const p1, 0x7f0fdf79

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const p1, 0x7f0fdf76

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-array v0, v7, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object p0, v0, v6

    .line 122
    .line 123
    invoke-static {v2, v2, p1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 135
    .line 136
    .line 137
    move v1, v6

    .line 138
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sub-int/2addr v3, v7

    .line 143
    if-ge v1, v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-lez v3, :cond_5

    .line 150
    .line 151
    const-string v3, ", "

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    if-eqz p1, :cond_7

    .line 169
    .line 170
    const p1, 0x7f0fdf78

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    const p1, 0x7f0fdf75

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-static {v7, p0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-array v1, v5, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v0, v1, v6

    .line 184
    .line 185
    aput-object p0, v1, v7

    .line 186
    .line 187
    invoke-static {v2, v2, p1, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_8
    invoke-static {p0, v7}, Ldfg;->a(II)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_a

    .line 201
    .line 202
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 203
    .line 204
    if-eqz p0, :cond_9

    .line 205
    .line 206
    iget-object p0, p0, Lz3c;->from_id:Lu6c;

    .line 207
    .line 208
    invoke-static {p0}, Luc3;->n(Lu6c;)J

    .line 209
    .line 210
    .line 211
    move-result-wide p0

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    iget-object p0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 214
    .line 215
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 216
    .line 217
    .line 218
    move-result-wide p0

    .line 219
    :goto_5
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    neg-long p0, p0

    .line 224
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {v0, p0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Luc3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-array p1, v7, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object p0, p1, v6

    .line 239
    .line 240
    const p0, 0x7f0fdf7a

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v2, p0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_a
    invoke-static {p0, v5}, Ldfg;->a(II)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_b

    .line 257
    .line 258
    const p0, 0x7f0fdf77

    .line 259
    .line 260
    .line 261
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :cond_b
    return-object v2
.end method
