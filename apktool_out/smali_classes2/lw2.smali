.class public abstract Llw2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    invoke-static {v3, v5, v4}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    const v1, 0x7f0ff2fd

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v7, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const v1, 0x7f0ff2ff

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v7, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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

.method public static d(ILjava/lang/String;Ljava/util/TreeSet;Ljava/lang/String;Lje;Lckb;)Ljava/lang/CharSequence;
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
    const p0, 0x7f0ff306

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_1
    const p0, 0x7f0fd1d4

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    const p0, 0x7f0fd1d2

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0ff300

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const p0, 0x7f0ff301

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0ff302

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_1
    sget p1, Lgkb;->Xc:I

    .line 164
    .line 165
    invoke-static {p0, p1, p5, p4, v4}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_5
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 175
    .line 176
    iget-object p0, p0, Lqr;->a0:Lnp2;

    .line 177
    .line 178
    invoke-virtual {p0}, Lnp2;->f()I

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
    const p0, 0x7f0ff303

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v0, p0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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

.method public static e(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;ZLv8c;Lckb;La01;)V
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
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$User;->bot_can_manage_bots:Z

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
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v15, v11}, Lv8c;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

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
    invoke-static {v13}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    invoke-static {v13}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    invoke-static {v13}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v1, 0x7f0ff308

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v11, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget v2, Lgkb;->vj:I

    .line 82
    .line 83
    invoke-static {v2, v6}, Lgkb;->w0(ILckb;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2, v1}, Lnl;->N2(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-virtual {v0, v3, v2, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 101
    .line 102
    .line 103
    invoke-interface {v15, v11}, Lv8c;->a(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 117
    .line 118
    iget-object v0, v0, Lqr;->w0:Lwp2;

    .line 119
    .line 120
    iget-object v0, v0, Lwp2;->f:Ljava/util/Set;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v12, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const-string v0, "bot"

    .line 157
    .line 158
    invoke-virtual {v12, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v6, v1, v10}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    new-instance v0, Lkw2;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v14, Llu0;->N:Landroid/view/ViewGroup;

    .line 180
    .line 181
    new-instance v2, Lqb0;

    .line 182
    .line 183
    invoke-direct {v2, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Le90;

    .line 187
    .line 188
    invoke-direct {v3, v11}, Le90;-><init>(Lckb;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v13}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v13, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 195
    .line 196
    .line 197
    const/high16 v3, 0x42200000    # 40.0f

    .line 198
    .line 199
    invoke-static {v3}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v2, v3}, Lqb0;->setRoundRadius(I)V

    .line 204
    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x10

    .line 209
    .line 210
    const/16 v16, 0x50

    .line 211
    .line 212
    const/16 v17, 0x50

    .line 213
    .line 214
    const/16 v18, 0x31

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x16

    .line 219
    .line 220
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 237
    .line 238
    .line 239
    sget v3, Lgkb;->G6:I

    .line 240
    .line 241
    invoke-static {v2, v3, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 242
    .line 243
    .line 244
    const/high16 v4, 0x41a00000    # 20.0f

    .line 245
    .line 246
    const v5, 0x7f0ff309

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v10, v5, v2, v11}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/16 v4, 0x11

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 255
    .line 256
    .line 257
    const/16 v21, 0x10

    .line 258
    .line 259
    const/16 v22, 0x5

    .line 260
    .line 261
    const/16 v16, -0x1

    .line 262
    .line 263
    const/16 v17, -0x2

    .line 264
    .line 265
    const/16 v18, 0x37

    .line 266
    .line 267
    const/16 v19, 0x10

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v3, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 284
    .line 285
    .line 286
    const/high16 v5, 0x41600000    # 14.0f

    .line 287
    .line 288
    invoke-virtual {v2, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 289
    .line 290
    .line 291
    invoke-static {v13}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move/from16 v33, v9

    .line 296
    .line 297
    new-array v9, v10, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v5, v9, v33

    .line 300
    .line 301
    const v5, 0x7f0ff30a

    .line 302
    .line 303
    .line 304
    invoke-static {v11, v11, v5, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    sget v9, Lgkb;->Xc:I

    .line 309
    .line 310
    invoke-static {v5, v9, v6, v11, v10}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 318
    .line 319
    .line 320
    const/16 v22, 0x16

    .line 321
    .line 322
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    move-object v2, v0

    .line 330
    new-instance v0, Lip3;

    .line 331
    .line 332
    const v5, 0x7f0ff30c

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const/4 v4, 0x0

    .line 340
    move-object/from16 v17, v2

    .line 341
    .line 342
    move-object v2, v5

    .line 343
    const/4 v5, -0x1

    .line 344
    move/from16 v18, v3

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    move-object/from16 v10, v17

    .line 348
    .line 349
    move/from16 v34, v18

    .line 350
    .line 351
    invoke-direct/range {v0 .. v6}, Lip3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILckb;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lip3;->d:Lhp3;

    .line 355
    .line 356
    const/4 v3, 0x5

    .line 357
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 358
    .line 359
    .line 360
    const/high16 v16, 0x41800000    # 16.0f

    .line 361
    .line 362
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    sget v4, Lgkb;->d6:I

    .line 367
    .line 368
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-static {v2, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v2, v5, v11, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->suggested_name:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    const/16 v25, 0xc

    .line 392
    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    const/16 v20, -0x1

    .line 396
    .line 397
    const/16 v21, -0x2

    .line 398
    .line 399
    const/16 v22, 0x37

    .line 400
    .line 401
    const/16 v23, 0xc

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Lqhb;

    .line 413
    .line 414
    invoke-direct {v2, v1, v6}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 415
    .line 416
    .line 417
    const v5, 0x7f0ff30b

    .line 418
    .line 419
    .line 420
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v2, v5}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    const/16 v25, 0x9

    .line 428
    .line 429
    const/16 v23, 0x9

    .line 430
    .line 431
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v10, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    new-instance v22, Lip3;

    .line 439
    .line 440
    const v2, 0x7f0ff307

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move v5, v4

    .line 448
    const/4 v4, 0x0

    .line 449
    move/from16 v17, v5

    .line 450
    .line 451
    const/16 v5, 0x20

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    move-object/from16 v36, v0

    .line 455
    .line 456
    move/from16 v11, v17

    .line 457
    .line 458
    move-object/from16 v0, v22

    .line 459
    .line 460
    invoke-direct/range {v0 .. v6}, Lip3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILckb;)V

    .line 461
    .line 462
    .line 463
    move/from16 v2, v33

    .line 464
    .line 465
    invoke-static {v1, v2}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iget-object v2, v0, Lip3;->d:Lhp3;

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 472
    .line 473
    .line 474
    iget-object v2, v0, Lip3;->d:Lhp3;

    .line 475
    .line 476
    sget v4, Lgkb;->H6:I

    .line 477
    .line 478
    invoke-static {v2, v4, v6}, Lelb;->z(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v0, Lip3;->d:Lhp3;

    .line 482
    .line 483
    const/high16 v4, 0x41700000    # 15.0f

    .line 484
    .line 485
    invoke-static {v4}, Lnl;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    const/high16 v18, 0x427c0000    # 63.0f

    .line 490
    .line 491
    move/from16 p7, v4

    .line 492
    .line 493
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static/range {p7 .. p7}, Lnl;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    const/4 v15, 0x0

    .line 502
    invoke-virtual {v2, v15, v5, v4, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Landroid/widget/TextView;

    .line 506
    .line 507
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 508
    .line 509
    .line 510
    const/high16 v4, 0x41880000    # 17.0f

    .line 511
    .line 512
    const/4 v5, 0x1

    .line 513
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    move/from16 v4, v34

    .line 520
    .line 521
    invoke-static {v2, v4, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 522
    .line 523
    .line 524
    const/16 v5, 0x11

    .line 525
    .line 526
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 527
    .line 528
    .line 529
    invoke-static/range {p7 .. p7}, Lnl;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-static/range {p7 .. p7}, Lnl;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    invoke-virtual {v2, v15, v5, v15, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 538
    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/high16 v20, 0x41a80000    # 21.0f

    .line 545
    .line 546
    const/high16 v21, -0x40800000    # -1.0f

    .line 547
    .line 548
    const/16 v24, -0x2

    .line 549
    .line 550
    const/16 v25, -0x1

    .line 551
    .line 552
    invoke-static/range {v20 .. v25}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v0, Lip3;->d:Lhp3;

    .line 560
    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    const/16 v21, -0x1

    .line 566
    .line 567
    const/high16 v22, 0x42ee0000    # 119.0f

    .line 568
    .line 569
    const/16 v23, 0x1

    .line 570
    .line 571
    const/16 v24, 0x0

    .line 572
    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    invoke-static/range {v20 .. v27}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    .line 581
    .line 582
    const/high16 v2, -0x40800000    # -1.0f

    .line 583
    .line 584
    const/4 v5, -0x1

    .line 585
    invoke-static {v2, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    .line 591
    .line 592
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    invoke-static {v11, v6}, Lgkb;->w0(ILckb;)I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-static {v2, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 609
    .line 610
    .line 611
    const/4 v8, 0x0

    .line 612
    invoke-static {v0, v2, v3, v8, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 613
    .line 614
    .line 615
    iget-object v2, v0, Lip3;->d:Lhp3;

    .line 616
    .line 617
    const/4 v3, 0x6

    .line 618
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v0, Lip3;->d:Lhp3;

    .line 622
    .line 623
    const/16 v3, 0x91

    .line 624
    .line 625
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v0, Lip3;->d:Lhp3;

    .line 629
    .line 630
    const/4 v3, 0x1

    .line 631
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 632
    .line 633
    .line 634
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->suggested_username:Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v2, :cond_6

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    :cond_6
    invoke-virtual {v0, v2}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    const/16 v25, 0xc

    .line 646
    .line 647
    const/16 v26, 0x0

    .line 648
    .line 649
    const/16 v20, -0x1

    .line 650
    .line 651
    const/16 v21, -0x2

    .line 652
    .line 653
    const/16 v22, 0x37

    .line 654
    .line 655
    const/16 v23, 0xc

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v7, v36

    .line 667
    .line 668
    iget-object v3, v7, Lip3;->d:Lhp3;

    .line 669
    .line 670
    new-instance v8, Lr6;

    .line 671
    .line 672
    const/16 v11, 0x9

    .line 673
    .line 674
    invoke-direct {v8, v0, v11}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 678
    .line 679
    .line 680
    new-instance v3, Lqhb;

    .line 681
    .line 682
    invoke-direct {v3, v1, v6}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 683
    .line 684
    .line 685
    const/16 v25, 0x9

    .line 686
    .line 687
    const/16 v23, 0x9

    .line 688
    .line 689
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-virtual {v10, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 694
    .line 695
    .line 696
    new-instance v8, Landroid/widget/LinearLayout;

    .line 697
    .line 698
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 699
    .line 700
    .line 701
    const/4 v15, 0x0

    .line 702
    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 703
    .line 704
    .line 705
    const/high16 v11, 0x41400000    # 12.0f

    .line 706
    .line 707
    invoke-static {v11}, Lnl;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    move/from16 p3, v11

    .line 712
    .line 713
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    move-object/from16 v34, v2

    .line 722
    .line 723
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-virtual {v8, v13, v11, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 731
    .line 732
    .line 733
    const/4 v2, -0x2

    .line 734
    const/4 v5, -0x1

    .line 735
    invoke-static {v5, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v10, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 740
    .line 741
    .line 742
    new-instance v2, La21;

    .line 743
    .line 744
    const/4 v5, 0x1

    .line 745
    invoke-direct {v2, v6, v1, v5}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 746
    .line 747
    .line 748
    const/16 v5, 0x18

    .line 749
    .line 750
    invoke-virtual {v2, v5}, La21;->setRoundRadius(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, La21;->e()V

    .line 754
    .line 755
    .line 756
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    const v11, 0x3dcccccd    # 0.1f

    .line 761
    .line 762
    .line 763
    invoke-static {v11, v10}, Lgkb;->r1(FI)I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    invoke-virtual {v2, v10}, La21;->setColor(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    if-eqz v10, :cond_7

    .line 775
    .line 776
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-static {v11, v4}, Lelb;->J(FI)Lalb;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 785
    .line 786
    .line 787
    const/4 v11, 0x0

    .line 788
    invoke-static {v2, v10, v4, v11, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 789
    .line 790
    .line 791
    goto :goto_3

    .line 792
    :cond_7
    const/4 v11, 0x0

    .line 793
    :goto_3
    const v4, 0x7f0ff673

    .line 794
    .line 795
    .line 796
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v2, v4}, La21;->setText(Ljava/lang/CharSequence;)V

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
    invoke-static/range {v20 .. v27}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v8, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 824
    .line 825
    .line 826
    const/4 v4, 0x1

    .line 827
    invoke-static {v5, v6, v1, v4}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    const v4, 0x7f0ff313

    .line 832
    .line 833
    .line 834
    const/4 v11, 0x0

    .line 835
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-virtual {v10, v4}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 840
    .line 841
    .line 842
    const/16 v26, 0x0

    .line 843
    .line 844
    const/16 v24, 0x5

    .line 845
    .line 846
    invoke-static/range {v20 .. v27}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-virtual {v8, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 851
    .line 852
    .line 853
    const/4 v15, 0x0

    .line 854
    iput-boolean v15, v14, Llu0;->R0:Z

    .line 855
    .line 856
    const/4 v5, 0x1

    .line 857
    iput-boolean v5, v14, Llu0;->O0:Z

    .line 858
    .line 859
    iput-boolean v5, v14, Llu0;->n:Z

    .line 860
    .line 861
    sget v4, Lgkb;->a7:I

    .line 862
    .line 863
    invoke-virtual {v14, v4}, Llu0;->p0(I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v14}, Llu0;->F()V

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
    new-array v8, v5, [Z

    .line 877
    .line 878
    new-array v11, v5, [Ljava/lang/String;

    .line 879
    .line 880
    const/4 v13, -0x1

    .line 881
    filled-new-array {v13}, [I

    .line 882
    .line 883
    .line 884
    move-result-object v18

    .line 885
    filled-new-array {v13}, [I

    .line 886
    .line 887
    .line 888
    move-result-object v29

    .line 889
    new-array v13, v5, [I

    .line 890
    .line 891
    new-array v15, v5, [Ljava/lang/Runnable;

    .line 892
    .line 893
    const/4 v5, 0x4

    .line 894
    filled-new-array {v5}, [I

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    new-instance v1, Lje;

    .line 899
    .line 900
    move-object/from16 p3, v2

    .line 901
    .line 902
    const/16 v2, 0x1d

    .line 903
    .line 904
    move-object/from16 v35, v4

    .line 905
    .line 906
    move/from16 v4, p1

    .line 907
    .line 908
    invoke-direct {v1, v14, v4, v2}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 909
    .line 910
    .line 911
    invoke-static {v12}, Llw2;->b(Ljava/util/TreeSet;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 916
    .line 917
    .line 918
    move-result v16

    .line 919
    if-eqz v16, :cond_8

    .line 920
    .line 921
    const v2, 0x7f0ff304

    .line 922
    .line 923
    .line 924
    const/4 v9, 0x0

    .line 925
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    move-object/from16 p7, v5

    .line 930
    .line 931
    move-object/from16 v36, v7

    .line 932
    .line 933
    const/4 v4, 0x0

    .line 934
    goto :goto_4

    .line 935
    :cond_8
    move-object/from16 p7, v2

    .line 936
    .line 937
    const/4 v2, 0x1

    .line 938
    new-array v2, v2, [Ljava/lang/Object;

    .line 939
    .line 940
    const/4 v4, 0x0

    .line 941
    aput-object p7, v2, v4

    .line 942
    .line 943
    move-object/from16 p7, v5

    .line 944
    .line 945
    const v5, 0x7f0ff2fe

    .line 946
    .line 947
    .line 948
    move-object/from16 v36, v7

    .line 949
    .line 950
    const/4 v7, 0x0

    .line 951
    invoke-static {v7, v7, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-static {v2, v9, v6, v1, v4}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    :goto_4
    new-instance v5, Lgw2;

    .line 960
    .line 961
    invoke-direct {v5, v3, v2, v6, v4}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 962
    .line 963
    .line 964
    new-instance v19, Ldl6;

    .line 965
    .line 966
    const/16 v24, 0x14

    .line 967
    .line 968
    move/from16 v23, p1

    .line 969
    .line 970
    move-object/from16 v20, v13

    .line 971
    .line 972
    move-object/from16 v21, v15

    .line 973
    .line 974
    move-object/from16 v22, v29

    .line 975
    .line 976
    invoke-direct/range {v19 .. v24}, Ldl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v27, v20

    .line 980
    .line 981
    move-object/from16 v28, v21

    .line 982
    .line 983
    new-instance v2, Lms2;

    .line 984
    .line 985
    const/4 v13, 0x5

    .line 986
    invoke-direct {v2, v0, v12, v13}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 987
    .line 988
    .line 989
    new-instance v16, Lhw2;

    .line 990
    .line 991
    move/from16 v30, p1

    .line 992
    .line 993
    move-object/from16 v22, v0

    .line 994
    .line 995
    move-object/from16 v31, v1

    .line 996
    .line 997
    move-object/from16 v25, v3

    .line 998
    .line 999
    move-object/from16 v24, v5

    .line 1000
    .line 1001
    move-object/from16 v26, v6

    .line 1002
    .line 1003
    move-object/from16 v17, v8

    .line 1004
    .line 1005
    move-object/from16 v21, v10

    .line 1006
    .line 1007
    move-object/from16 v20, v11

    .line 1008
    .line 1009
    move-object/from16 v23, v12

    .line 1010
    .line 1011
    move-object/from16 v32, v14

    .line 1012
    .line 1013
    invoke-direct/range {v16 .. v32}, Lhw2;-><init>([Z[ILdl6;[Ljava/lang/String;La21;Lip3;Ljava/util/TreeSet;Lgw2;Lqhb;Lckb;[I[Ljava/lang/Runnable;[IILje;Llu0;)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v1, v17

    .line 1017
    .line 1018
    invoke-virtual/range {v24 .. v24}, Lgw2;->run()V

    .line 1019
    .line 1020
    .line 1021
    move-object v3, v0

    .line 1022
    new-instance v0, Liw2;

    .line 1023
    .line 1024
    move/from16 v12, p1

    .line 1025
    .line 1026
    move-object/from16 v13, p2

    .line 1027
    .line 1028
    move-object/from16 v37, p3

    .line 1029
    .line 1030
    move/from16 v11, p4

    .line 1031
    .line 1032
    move-object/from16 v15, p5

    .line 1033
    .line 1034
    move-object/from16 v8, p7

    .line 1035
    .line 1036
    move-object/from16 v38, v2

    .line 1037
    .line 1038
    move-object/from16 v6, v16

    .line 1039
    .line 1040
    move-object/from16 v2, v18

    .line 1041
    .line 1042
    move-object/from16 v9, v19

    .line 1043
    .line 1044
    move-object/from16 v5, v20

    .line 1045
    .line 1046
    move-object/from16 v4, v23

    .line 1047
    .line 1048
    move-object/from16 v19, v25

    .line 1049
    .line 1050
    move-object/from16 v17, v31

    .line 1051
    .line 1052
    move-object/from16 v16, v32

    .line 1053
    .line 1054
    move-object/from16 v14, v35

    .line 1055
    .line 1056
    move-object/from16 v7, v36

    .line 1057
    .line 1058
    move-object/from16 v20, p0

    .line 1059
    .line 1060
    move-object/from16 v18, p6

    .line 1061
    .line 1062
    invoke-direct/range {v0 .. v20}, Liw2;-><init>([Z[ILip3;Ljava/util/TreeSet;[Ljava/lang/String;Lhw2;Lip3;[ILdl6;La21;ZILorg/telegram/tgnet/TLRPC$User;[ZLv8c;Llu0;Lje;Lckb;Lqhb;Landroid/content/Context;)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v18, v2

    .line 1066
    .line 1067
    move-object/from16 v19, v9

    .line 1068
    .line 1069
    move-object/from16 v7, v16

    .line 1070
    .line 1071
    move-object v2, v0

    .line 1072
    move-object v0, v3

    .line 1073
    iget-object v3, v0, Lip3;->d:Lhp3;

    .line 1074
    .line 1075
    new-instance v4, Ljw2;

    .line 1076
    .line 1077
    move-object/from16 v5, v38

    .line 1078
    .line 1079
    invoke-direct {v4, v5, v6}, Ljw2;-><init>(Lms2;Lhw2;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v5}, Lms2;->run()V

    .line 1086
    .line 1087
    .line 1088
    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    if-nez v3, :cond_9

    .line 1093
    .line 1094
    invoke-virtual {v6}, Lhw2;->run()V

    .line 1095
    .line 1096
    .line 1097
    :cond_9
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 1098
    .line 1099
    new-instance v3, Lr6;

    .line 1100
    .line 1101
    const/16 v4, 0xa

    .line 1102
    .line 1103
    invoke-direct {v3, v2, v4}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v0, Lbh;

    .line 1110
    .line 1111
    const/4 v13, 0x5

    .line 1112
    invoke-direct {v0, v7, v13}, Lbh;-><init>(Llu0;B)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v3, v37

    .line 1116
    .line 1117
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1118
    .line 1119
    .line 1120
    const/4 v15, 0x0

    .line 1121
    invoke-virtual {v10, v15}, La21;->setEnabled(Z)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v0, Lq51;

    .line 1125
    .line 1126
    const/16 v3, 0x16

    .line 1127
    .line 1128
    invoke-direct {v0, v2, v3}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v0, Lfw2;

    .line 1135
    .line 1136
    move/from16 v6, p1

    .line 1137
    .line 1138
    move-object/from16 v4, p5

    .line 1139
    .line 1140
    move-object v3, v14

    .line 1141
    move-object/from16 v5, v18

    .line 1142
    .line 1143
    move-object/from16 v2, v19

    .line 1144
    .line 1145
    invoke-direct/range {v0 .. v6}, Lfw2;-><init>([ZLdl6;[ZLv8c;[II)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v7}, Llu0;->show()V

    .line 1152
    .line 1153
    .line 1154
    return-void
.end method
