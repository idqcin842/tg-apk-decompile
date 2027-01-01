.class public abstract Llw2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int v4, v0, v1

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v3, 0x1

    .line 27
    move-object v2, p0

    .line 28
    move-object v5, p1

    .line 29
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static b(Ljava/util/TreeSet;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/TreeSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "gay"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    const-string v1, ""

    .line 43
    .line 44
    move v2, p0

    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v2, v3, :cond_4

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "\'"

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3, v5, v4}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    move-object v1, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x1

    .line 77
    sub-int/2addr v4, v5

    .line 78
    const/4 v6, 0x2

    .line 79
    const/4 v7, 0x0

    .line 80
    if-ne v2, v4, :cond_3

    .line 81
    .line 82
    new-array v4, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v1, v4, p0

    .line 85
    .line 86
    aput-object v3, v4, v5

    .line 87
    .line 88
    const v1, 0x7f0ff2da

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v7, v1, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-array v4, v6, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v1, v4, p0

    .line 99
    .line 100
    aput-object v3, v4, v5

    .line 101
    .line 102
    const v1, 0x7f0ff2dc

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v7, v1, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/util/TreeSet;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "bot"

    .line 2
    .line 3
    invoke-static {p0, v0}, Llw2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-static {p0, v0}, Llw2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-le v2, v3, :cond_1

    .line 50
    .line 51
    :cond_2
    move-object v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v1
.end method

.method public static d(ILjava/lang/String;Ljava/util/TreeSet;Ljava/lang/String;Lgw2;Ls7e;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, -0x1

    .line 21
    sparse-switch v1, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    const-string v1, "BOT_USERNAMES_LIMIT_EXCEEDED"

    .line 26
    .line 27
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x6

    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    const-string v1, "USERNAME_OCCUPIED"

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string v1, "USERNAME_PURCHASE_AVAILABLE"

    .line 46
    .line 47
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    goto :goto_0

    .line 55
    :sswitch_3
    const-string v1, "USERNAME_INVALID"

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v1, "ADDITIONAL_USERNAME_SUFFIX_MISSING"

    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_0

    .line 72
    .line 73
    move v5, v2

    .line 74
    goto :goto_0

    .line 75
    :sswitch_5
    const-string v1, "PREMIUM_ACCOUNT_REQUIRED"

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_0

    .line 82
    .line 83
    move v5, v3

    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string v1, "OWNER_USERNAMES_LIMIT_EXCEEDED"

    .line 86
    .line 87
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_0

    .line 92
    .line 93
    move v5, v4

    .line 94
    :cond_0
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object v0

    .line 98
    :pswitch_0
    const p0, 0x7f0ff2e3

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_1
    const p0, 0x7f0fd140

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    const p0, 0x7f0fd13e

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_3
    invoke-static {p2}, Llw2;->b(Ljava/util/TreeSet;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-array p1, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p0, p1, v4

    .line 129
    .line 130
    const p0, 0x7f0ff2dd

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v0, p0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_4
    invoke-static {p1, p2}, Llw2;->c(Ljava/lang/String;Ljava/util/TreeSet;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-nez p0, :cond_2

    .line 143
    .line 144
    const p0, 0x7f0ff2de

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object p0, p1, v4

    .line 155
    .line 156
    const p0, 0x7f0ff2df

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v0, p0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_1
    sget p1, Lw7e;->Rc:I

    .line 164
    .line 165
    invoke-static {p0, p1, p5, p4, v4}, Lgm;->R2(Ljava/lang/String;ILs7e;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_5
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 175
    .line 176
    iget-object p0, p0, Lks;->e0:Ltp2;

    .line 177
    .line 178
    invoke-virtual {p0}, Ltp2;->f()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p2}, Llw2;->b(Ljava/util/TreeSet;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-array p2, v2, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object p0, p2, v4

    .line 193
    .line 194
    aput-object p1, p2, v3

    .line 195
    .line 196
    const p0, 0x7f0ff2e0

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v0, p0, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x7577621b -> :sswitch_6
        -0x579f6d67 -> :sswitch_5
        -0x40ed2f37 -> :sswitch_4
        0x1137676e -> :sswitch_3
        0x1b70fef4 -> :sswitch_2
        0x1fc79be7 -> :sswitch_1
        0x4229f551 -> :sswitch_0
    .end sparse-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Landroid/content/Context;ILioc;Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;ZLtwe;Ls7e;Lq01;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    iget-boolean v0, v13, Lioc;->bot_can_manage_bots:Z

    .line 12
    .line 13
    const-string v8, "@"

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    if-nez p7, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v15, v11}, Ltwe;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object/from16 v0, p7

    .line 38
    .line 39
    :goto_0
    invoke-static {v13}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v13}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {v13}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    new-array v2, v10, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v1, v2, v9

    .line 73
    .line 74
    const v1, 0x7f0ff2e5

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v11, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget v2, Lw7e;->pj:I

    .line 82
    .line 83
    invoke-static {v2, v6}, Lw7e;->u0(ILs7e;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2, v1}, Lgm;->Q2(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0x24

    .line 92
    .line 93
    const v3, 0x7f0e004c

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v2, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 101
    .line 102
    .line 103
    invoke-interface {v15, v11}, Ltwe;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    new-instance v12, Ljava/util/TreeSet;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/util/TreeSet;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lra7;->w1(I)Lra7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 117
    .line 118
    iget-object v0, v0, Lks;->B0:Lyp2;

    .line 119
    .line 120
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/util/Set;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_4

    .line 147
    .line 148
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v12, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    const-string v0, "bot"

    .line 159
    .line 160
    invoke-virtual {v12, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-static {v10, v6, v1, v10}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    new-instance v0, Lkw2;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v14, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 182
    .line 183
    new-instance v2, Lmc0;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lca0;

    .line 189
    .line 190
    invoke-direct {v3, v11}, Lca0;-><init>(Ls7e;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v13}, Lca0;->p(Lioc;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v13, v3}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 197
    .line 198
    .line 199
    const/high16 v3, 0x42200000    # 40.0f

    .line 200
    .line 201
    invoke-static {v3}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2, v3}, Lmc0;->setRoundRadius(I)V

    .line 206
    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x10

    .line 211
    .line 212
    const/16 v16, 0x50

    .line 213
    .line 214
    const/16 v17, 0x50

    .line 215
    .line 216
    const/16 v18, 0x31

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x16

    .line 221
    .line 222
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 239
    .line 240
    .line 241
    sget v3, Lw7e;->A6:I

    .line 242
    .line 243
    invoke-static {v2, v3, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 244
    .line 245
    .line 246
    const/high16 v4, 0x41a00000    # 20.0f

    .line 247
    .line 248
    const v5, 0x7f0ff2e6

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v10, v5, v2, v11}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/16 v4, 0x11

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 257
    .line 258
    .line 259
    const/16 v21, 0x10

    .line 260
    .line 261
    const/16 v22, 0x5

    .line 262
    .line 263
    const/16 v16, -0x1

    .line 264
    .line 265
    const/16 v17, -0x2

    .line 266
    .line 267
    const/16 v18, 0x37

    .line 268
    .line 269
    const/16 v19, 0x10

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 286
    .line 287
    .line 288
    const/high16 v5, 0x41600000    # 14.0f

    .line 289
    .line 290
    invoke-virtual {v2, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move/from16 v33, v9

    .line 298
    .line 299
    new-array v9, v10, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v5, v9, v33

    .line 302
    .line 303
    const v5, 0x7f0ff2e7

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v11, v5, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sget v9, Lw7e;->Rc:I

    .line 311
    .line 312
    invoke-static {v5, v9, v6, v11, v10}, Lgm;->R2(Ljava/lang/String;ILs7e;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 320
    .line 321
    .line 322
    const/16 v22, 0x16

    .line 323
    .line 324
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    move-object v2, v0

    .line 332
    new-instance v0, Lwq3;

    .line 333
    .line 334
    const v5, 0x7f0ff2e9

    .line 335
    .line 336
    .line 337
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    const/4 v4, 0x0

    .line 342
    move-object/from16 v17, v2

    .line 343
    .line 344
    move-object v2, v5

    .line 345
    const/4 v5, -0x1

    .line 346
    move/from16 v18, v3

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    move-object/from16 v10, v17

    .line 350
    .line 351
    move/from16 v34, v18

    .line 352
    .line 353
    invoke-direct/range {v0 .. v6}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lwq3;->d:Lvq3;

    .line 357
    .line 358
    const/4 v3, 0x5

    .line 359
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 360
    .line 361
    .line 362
    const/high16 v16, 0x41800000    # 16.0f

    .line 363
    .line 364
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    sget v4, Lw7e;->X5:I

    .line 369
    .line 370
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-static {v2, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v2, v5, v11, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->suggested_name:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    const/16 v25, 0xc

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v20, -0x1

    .line 398
    .line 399
    const/16 v21, -0x2

    .line 400
    .line 401
    const/16 v22, 0x37

    .line 402
    .line 403
    const/16 v23, 0xc

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Lf5e;

    .line 415
    .line 416
    invoke-direct {v2, v1, v6}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 417
    .line 418
    .line 419
    const v5, 0x7f0ff2e8

    .line 420
    .line 421
    .line 422
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v2, v5}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    const/16 v25, 0x9

    .line 430
    .line 431
    const/16 v23, 0x9

    .line 432
    .line 433
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v10, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    new-instance v22, Lwq3;

    .line 441
    .line 442
    const v2, 0x7f0ff2e4

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    move v5, v4

    .line 450
    const/4 v4, 0x0

    .line 451
    move/from16 v17, v5

    .line 452
    .line 453
    const/16 v5, 0x20

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    move-object/from16 v36, v0

    .line 457
    .line 458
    move/from16 v11, v17

    .line 459
    .line 460
    move-object/from16 v0, v22

    .line 461
    .line 462
    invoke-direct/range {v0 .. v6}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 463
    .line 464
    .line 465
    move/from16 v2, v33

    .line 466
    .line 467
    invoke-static {v1, v2}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iget-object v2, v0, Lwq3;->d:Lvq3;

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v0, Lwq3;->d:Lvq3;

    .line 477
    .line 478
    sget v4, Lw7e;->B6:I

    .line 479
    .line 480
    invoke-static {v2, v4, v6}, Lz8e;->z(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lwq3;->d:Lvq3;

    .line 484
    .line 485
    const/high16 v4, 0x41700000    # 15.0f

    .line 486
    .line 487
    invoke-static {v4}, Lgm;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    const/high16 v18, 0x427c0000    # 63.0f

    .line 492
    .line 493
    move/from16 p7, v4

    .line 494
    .line 495
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    const/4 v15, 0x0

    .line 504
    invoke-virtual {v2, v15, v5, v4, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 505
    .line 506
    .line 507
    new-instance v2, Landroid/widget/TextView;

    .line 508
    .line 509
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    const/high16 v4, 0x41880000    # 17.0f

    .line 513
    .line 514
    const/4 v5, 0x1

    .line 515
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    move/from16 v4, v34

    .line 522
    .line 523
    invoke-static {v2, v4, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 524
    .line 525
    .line 526
    const/16 v5, 0x11

    .line 527
    .line 528
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 529
    .line 530
    .line 531
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    invoke-virtual {v2, v15, v5, v15, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 540
    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const/16 v23, 0x0

    .line 545
    .line 546
    const/high16 v20, 0x41a80000    # 21.0f

    .line 547
    .line 548
    const/high16 v21, -0x40800000    # -1.0f

    .line 549
    .line 550
    const/16 v24, -0x2

    .line 551
    .line 552
    const/16 v25, -0x1

    .line 553
    .line 554
    invoke-static/range {v20 .. v25}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 559
    .line 560
    .line 561
    iget-object v2, v0, Lwq3;->d:Lvq3;

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    const/16 v21, -0x1

    .line 568
    .line 569
    const/high16 v22, 0x42ee0000    # 119.0f

    .line 570
    .line 571
    const/16 v23, 0x1

    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    invoke-static/range {v20 .. v27}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    const/high16 v2, -0x40800000    # -1.0f

    .line 585
    .line 586
    const/4 v5, -0x1

    .line 587
    invoke-static {v2, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    .line 593
    .line 594
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-static {v11, v6}, Lw7e;->u0(ILs7e;)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-static {v2, v3}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 611
    .line 612
    .line 613
    const/4 v8, 0x0

    .line 614
    invoke-static {v0, v2, v3, v8, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 615
    .line 616
    .line 617
    iget-object v2, v0, Lwq3;->d:Lvq3;

    .line 618
    .line 619
    const/4 v3, 0x6

    .line 620
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 621
    .line 622
    .line 623
    iget-object v2, v0, Lwq3;->d:Lvq3;

    .line 624
    .line 625
    const/16 v8, 0x91

    .line 626
    .line 627
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 628
    .line 629
    .line 630
    iget-object v2, v0, Lwq3;->d:Lvq3;

    .line 631
    .line 632
    const/4 v8, 0x1

    .line 633
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 634
    .line 635
    .line 636
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->suggested_username:Ljava/lang/String;

    .line 637
    .line 638
    if-eqz v2, :cond_6

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    :cond_6
    invoke-virtual {v0, v2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 645
    .line 646
    .line 647
    const/16 v25, 0xc

    .line 648
    .line 649
    const/16 v26, 0x0

    .line 650
    .line 651
    const/16 v20, -0x1

    .line 652
    .line 653
    const/16 v21, -0x2

    .line 654
    .line 655
    const/16 v22, 0x37

    .line 656
    .line 657
    const/16 v23, 0xc

    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-virtual {v10, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v7, v36

    .line 669
    .line 670
    iget-object v8, v7, Lwq3;->d:Lvq3;

    .line 671
    .line 672
    new-instance v11, Lq6;

    .line 673
    .line 674
    const/16 v13, 0xb

    .line 675
    .line 676
    invoke-direct {v11, v0, v13}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 680
    .line 681
    .line 682
    new-instance v8, Lf5e;

    .line 683
    .line 684
    invoke-direct {v8, v1, v6}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 685
    .line 686
    .line 687
    const/16 v25, 0x9

    .line 688
    .line 689
    const/16 v23, 0x9

    .line 690
    .line 691
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    invoke-virtual {v10, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    .line 697
    .line 698
    new-instance v11, Landroid/widget/LinearLayout;

    .line 699
    .line 700
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 701
    .line 702
    .line 703
    const/4 v15, 0x0

    .line 704
    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 705
    .line 706
    .line 707
    const/high16 p3, 0x41400000    # 12.0f

    .line 708
    .line 709
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 710
    .line 711
    .line 712
    move-result v13

    .line 713
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    move-object/from16 v34, v2

    .line 722
    .line 723
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-virtual {v11, v13, v3, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 731
    .line 732
    .line 733
    const/4 v2, -0x2

    .line 734
    const/4 v3, -0x1

    .line 735
    invoke-static {v3, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v10, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 740
    .line 741
    .line 742
    new-instance v2, Ls21;

    .line 743
    .line 744
    const/4 v5, 0x1

    .line 745
    invoke-direct {v2, v6, v1, v5}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 746
    .line 747
    .line 748
    const/16 v3, 0x18

    .line 749
    .line 750
    invoke-virtual {v2, v3}, Ls21;->setRoundRadius(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Ls21;->e()V

    .line 754
    .line 755
    .line 756
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    const v10, 0x3dcccccd    # 0.1f

    .line 761
    .line 762
    .line 763
    invoke-static {v10, v5}, Lw7e;->q1(FI)I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    invoke-virtual {v2, v5}, Ls21;->setColor(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    if-eqz v5, :cond_7

    .line 775
    .line 776
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-static {v10, v4}, Lz8e;->J(FI)Lv8e;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 785
    .line 786
    .line 787
    const/4 v10, 0x0

    .line 788
    invoke-static {v2, v5, v4, v10, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 789
    .line 790
    .line 791
    goto :goto_3

    .line 792
    :cond_7
    const/4 v10, 0x0

    .line 793
    :goto_3
    const v4, 0x7f0ff654

    .line 794
    .line 795
    .line 796
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v2, v4}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    const/16 v26, 0x5

    .line 804
    .line 805
    const/16 v27, 0x0

    .line 806
    .line 807
    const/16 v20, 0x0

    .line 808
    .line 809
    const/16 v21, 0x30

    .line 810
    .line 811
    const/high16 v22, 0x42ee0000    # 119.0f

    .line 812
    .line 813
    const/16 v23, 0x1

    .line 814
    .line 815
    const/16 v24, 0x0

    .line 816
    .line 817
    const/16 v25, 0x0

    .line 818
    .line 819
    invoke-static/range {v20 .. v27}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v11, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 824
    .line 825
    .line 826
    const/4 v5, 0x1

    .line 827
    invoke-static {v3, v6, v1, v5}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    const v4, 0x7f0ff2f0

    .line 832
    .line 833
    .line 834
    const/4 v5, 0x0

    .line 835
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-virtual {v10, v4}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 840
    .line 841
    .line 842
    const/16 v26, 0x0

    .line 843
    .line 844
    const/16 v24, 0x5

    .line 845
    .line 846
    invoke-static/range {v20 .. v27}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-virtual {v11, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 851
    .line 852
    .line 853
    const/4 v15, 0x0

    .line 854
    iput-boolean v15, v14, Lbv0;->U0:Z

    .line 855
    .line 856
    const/4 v5, 0x1

    .line 857
    iput-boolean v5, v14, Lbv0;->R0:Z

    .line 858
    .line 859
    iput-boolean v5, v14, Lbv0;->n:Z

    .line 860
    .line 861
    sget v4, Lw7e;->U6:I

    .line 862
    .line 863
    invoke-virtual {v14, v4}, Lbv0;->q0(I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v14}, Lbv0;->E()V

    .line 867
    .line 868
    .line 869
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 870
    .line 871
    invoke-direct {v4, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    new-array v4, v5, [Z

    .line 875
    .line 876
    new-array v11, v5, [Z

    .line 877
    .line 878
    new-array v13, v5, [Ljava/lang/String;

    .line 879
    .line 880
    const/16 v16, -0x1

    .line 881
    .line 882
    filled-new-array/range {v16 .. v16}, [I

    .line 883
    .line 884
    .line 885
    move-result-object v18

    .line 886
    filled-new-array/range {v16 .. v16}, [I

    .line 887
    .line 888
    .line 889
    move-result-object v29

    .line 890
    new-array v15, v5, [I

    .line 891
    .line 892
    new-array v3, v5, [Ljava/lang/Runnable;

    .line 893
    .line 894
    const/16 v16, 0x4

    .line 895
    .line 896
    filled-new-array/range {v16 .. v16}, [I

    .line 897
    .line 898
    .line 899
    move-result-object v35

    .line 900
    new-instance v5, Lgw2;

    .line 901
    .line 902
    move/from16 v1, p1

    .line 903
    .line 904
    move-object/from16 v33, v2

    .line 905
    .line 906
    const/4 v2, 0x0

    .line 907
    invoke-direct {v5, v14, v1, v2}, Lgw2;-><init>(Ljava/lang/Object;IB)V

    .line 908
    .line 909
    .line 910
    invoke-static {v12}, Llw2;->b(Ljava/util/TreeSet;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v16

    .line 914
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 915
    .line 916
    .line 917
    move-result v20

    .line 918
    if-eqz v20, :cond_8

    .line 919
    .line 920
    const v9, 0x7f0ff2e1

    .line 921
    .line 922
    .line 923
    const/4 v2, 0x0

    .line 924
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    move-object v1, v2

    .line 929
    move-object/from16 v21, v3

    .line 930
    .line 931
    goto :goto_4

    .line 932
    :cond_8
    move/from16 v36, v2

    .line 933
    .line 934
    const/4 v2, 0x1

    .line 935
    new-array v2, v2, [Ljava/lang/Object;

    .line 936
    .line 937
    aput-object v16, v2, v36

    .line 938
    .line 939
    const v1, 0x7f0ff2db

    .line 940
    .line 941
    .line 942
    move-object/from16 v21, v3

    .line 943
    .line 944
    const/4 v3, 0x0

    .line 945
    invoke-static {v3, v3, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    move/from16 v2, v36

    .line 950
    .line 951
    invoke-static {v1, v9, v6, v5, v2}, Lgm;->R2(Ljava/lang/String;ILs7e;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    :goto_4
    new-instance v3, Lcm1;

    .line 956
    .line 957
    const/16 v9, 0x1d

    .line 958
    .line 959
    invoke-direct {v3, v8, v1, v6, v9}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 960
    .line 961
    .line 962
    new-instance v19, Lbn6;

    .line 963
    .line 964
    const/16 v24, 0x14

    .line 965
    .line 966
    move/from16 v23, p1

    .line 967
    .line 968
    move-object/from16 v20, v15

    .line 969
    .line 970
    move-object/from16 v22, v29

    .line 971
    .line 972
    invoke-direct/range {v19 .. v24}, Lbn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v27, v20

    .line 976
    .line 977
    new-instance v1, Lns2;

    .line 978
    .line 979
    const/4 v9, 0x6

    .line 980
    invoke-direct {v1, v0, v12, v9}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 981
    .line 982
    .line 983
    new-instance v16, Lhw2;

    .line 984
    .line 985
    move/from16 v30, p1

    .line 986
    .line 987
    move-object/from16 v22, v0

    .line 988
    .line 989
    move-object/from16 v24, v3

    .line 990
    .line 991
    move-object/from16 v31, v5

    .line 992
    .line 993
    move-object/from16 v26, v6

    .line 994
    .line 995
    move-object/from16 v25, v8

    .line 996
    .line 997
    move-object/from16 v17, v11

    .line 998
    .line 999
    move-object/from16 v23, v12

    .line 1000
    .line 1001
    move-object/from16 v20, v13

    .line 1002
    .line 1003
    move-object/from16 v32, v14

    .line 1004
    .line 1005
    move-object/from16 v28, v21

    .line 1006
    .line 1007
    move-object/from16 v21, v10

    .line 1008
    .line 1009
    invoke-direct/range {v16 .. v32}, Lhw2;-><init>([Z[ILbn6;[Ljava/lang/String;Ls21;Lwq3;Ljava/util/TreeSet;Lcm1;Lf5e;Ls7e;[I[Ljava/lang/Runnable;[IILgw2;Lbv0;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {v24 .. v24}, Lcm1;->run()V

    .line 1013
    .line 1014
    .line 1015
    move-object v3, v0

    .line 1016
    new-instance v0, Liw2;

    .line 1017
    .line 1018
    move/from16 v12, p1

    .line 1019
    .line 1020
    move-object/from16 v13, p2

    .line 1021
    .line 1022
    move/from16 v11, p4

    .line 1023
    .line 1024
    move-object/from16 v15, p5

    .line 1025
    .line 1026
    move-object/from16 v38, v1

    .line 1027
    .line 1028
    move-object v14, v4

    .line 1029
    move-object/from16 v6, v16

    .line 1030
    .line 1031
    move-object/from16 v1, v17

    .line 1032
    .line 1033
    move-object/from16 v2, v18

    .line 1034
    .line 1035
    move-object/from16 v9, v19

    .line 1036
    .line 1037
    move-object/from16 v5, v20

    .line 1038
    .line 1039
    move-object/from16 v4, v23

    .line 1040
    .line 1041
    move-object/from16 v19, v25

    .line 1042
    .line 1043
    move-object/from16 v17, v31

    .line 1044
    .line 1045
    move-object/from16 v16, v32

    .line 1046
    .line 1047
    move-object/from16 v37, v33

    .line 1048
    .line 1049
    move-object/from16 v8, v35

    .line 1050
    .line 1051
    move-object/from16 v20, p0

    .line 1052
    .line 1053
    move-object/from16 v18, p6

    .line 1054
    .line 1055
    invoke-direct/range {v0 .. v20}, Liw2;-><init>([Z[ILwq3;Ljava/util/TreeSet;[Ljava/lang/String;Lhw2;Lwq3;[ILbn6;Ls21;ZILioc;[ZLtwe;Lbv0;Lgw2;Ls7e;Lf5e;Landroid/content/Context;)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v17, v1

    .line 1059
    .line 1060
    move-object/from16 v18, v2

    .line 1061
    .line 1062
    move-object/from16 v19, v9

    .line 1063
    .line 1064
    move-object/from16 v7, v16

    .line 1065
    .line 1066
    move-object v1, v0

    .line 1067
    move-object v0, v3

    .line 1068
    iget-object v2, v0, Lwq3;->d:Lvq3;

    .line 1069
    .line 1070
    new-instance v3, Ljw2;

    .line 1071
    .line 1072
    move-object/from16 v4, v38

    .line 1073
    .line 1074
    invoke-direct {v3, v4, v6}, Ljw2;-><init>(Lns2;Lhw2;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4}, Lns2;->run()V

    .line 1081
    .line 1082
    .line 1083
    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-nez v2, :cond_9

    .line 1088
    .line 1089
    invoke-virtual {v6}, Lhw2;->run()V

    .line 1090
    .line 1091
    .line 1092
    :cond_9
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 1093
    .line 1094
    new-instance v2, Lq6;

    .line 1095
    .line 1096
    const/16 v3, 0xc

    .line 1097
    .line 1098
    invoke-direct {v2, v1, v3}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v0, Lgi;

    .line 1105
    .line 1106
    const/4 v2, 0x5

    .line 1107
    invoke-direct {v0, v7, v2}, Lgi;-><init>(Lbv0;B)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v2, v37

    .line 1111
    .line 1112
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v15, 0x0

    .line 1116
    invoke-virtual {v10, v15}, Ls21;->setEnabled(Z)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v0, Ll41;

    .line 1120
    .line 1121
    const/16 v2, 0x18

    .line 1122
    .line 1123
    invoke-direct {v0, v1, v2}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v0, Lfw2;

    .line 1130
    .line 1131
    move/from16 v6, p1

    .line 1132
    .line 1133
    move-object/from16 v4, p5

    .line 1134
    .line 1135
    move-object v3, v14

    .line 1136
    move-object/from16 v1, v17

    .line 1137
    .line 1138
    move-object/from16 v5, v18

    .line 1139
    .line 1140
    move-object/from16 v2, v19

    .line 1141
    .line 1142
    invoke-direct/range {v0 .. v6}, Lfw2;-><init>([ZLbn6;[ZLtwe;[II)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v7}, Lbv0;->show()V

    .line 1149
    .line 1150
    .line 1151
    return-void
.end method
