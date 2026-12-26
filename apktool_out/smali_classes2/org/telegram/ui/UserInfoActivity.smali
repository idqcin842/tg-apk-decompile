.class public Lorg/telegram/ui/UserInfoActivity;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:Ljava/util/ArrayList;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

.field public J:J

.field public K:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

.field public L:Lorg/telegram/tgnet/TLRPC$Chat;

.field public M:Z

.field public N:Z

.field public final O:Li7c;

.field public P:Z

.field public Q:Z

.field public R:I

.field public addAccountRow:I

.field public bioRow:I

.field public birthdayRow:I

.field public channelRow:I

.field public e:Lh7c;

.field public f:Lh7c;

.field public firstNameRow:I

.field public h:Lh7c;

.field public lastNameRow:I

.field public logoutRow:I

.field public n:I

.field public numberRow:I

.field public r:Ljava/lang/CharSequence;

.field public s:Landroid/text/SpannableStringBuilder;

.field public usernameRow:I

.field public w:Ljava/util/ArrayList;

.field public x:Lwha;

.field public y:Lua;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lorg/telegram/ui/UserInfoActivity;->n:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->w:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->E:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Li7c;

    .line 23
    .line 24
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-direct {v0, v1}, Li7c;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->O:Li7c;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/UserInfoActivity;->Q:Z

    .line 33
    .line 34
    const/4 v0, -0x4

    .line 35
    iput v0, p0, Lorg/telegram/ui/UserInfoActivity;->R:I

    .line 36
    .line 37
    return-void
.end method

.method public static d0(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "\u2014"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->flags:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v4, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->year:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    iget v4, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 24
    .line 25
    sub-int/2addr v4, v1

    .line 26
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 30
    .line 31
    invoke-virtual {v0, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ls76;->D0()Ls76;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ls76;->n0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v4, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 56
    .line 57
    sub-int/2addr v4, v1

    .line 58
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 62
    .line 63
    invoke-virtual {v0, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ls76;->D0()Ls76;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ls76;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static e0(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v3, v0

    .line 13
    :goto_1
    if-eq v2, v3, :cond_3

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget v2, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 18
    .line 19
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 20
    .line 21
    if-ne v2, v3, :cond_3

    .line 22
    .line 23
    iget v2, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 24
    .line 25
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->year:I

    .line 30
    .line 31
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->year:I

    .line 32
    .line 33
    if-ne p0, p1, :cond_3

    .line 34
    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    return v0
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->addAccountRow:I

    .line 7
    .line 8
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->numberRow:I

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->E:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    const/4 v6, 0x4

    .line 18
    if-ge v5, v6, :cond_1

    .line 19
    .line 20
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6}, Le7c;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget v6, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 31
    .line 32
    if-eq v6, v5, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v5, Lfta;

    .line 45
    .line 46
    const/16 v7, 0xb

    .line 47
    .line 48
    invoke-direct {v5, v7}, Lfta;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    const v5, 0x7f0ff10e

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->firstNameRow:I

    .line 74
    .line 75
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->e:Lh7c;

    .line 76
    .line 77
    invoke-static {v5}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->lastNameRow:I

    .line 89
    .line 90
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->f:Lh7c;

    .line 91
    .line 92
    invoke-static {v5}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v8}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->bioRow:I

    .line 111
    .line 112
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->h:Lh7c;

    .line 113
    .line 114
    invoke-static {v5}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 122
    .line 123
    invoke-static {v5}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const v9, 0x7f0ff17b

    .line 139
    .line 140
    .line 141
    invoke-static {v9, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v9}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    iput v9, v0, Lorg/telegram/ui/UserInfoActivity;->numberRow:I

    .line 159
    .line 160
    invoke-static {}, Lv48;->g()Lv48;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    new-instance v10, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v11, "+"

    .line 167
    .line 168
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v10, v11, v9}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    const v9, 0x7f0fd42c

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/4 v12, 0x7

    .line 187
    const v13, -0xaa35b9

    .line 188
    .line 189
    .line 190
    const v14, -0xd84bcc

    .line 191
    .line 192
    .line 193
    const v15, 0x7f0807da

    .line 194
    .line 195
    .line 196
    invoke-static/range {v12 .. v18}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    iput v9, v0, Lorg/telegram/ui/UserInfoActivity;->usernameRow:I

    .line 208
    .line 209
    invoke-static {v5}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-eqz v9, :cond_3

    .line 214
    .line 215
    new-instance v9, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v10, "@"

    .line 218
    .line 219
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    const v5, 0x7f0fd1e4

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v10, 0x8

    .line 243
    .line 244
    const v11, -0xf60e5

    .line 245
    .line 246
    .line 247
    const v12, -0x1e75ef

    .line 248
    .line 249
    .line 250
    const v13, 0x7f08017f

    .line 251
    .line 252
    .line 253
    invoke-static/range {v10 .. v16}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_3
    const v5, 0x7f0ffd74

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const/16 v9, 0x8

    .line 271
    .line 272
    const v10, -0xf60e5

    .line 273
    .line 274
    .line 275
    const v11, -0x1e75ef

    .line 276
    .line 277
    .line 278
    const v12, 0x7f08017f

    .line 279
    .line 280
    .line 281
    invoke-static/range {v9 .. v15}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->birthdayRow:I

    .line 293
    .line 294
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->K:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 295
    .line 296
    if-eqz v5, :cond_4

    .line 297
    .line 298
    invoke-static {v5}, Lorg/telegram/ui/UserInfoActivity;->d0(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    const v5, 0x7f0ff351

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v9, 0x9

    .line 311
    .line 312
    const v10, -0xe35a13

    .line 313
    .line 314
    .line 315
    const v11, -0xeb771f

    .line 316
    .line 317
    .line 318
    const v12, 0x7f08016f

    .line 319
    .line 320
    .line 321
    invoke-static/range {v9 .. v15}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_4
    const v5, 0x7f0ffdd9

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v9, 0x9

    .line 339
    .line 340
    const v10, -0xe35a13

    .line 341
    .line 342
    .line 343
    const v11, -0xeb771f

    .line 344
    .line 345
    .line 346
    const v12, 0x7f08016f

    .line 347
    .line 348
    .line 349
    invoke-static/range {v9 .. v15}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5, v7}, Lvs2;->t(I)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    const/4 v9, 0x2

    .line 365
    const/4 v10, 0x1

    .line 366
    if-nez v5, :cond_9

    .line 367
    .line 368
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v5, v7}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-eqz v5, :cond_9

    .line 377
    .line 378
    iget-object v11, v0, Lorg/telegram/ui/UserInfoActivity;->s:Landroid/text/SpannableStringBuilder;

    .line 379
    .line 380
    if-nez v11, :cond_9

    .line 381
    .line 382
    const v11, 0x7f0ff11f

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-nez v13, :cond_8

    .line 394
    .line 395
    move v13, v4

    .line 396
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    if-ge v13, v14, :cond_8

    .line 401
    .line 402
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 407
    .line 408
    if-eqz v14, :cond_5

    .line 409
    .line 410
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    goto :goto_4

    .line 415
    :cond_5
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 420
    .line 421
    if-nez v14, :cond_6

    .line 422
    .line 423
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 428
    .line 429
    if-eqz v14, :cond_7

    .line 430
    .line 431
    :cond_6
    const v12, 0x7f0ff120

    .line 432
    .line 433
    .line 434
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_8
    :goto_4
    new-instance v5, Lf7c;

    .line 442
    .line 443
    invoke-direct {v5, v0, v9}, Lf7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {v12, v2, v4, v5, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v5, v10}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    iput-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->s:Landroid/text/SpannableStringBuilder;

    .line 455
    .line 456
    :cond_9
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->s:Landroid/text/SpannableStringBuilder;

    .line 457
    .line 458
    invoke-static {v5}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->channelRow:I

    .line 470
    .line 471
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->L:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 472
    .line 473
    const v11, 0x7f0ff115

    .line 474
    .line 475
    .line 476
    if-nez v5, :cond_a

    .line 477
    .line 478
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    const v5, 0x7f0ff11a

    .line 483
    .line 484
    .line 485
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v18

    .line 489
    const/4 v12, 0x3

    .line 490
    const v13, -0xf60e5

    .line 491
    .line 492
    .line 493
    const v14, -0x1e75ef

    .line 494
    .line 495
    .line 496
    const v15, 0x7f0805a0

    .line 497
    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    invoke-static/range {v12 .. v18}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_a
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->L:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 514
    .line 515
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/4 v11, 0x3

    .line 520
    const v12, -0xf60e5

    .line 521
    .line 522
    .line 523
    const v13, -0x1e75ef

    .line 524
    .line 525
    .line 526
    const v14, 0x7f0805a0

    .line 527
    .line 528
    .line 529
    move-object/from16 v16, v5

    .line 530
    .line 531
    invoke-static/range {v11 .. v17}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    :goto_5
    iget-boolean v5, v0, Lorg/telegram/ui/UserInfoActivity;->M:Z

    .line 539
    .line 540
    if-eqz v5, :cond_b

    .line 541
    .line 542
    const v5, 0x7f0ff111

    .line 543
    .line 544
    .line 545
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/4 v11, 0x4

    .line 554
    const v12, -0xd74cf

    .line 555
    .line 556
    .line 557
    const v13, -0x1d9cec

    .line 558
    .line 559
    .line 560
    const v14, 0x7f0801b1

    .line 561
    .line 562
    .line 563
    invoke-static/range {v11 .. v17}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_b
    iget-boolean v5, v0, Lorg/telegram/ui/UserInfoActivity;->N:Z

    .line 571
    .line 572
    if-eqz v5, :cond_c

    .line 573
    .line 574
    const v5, 0x7f0ff10f

    .line 575
    .line 576
    .line 577
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/4 v11, 0x5

    .line 586
    const v12, -0xbadab

    .line 587
    .line 588
    .line 589
    const v13, -0x20c6ab

    .line 590
    .line 591
    .line 592
    const v14, 0x7f08019e

    .line 593
    .line 594
    .line 595
    invoke-static/range {v11 .. v17}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_c
    iget-object v5, v0, Lorg/telegram/ui/UserInfoActivity;->w:Ljava/util/ArrayList;

    .line 603
    .line 604
    const v11, 0x7f0ff114

    .line 605
    .line 606
    .line 607
    if-eqz v5, :cond_10

    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-nez v5, :cond_10

    .line 614
    .line 615
    new-instance v5, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    iget-object v12, v0, Lorg/telegram/ui/UserInfoActivity;->w:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    move v14, v4

    .line 627
    :goto_6
    if-ge v14, v13, :cond_f

    .line 628
    .line 629
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v15

    .line 633
    add-int/lit8 v14, v14, 0x1

    .line 634
    .line 635
    check-cast v15, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 636
    .line 637
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 638
    .line 639
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    move-object/from16 v19, v3

    .line 644
    .line 645
    iget-wide v2, v15, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 646
    .line 647
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v7, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-eqz v2, :cond_e

    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-lez v3, :cond_d

    .line 662
    .line 663
    const-string v3, ", "

    .line 664
    .line 665
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    :cond_d
    invoke-static {v2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    :cond_e
    move-object/from16 v3, v19

    .line 676
    .line 677
    goto :goto_6

    .line 678
    :cond_f
    move-object/from16 v19, v3

    .line 679
    .line 680
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v16

    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const/4 v12, 0x6

    .line 687
    const v13, -0x3b910c

    .line 688
    .line 689
    .line 690
    const v14, -0x60aa21

    .line 691
    .line 692
    .line 693
    const v15, 0x7f080756

    .line 694
    .line 695
    .line 696
    move-object/from16 v17, v5

    .line 697
    .line 698
    invoke-static/range {v12 .. v18}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    goto :goto_7

    .line 706
    :cond_10
    move-object/from16 v19, v3

    .line 707
    .line 708
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2}, Lahb;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    const/4 v11, 0x6

    .line 721
    const v12, -0x3b910c

    .line 722
    .line 723
    .line 724
    const v13, -0x60aa21

    .line 725
    .line 726
    .line 727
    const v14, 0x7f080756

    .line 728
    .line 729
    .line 730
    invoke-static/range {v11 .. v17}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    :goto_7
    const v2, 0x7f0ff113

    .line 738
    .line 739
    .line 740
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const/4 v3, -0x3

    .line 745
    invoke-static {v3, v2}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    invoke-static {}, Le7c;->c()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-ge v2, v6, :cond_11

    .line 757
    .line 758
    move v2, v10

    .line 759
    goto :goto_8

    .line 760
    :cond_11
    move v2, v4

    .line 761
    :goto_8
    const-class v3, Lj7c;

    .line 762
    .line 763
    if-eqz v2, :cond_12

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    iput v5, v0, Lorg/telegram/ui/UserInfoActivity;->addAccountRow:I

    .line 770
    .line 771
    const v5, 0x7f0ffded

    .line 772
    .line 773
    .line 774
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    sget v6, Lj7c;->b:I

    .line 779
    .line 780
    invoke-static {v3}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    const/16 v7, 0xa

    .line 785
    .line 786
    iput v7, v6, Lg4c;->d:I

    .line 787
    .line 788
    const v7, 0x7f0806f8

    .line 789
    .line 790
    .line 791
    iput v7, v6, Lg4c;->k:I

    .line 792
    .line 793
    iput-object v5, v6, Lg4c;->m:Ljava/lang/CharSequence;

    .line 794
    .line 795
    iput-object v8, v6, Lg4c;->n:Ljava/lang/CharSequence;

    .line 796
    .line 797
    iput v4, v6, Lg4c;->A:I

    .line 798
    .line 799
    iput-boolean v10, v6, Lg4c;->r:Z

    .line 800
    .line 801
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    :cond_12
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-nez v5, :cond_19

    .line 809
    .line 810
    if-nez v2, :cond_13

    .line 811
    .line 812
    const v2, 0x7f0fd98d

    .line 813
    .line 814
    .line 815
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-static {v2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    :cond_13
    move v2, v4

    .line 827
    :goto_9
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-ge v2, v5, :cond_14

    .line 832
    .line 833
    move-object/from16 v5, v19

    .line 834
    .line 835
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    check-cast v6, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    sget v7, La8a;->b:I

    .line 846
    .line 847
    const-class v7, La8a;

    .line 848
    .line 849
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    iput v2, v7, Lg4c;->d:I

    .line 854
    .line 855
    iput v6, v7, Lg4c;->A:I

    .line 856
    .line 857
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    add-int/lit8 v2, v2, 0x1

    .line 861
    .line 862
    goto :goto_9

    .line 863
    :cond_14
    invoke-static {}, Le7c;->n()Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_18

    .line 868
    .line 869
    invoke-static {}, Le7c;->n()Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    const/4 v5, 0x3

    .line 874
    const/4 v6, 0x5

    .line 875
    if-eqz v2, :cond_15

    .line 876
    .line 877
    move v2, v6

    .line 878
    goto :goto_a

    .line 879
    :cond_15
    move v2, v5

    .line 880
    :goto_a
    invoke-static {}, Le7c;->c()I

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    sub-int/2addr v2, v7

    .line 885
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    const/16 v7, 0x2c

    .line 890
    .line 891
    if-lez v2, :cond_16

    .line 892
    .line 893
    const-string v11, "AddAccountInfo1"

    .line 894
    .line 895
    invoke-static {v7, v11, v2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    const-string v11, " "

    .line 900
    .line 901
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    goto :goto_b

    .line 906
    :cond_16
    const-string v2, ""

    .line 907
    .line 908
    :goto_b
    invoke-static {}, Le7c;->n()Z

    .line 909
    .line 910
    .line 911
    move-result v11

    .line 912
    if-nez v11, :cond_17

    .line 913
    .line 914
    move v6, v5

    .line 915
    :cond_17
    const-string v11, "AddAccountInfo2"

    .line 916
    .line 917
    invoke-static {v7, v11, v6}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    new-instance v7, Lf7c;

    .line 922
    .line 923
    invoke-direct {v7, v0, v5}, Lf7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 924
    .line 925
    .line 926
    const/4 v5, -0x1

    .line 927
    invoke-static {v6, v5, v4, v7, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    new-array v6, v9, [Ljava/lang/CharSequence;

    .line 932
    .line 933
    aput-object v2, v6, v4

    .line 934
    .line 935
    aput-object v5, v6, v10

    .line 936
    .line 937
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    goto :goto_c

    .line 949
    :cond_18
    invoke-static {v8}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    :cond_19
    :goto_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->logoutRow:I

    .line 961
    .line 962
    const v0, 0x7f0fe687

    .line 963
    .line 964
    .line 965
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    sget v2, Lj7c;->b:I

    .line 970
    .line 971
    invoke-static {v3}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    const/16 v3, 0xb

    .line 976
    .line 977
    iput v3, v2, Lg4c;->d:I

    .line 978
    .line 979
    const v3, 0x7f0805d0

    .line 980
    .line 981
    .line 982
    iput v3, v2, Lg4c;->k:I

    .line 983
    .line 984
    iput-object v0, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 985
    .line 986
    iput-object v8, v2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 987
    .line 988
    iput v4, v2, Lg4c;->A:I

    .line 989
    .line 990
    iput-boolean v10, v2, Lg4c;->s:Z

    .line 991
    .line 992
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    const/4 v0, -0x4

    .line 996
    invoke-static {v0, v8}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff17c

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v1, v0, Lg4c;->d:I

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    if-ne v1, v2, :cond_4

    .line 13
    .line 14
    :goto_0
    if-ltz v4, :cond_1

    .line 15
    .line 16
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Le7c;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Le7c;->n()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    :cond_2
    if-lez v3, :cond_3

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    new-instance v0, Lsd6;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {v0, v1}, Lsd6;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-static {}, Le7c;->n()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_f

    .line 68
    .line 69
    new-instance v0, Lq06;

    .line 70
    .line 71
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget v2, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v1, 0x7

    .line 79
    invoke-direct/range {v0 .. v5}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const-class v1, La8a;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget v0, v0, Lg4c;->A:I

    .line 95
    .line 96
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 97
    .line 98
    if-eqz v1, :cond_f

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    iget v0, v0, Lg4c;->d:I

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    if-eq v0, v1, :cond_10

    .line 108
    .line 109
    const/16 v2, 0x9

    .line 110
    .line 111
    if-eq v0, v2, :cond_10

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    if-ne v0, v2, :cond_7

    .line 115
    .line 116
    iput-object v6, v5, Lorg/telegram/ui/UserInfoActivity;->K:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 117
    .line 118
    iget-object v0, v5, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {v5, v1}, Lorg/telegram/ui/UserInfoActivity;->f0(Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    if-ne v0, v4, :cond_9

    .line 132
    .line 133
    new-instance v0, Lme2;

    .line 134
    .line 135
    iget-object v2, v5, Lorg/telegram/ui/UserInfoActivity;->L:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 136
    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    const-wide/16 v2, 0x0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 143
    .line 144
    :goto_1
    new-instance v4, Lg7c;

    .line 145
    .line 146
    invoke-direct {v4, v5, v1}, Lg7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v5, Lorg/telegram/ui/UserInfoActivity;->O:Li7c;

    .line 150
    .line 151
    invoke-direct {v0, v1, v2, v3, v4}, Lme2;-><init>(Li7c;JLg7c;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9
    const/4 v1, 0x5

    .line 159
    if-ne v0, v1, :cond_a

    .line 160
    .line 161
    new-instance v0, Lx86;

    .line 162
    .line 163
    invoke-direct {v0}, Lx86;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_a
    const/4 v1, 0x4

    .line 171
    if-ne v0, v1, :cond_b

    .line 172
    .line 173
    new-instance v0, Lhr7;

    .line 174
    .line 175
    invoke-direct {v0}, Lhr7;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    const/4 v1, 0x6

    .line 183
    if-ne v0, v1, :cond_c

    .line 184
    .line 185
    new-instance v0, Lwd2;

    .line 186
    .line 187
    invoke-direct {v0}, Lwd2;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_c
    const/4 v1, 0x7

    .line 195
    if-ne v0, v1, :cond_d

    .line 196
    .line 197
    new-instance v0, Lu8;

    .line 198
    .line 199
    invoke-direct {v0, v4}, Lu8;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_d
    const/16 v1, 0x8

    .line 207
    .line 208
    if-ne v0, v1, :cond_e

    .line 209
    .line 210
    new-instance v0, Lvb1;

    .line 211
    .line 212
    invoke-direct {v0, v6}, Lvb1;-><init>(Landroid/os/Bundle;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_e
    const/16 v1, 0xb

    .line 220
    .line 221
    if-ne v0, v1, :cond_f

    .line 222
    .line 223
    new-instance v0, Lvd6;

    .line 224
    .line 225
    invoke-direct {v0, v6}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 229
    .line 230
    .line 231
    :cond_f
    return-void

    .line 232
    :cond_10
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const v0, 0x7f0ff11c

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const v0, 0x7f0ff121

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iget-object v10, v5, Lorg/telegram/ui/UserInfoActivity;->K:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 251
    .line 252
    new-instance v11, Lg7c;

    .line 253
    .line 254
    invoke-direct {v11, v5, v3}, Lg7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 255
    .line 256
    .line 257
    if-eqz v10, :cond_11

    .line 258
    .line 259
    move v14, v1

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    move v14, v3

    .line 262
    :goto_2
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-static/range {v7 .. v15}, Ltj;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lv8c;Ljava/lang/Runnable;ZZLckb;)Lre6;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lre6;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Llu0;

    .line 275
    .line 276
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lh7c;

    .line 6
    .line 7
    const v2, 0x7f0ff112

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lh7c;-><init>(Lorg/telegram/ui/UserInfoActivity;Landroid/content/Context;Ljava/lang/String;Lckb;B)V

    .line 21
    .line 22
    .line 23
    move-object v9, v2

    .line 24
    move-object v10, v3

    .line 25
    iput-object v1, v9, Lorg/telegram/ui/UserInfoActivity;->e:Lh7c;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lip3;->setDivider(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->e:Lh7c;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p1, Ls42;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Ls42;-><init>(Lip3;B)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lip3;->d:Lhp3;

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lqu1;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v2, p1, v3}, Lqu1;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lh7c;

    .line 56
    .line 57
    const p0, 0x7f0ff110

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    iget-object v12, v9, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    invoke-direct/range {v8 .. v13}, Lh7c;-><init>(Lorg/telegram/ui/UserInfoActivity;Landroid/content/Context;Ljava/lang/String;Lckb;B)V

    .line 68
    .line 69
    .line 70
    iput-object v8, v9, Lorg/telegram/ui/UserInfoActivity;->f:Lh7c;

    .line 71
    .line 72
    new-instance p0, Ls42;

    .line 73
    .line 74
    invoke-direct {p0, v8, v0}, Ls42;-><init>(Lip3;B)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v8, Lip3;->d:Lhp3;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lqu1;

    .line 83
    .line 84
    invoke-direct {v1, p0, v3}, Lqu1;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Lh7c;

    .line 91
    .line 92
    const p0, 0x7f0ff12c

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Le7c;->p()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    iget-object p0, p0, Lqr;->w1:Lnp2;

    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0}, Lnp2;->f()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    move v12, p0

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    iget-object p0, p0, Lqr;->v1:Lnp2;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_1
    iget-object v13, v9, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 127
    .line 128
    invoke-direct/range {v8 .. v13}, Lh7c;-><init>(Lorg/telegram/ui/UserInfoActivity;Landroid/content/Context;Ljava/lang/String;ILckb;)V

    .line 129
    .line 130
    .line 131
    iput-object v8, v9, Lorg/telegram/ui/UserInfoActivity;->h:Lh7c;

    .line 132
    .line 133
    invoke-virtual {v8, v0}, Lip3;->setShowLimitWhenEmpty(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Lorg/telegram/ui/UserInfoActivity;->j0()V

    .line 137
    .line 138
    .line 139
    const p0, 0x7f0ff12b

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Lf7c;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-direct {p1, v9, v1}, Lf7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 150
    .line 151
    .line 152
    const/4 v2, -0x1

    .line 153
    invoke-static {p0, v2, v1, p1, v7}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iput-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 158
    .line 159
    invoke-super {v9, v10}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    iget-object p0, v9, Lr5c;->a:Lua;

    .line 163
    .line 164
    iput-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 165
    .line 166
    invoke-virtual {p0}, Lh49;->y1()V

    .line 167
    .line 168
    .line 169
    iget-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 177
    .line 178
    .line 179
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 180
    .line 181
    if-eqz p0, :cond_1

    .line 182
    .line 183
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 184
    .line 185
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U0:Z

    .line 186
    .line 187
    if-eqz p0, :cond_1

    .line 188
    .line 189
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 190
    .line 191
    const p1, 0x7f08020f

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Ltha;->setBackButtonImage(I)V

    .line 195
    .line 196
    .line 197
    :cond_1
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 198
    .line 199
    new-instance p1, Lll8;

    .line 200
    .line 201
    const/16 v2, 0x19

    .line 202
    .line 203
    invoke-direct {p1, v9, v2}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 210
    .line 211
    const p1, 0x7f0fdb53

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, v0, p1, v7, v7}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p0, v9, Lorg/telegram/ui/UserInfoActivity;->x:Lwha;

    .line 223
    .line 224
    invoke-virtual {v9, v1}, Lorg/telegram/ui/UserInfoActivity;->f0(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Lorg/telegram/ui/UserInfoActivity;->i0()V

    .line 228
    .line 229
    .line 230
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 231
    .line 232
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->F0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/UserInfoActivity;->i0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p2, 0x2

    .line 10
    const/4 p3, 0x1

    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 14
    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 18
    .line 19
    invoke-virtual {p0, p3}, Lp5c;->O(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget p2, Lzk7;->l0:I

    .line 24
    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/UserInfoActivity;->j0()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 31
    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Lp5c;->O(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget p2, Lzk7;->d4:I

    .line 41
    .line 42
    if-ne p1, p2, :cond_5

    .line 43
    .line 44
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 45
    .line 46
    invoke-static {p1}, Lv01;->a(I)Lv01;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lv01;->c:Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$connectedBots;->connected_bots:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_4
    iput-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->w:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 70
    .line 71
    invoke-virtual {p0, p3}, Lp5c;->O(Z)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public final f0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->x:Lwha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->F:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lh7c;

    .line 14
    .line 15
    invoke-virtual {v2}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->G:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->f:Lh7c;

    .line 35
    .line 36
    invoke-virtual {v2}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->H:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->h:Lh7c;

    .line 56
    .line 57
    invoke-virtual {v0}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->I:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 72
    .line 73
    iget-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->K:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lorg/telegram/ui/UserInfoActivity;->e0(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-wide v0, p0, Lorg/telegram/ui/UserInfoActivity;->J:J

    .line 82
    .line 83
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->L:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    :goto_0
    cmp-long v0, v0, v2

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v0, 0x1

    .line 99
    :goto_1
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->x:Lwha;

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Lwha;->a(ZZ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p5, p0, Lorg/telegram/ui/UserInfoActivity;->x:Lwha;

    .line 6
    .line 7
    invoke-virtual {p5, v0}, Lwha;->b(Z)V

    .line 8
    .line 9
    .line 10
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p5, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    const-string p6, "FLOOD_WAIT_"

    .line 19
    .line 20
    invoke-virtual {p5, p6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    iget-object p6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 39
    .line 40
    invoke-direct {p1, v0, p6, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const p5, 0x7f0fdee1

    .line 44
    .line 45
    .line 46
    invoke-static {p5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    iget-object p6, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 51
    .line 52
    iput-object p5, p6, Lsd;->S:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const p5, 0x7f0fdee2

    .line 55
    .line 56
    .line 57
    invoke-static {p5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    iput-object p5, p6, Lsd;->U:Ljava/lang/CharSequence;

    .line 62
    .line 63
    const p5, 0x7f0fe2b2

    .line 64
    .line 65
    .line 66
    invoke-static {p5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    invoke-virtual {p1, p5, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {p1}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget p1, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 83
    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    or-int/lit8 p1, p1, 0x20

    .line 87
    .line 88
    iput p1, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    and-int/lit8 p1, p1, -0x21

    .line 92
    .line 93
    iput p1, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 94
    .line 95
    :goto_1
    iput-object p3, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, p4, v0}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    instance-of p1, p5, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->x:Lwha;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lwha;->b(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const p1, 0x7f0fd2b1

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p1, p0, v1}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    const/4 p1, 0x1

    .line 126
    iput-boolean p1, p0, Lorg/telegram/ui/UserInfoActivity;->Q:Z

    .line 127
    .line 128
    aget p2, p6, v0

    .line 129
    .line 130
    add-int/2addr p2, p1

    .line 131
    aput p2, p6, v0

    .line 132
    .line 133
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ne p2, p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->x:Lwha;

    .line 2
    .line 3
    iget-object v0, v0, Lwha;->y:Ljj0;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lh7c;

    .line 13
    .line 14
    invoke-virtual {p1}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lwt0;->E:Lwt0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lwt0;->a()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lh7c;

    .line 30
    .line 31
    iget v1, p0, Lorg/telegram/ui/UserInfoActivity;->R:I

    .line 32
    .line 33
    neg-int v1, v1

    .line 34
    iput v1, p0, Lorg/telegram/ui/UserInfoActivity;->R:I

    .line 35
    .line 36
    int-to-float p0, v1

    .line 37
    invoke-static {p0, p1, v0}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->x:Lwha;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p1, v1}, Lwha;->b(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Le7c;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v2, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-eqz p1, :cond_c

    .line 72
    .line 73
    if-eqz v9, :cond_c

    .line 74
    .line 75
    new-instance v11, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lh7c;

    .line 81
    .line 82
    invoke-virtual {v2}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->F:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lh7c;

    .line 96
    .line 97
    invoke-virtual {v4}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->G:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->f:Lh7c;

    .line 114
    .line 115
    invoke-virtual {v4}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->H:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->h:Lh7c;

    .line 132
    .line 133
    invoke-virtual {v4}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    :cond_1
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$updateProfile;

    .line 148
    .line 149
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$updateProfile;-><init>()V

    .line 150
    .line 151
    .line 152
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 153
    .line 154
    or-int/2addr v4, v1

    .line 155
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 156
    .line 157
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lh7c;

    .line 158
    .line 159
    invoke-virtual {v4}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v4, v2, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->first_name:Ljava/lang/String;

    .line 170
    .line 171
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 172
    .line 173
    or-int/2addr v4, v3

    .line 174
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 175
    .line 176
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->f:Lh7c;

    .line 177
    .line 178
    invoke-virtual {v4}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v4, v2, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->last_name:Ljava/lang/String;

    .line 189
    .line 190
    iget p1, v2, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 191
    .line 192
    or-int/lit8 p1, p1, 0x4

    .line 193
    .line 194
    iput p1, v2, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 195
    .line 196
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->h:Lh7c;

    .line 197
    .line 198
    invoke-virtual {p1}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p1, v2, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->about:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget v4, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 215
    .line 216
    if-eqz p1, :cond_2

    .line 217
    .line 218
    and-int/lit8 v4, v4, -0x3

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_2
    or-int/2addr v4, v3

    .line 222
    :goto_0
    iput v4, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 223
    .line 224
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_3
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 228
    .line 229
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->I:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 230
    .line 231
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->K:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 232
    .line 233
    invoke-static {p1, v2}, Lorg/telegram/ui/UserInfoActivity;->e0(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    const/4 v2, 0x0

    .line 238
    if-nez p1, :cond_5

    .line 239
    .line 240
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;

    .line 241
    .line 242
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->K:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 246
    .line 247
    iget v5, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 248
    .line 249
    if-eqz v4, :cond_4

    .line 250
    .line 251
    or-int/lit8 v5, v5, 0x20

    .line 252
    .line 253
    iput v5, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 254
    .line 255
    iput-object v4, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 256
    .line 257
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 258
    .line 259
    or-int/2addr v0, v1

    .line 260
    iput v0, p1, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 261
    .line 262
    iput-object v4, p1, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    and-int/lit8 v5, v5, -0x21

    .line 266
    .line 267
    iput v5, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 268
    .line 269
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 270
    .line 271
    :goto_1
    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Ld97;->j2()V

    .line 279
    .line 280
    .line 281
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 282
    .line 283
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    sget v0, Lzk7;->l5:I

    .line 288
    .line 289
    new-array v4, v2, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {p1, v0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_5
    iget-wide v4, p0, Lorg/telegram/ui/UserInfoActivity;->J:J

    .line 295
    .line 296
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->L:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 297
    .line 298
    const-wide/16 v6, 0x0

    .line 299
    .line 300
    if-eqz p1, :cond_6

    .line 301
    .line 302
    iget-wide v12, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_6
    move-wide v12, v6

    .line 306
    :goto_2
    cmp-long p1, v4, v12

    .line 307
    .line 308
    if-eqz p1, :cond_9

    .line 309
    .line 310
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$updatePersonalChannel;

    .line 311
    .line 312
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$updatePersonalChannel;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->L:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 316
    .line 317
    invoke-static {v0}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$updatePersonalChannel;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 322
    .line 323
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->L:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 324
    .line 325
    iget v4, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 326
    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    or-int/lit8 v4, v4, 0x40

    .line 330
    .line 331
    iput v4, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 332
    .line 333
    iget-wide v4, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 334
    .line 335
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 336
    .line 337
    cmp-long v0, v4, v6

    .line 338
    .line 339
    if-eqz v0, :cond_7

    .line 340
    .line 341
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_message:I

    .line 342
    .line 343
    :cond_7
    iput-wide v6, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_8
    and-int/lit8 v4, v4, -0x41

    .line 347
    .line 348
    iput v4, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 349
    .line 350
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_message:I

    .line 351
    .line 352
    iput-wide v6, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 353
    .line 354
    :goto_3
    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_a

    .line 362
    .line 363
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_a
    filled-new-array {v2}, [I

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    move p1, v2

    .line 372
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-ge p1, v0, :cond_b

    .line 377
    .line 378
    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v7, v0

    .line 383
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 384
    .line 385
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v5, Lo77;

    .line 390
    .line 391
    const/4 v12, 0x3

    .line 392
    move-object v6, p0

    .line 393
    invoke-direct/range {v5 .. v12}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    const/16 p0, 0x400

    .line 397
    .line 398
    invoke-virtual {v0, v7, v5, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 399
    .line 400
    .line 401
    add-int/lit8 p1, p1, 0x1

    .line 402
    .line 403
    move-object p0, v6

    .line 404
    goto :goto_4

    .line 405
    :cond_b
    move-object v6, p0

    .line 406
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p0, v9, v2}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {p0, v1}, Le7c;->u(Z)V

    .line 418
    .line 419
    .line 420
    iget p0, v6, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 421
    .line 422
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    sget p1, Lzk7;->k0:I

    .line 427
    .line 428
    new-array v0, v2, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget p0, v6, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 434
    .line 435
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    sget p1, Ld97;->w5:I

    .line 440
    .line 441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    new-array v0, v1, [Ljava/lang/Object;

    .line 446
    .line 447
    aput-object p1, v0, v2

    .line 448
    .line 449
    invoke-virtual {p0, v3, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_c
    return-void
.end method

.method public final i0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/UserInfoActivity;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Le7c;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0, v2, v1}, Ld97;->o3(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    if-nez v2, :cond_3

    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->e:Lh7c;

    .line 60
    .line 61
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->F:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->f:Lh7c;

    .line 69
    .line 70
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->G:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->h:Lh7c;

    .line 78
    .line 79
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->H:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 87
    .line 88
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->I:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 89
    .line 90
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->K:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 91
    .line 92
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 93
    .line 94
    and-int/lit8 v2, v2, 0x40

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 99
    .line 100
    iput-wide v2, p0, Lorg/telegram/ui/UserInfoActivity;->J:J

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-wide v3, p0, Lorg/telegram/ui/UserInfoActivity;->J:J

    .line 107
    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->L:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    iput-wide v2, p0, Lorg/telegram/ui/UserInfoActivity;->J:J

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->L:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 125
    .line 126
    :goto_0
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_work_hours:Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    move v2, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move v2, v3

    .line 134
    :goto_1
    iput-boolean v2, p0, Lorg/telegram/ui/UserInfoActivity;->M:Z

    .line 135
    .line 136
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    move v3, v1

    .line 141
    :cond_6
    iput-boolean v3, p0, Lorg/telegram/ui/UserInfoActivity;->N:Z

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lorg/telegram/ui/UserInfoActivity;->f0(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 155
    .line 156
    .line 157
    :cond_7
    iput-boolean v1, p0, Lorg/telegram/ui/UserInfoActivity;->P:Z

    .line 158
    .line 159
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/UserInfoActivity;->n:I

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/UserInfoActivity;->h:Lh7c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_1e

    .line 11
    .line 12
    invoke-virtual {v2}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1e

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v6, 0x9

    .line 27
    .line 28
    invoke-virtual {v2, v6}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const v2, 0x7f0fe6ab    # 1.912773E38f

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-array v3, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v2, v3, v5

    .line 50
    .line 51
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->n:I

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_0
    const/4 v6, -0x1

    .line 60
    move v7, v5

    .line 61
    move v9, v7

    .line 62
    move v10, v9

    .line 63
    move v11, v10

    .line 64
    move v8, v6

    .line 65
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/4 v13, 0x2

    .line 70
    if-ge v7, v12, :cond_e

    .line 71
    .line 72
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 77
    .line 78
    instance-of v14, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 79
    .line 80
    if-eqz v14, :cond_2

    .line 81
    .line 82
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 83
    .line 84
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    move v14, v5

    .line 91
    :goto_1
    if-ge v14, v13, :cond_d

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v15, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 112
    .line 113
    sub-int/2addr v3, v4

    .line 114
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/2addr v3, v10

    .line 119
    move v10, v3

    .line 120
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    instance-of v3, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;

    .line 128
    .line 129
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    move v13, v5

    .line 136
    :goto_2
    if-ge v13, v3, :cond_d

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    iget-object v15, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    check-cast v15, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v14, v15}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    if-eqz v14, :cond_3

    .line 155
    .line 156
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 157
    .line 158
    sub-int/2addr v14, v4

    .line 159
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    add-int/2addr v14, v9

    .line 164
    move v9, v14

    .line 165
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    instance-of v3, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 169
    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 173
    .line 174
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-int/2addr v10, v3

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    instance-of v3, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 187
    .line 188
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    add-int/2addr v9, v3

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    instance-of v3, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 197
    .line 198
    if-nez v3, :cond_a

    .line 199
    .line 200
    instance-of v14, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 201
    .line 202
    if-eqz v14, :cond_7

    .line 203
    .line 204
    if-eqz v11, :cond_c

    .line 205
    .line 206
    :cond_7
    instance-of v12, v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 207
    .line 208
    if-eqz v12, :cond_9

    .line 209
    .line 210
    move v11, v4

    .line 211
    :cond_8
    move v8, v13

    .line 212
    goto :goto_3

    .line 213
    :cond_9
    if-ne v8, v6, :cond_d

    .line 214
    .line 215
    if-eqz v3, :cond_b

    .line 216
    .line 217
    :cond_a
    move v8, v5

    .line 218
    goto :goto_3

    .line 219
    :cond_b
    if-eqz v14, :cond_8

    .line 220
    .line 221
    if-nez v11, :cond_8

    .line 222
    .line 223
    :cond_c
    move v8, v4

    .line 224
    :cond_d
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_e
    if-eqz v8, :cond_14

    .line 229
    .line 230
    if-ne v8, v6, :cond_f

    .line 231
    .line 232
    if-gtz v9, :cond_14

    .line 233
    .line 234
    :cond_f
    if-eq v8, v13, :cond_13

    .line 235
    .line 236
    if-ne v8, v6, :cond_10

    .line 237
    .line 238
    if-lez v9, :cond_10

    .line 239
    .line 240
    if-gtz v10, :cond_13

    .line 241
    .line 242
    :cond_10
    if-eq v8, v4, :cond_12

    .line 243
    .line 244
    if-ne v8, v6, :cond_11

    .line 245
    .line 246
    if-gtz v10, :cond_12

    .line 247
    .line 248
    :cond_11
    move v2, v6

    .line 249
    goto :goto_4

    .line 250
    :cond_12
    move v2, v4

    .line 251
    goto :goto_4

    .line 252
    :cond_13
    move v2, v13

    .line 253
    goto :goto_4

    .line 254
    :cond_14
    move v2, v5

    .line 255
    :goto_4
    if-nez v2, :cond_16

    .line 256
    .line 257
    if-gtz v9, :cond_15

    .line 258
    .line 259
    const v3, 0x7f0ff128

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v8, Lf7c;

    .line 268
    .line 269
    invoke-direct {v8, v0, v5}, Lf7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v6, v5, v8, v7}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v3, v4}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_15
    const/4 v7, 0x0

    .line 285
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-array v8, v4, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v3, v8, v5

    .line 292
    .line 293
    const v3, 0x7f0ff127

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v7, v3, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-instance v8, Lf7c;

    .line 301
    .line 302
    invoke-direct {v8, v0, v5}, Lf7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v6, v5, v8, v7}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v3, v4}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_16
    const/4 v7, 0x0

    .line 318
    if-ne v2, v13, :cond_1b

    .line 319
    .line 320
    if-gtz v9, :cond_17

    .line 321
    .line 322
    if-gtz v10, :cond_17

    .line 323
    .line 324
    const v3, 0x7f0ff12a

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    new-instance v8, Lf7c;

    .line 332
    .line 333
    invoke-direct {v8, v0, v5}, Lf7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v6, v5, v8, v7}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v3, v4}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 345
    .line 346
    goto/16 :goto_6

    .line 347
    .line 348
    :cond_17
    if-lez v10, :cond_18

    .line 349
    .line 350
    const-string v3, "+"

    .line 351
    .line 352
    invoke-static {v10, v3}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    goto :goto_5

    .line 357
    :cond_18
    const-string v3, ""

    .line 358
    .line 359
    :goto_5
    if-lez v9, :cond_1a

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-lez v7, :cond_19

    .line 366
    .line 367
    const-string v7, ", "

    .line 368
    .line 369
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :cond_19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v3, "-"

    .line 379
    .line 380
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :cond_1a
    new-array v7, v4, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object v3, v7, v5

    .line 393
    .line 394
    const v3, 0x7f0ff129

    .line 395
    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    invoke-static {v8, v8, v3, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    new-instance v7, Lf7c;

    .line 403
    .line 404
    invoke-direct {v7, v0, v5}, Lf7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v6, v5, v7, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v3, v4}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_1b
    move-object v8, v7

    .line 419
    if-nez v2, :cond_1d

    .line 420
    .line 421
    if-gtz v10, :cond_1c

    .line 422
    .line 423
    const v3, 0x7f0ff126

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    new-instance v7, Lf7c;

    .line 431
    .line 432
    invoke-direct {v7, v0, v5}, Lf7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 433
    .line 434
    .line 435
    invoke-static {v3, v6, v5, v7, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3, v4}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_1c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    new-array v7, v4, [Ljava/lang/Object;

    .line 451
    .line 452
    aput-object v3, v7, v5

    .line 453
    .line 454
    const v3, 0x7f0ff125

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v8, v3, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    new-instance v7, Lf7c;

    .line 462
    .line 463
    invoke-direct {v7, v0, v5}, Lf7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v3, v6, v5, v7, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-static {v3, v4}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_1d
    const v3, 0x7f0ff124

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    new-instance v7, Lf7c;

    .line 485
    .line 486
    invoke-direct {v7, v0, v5}, Lf7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v3, v6, v5, v7, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iput-object v3, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 494
    .line 495
    :goto_6
    add-int/lit8 v2, v2, 0xa

    .line 496
    .line 497
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    const/4 v7, 0x3

    .line 510
    new-array v7, v7, [Ljava/lang/Object;

    .line 511
    .line 512
    aput-object v2, v7, v5

    .line 513
    .line 514
    aput-object v3, v7, v4

    .line 515
    .line 516
    aput-object v6, v7, v13

    .line 517
    .line 518
    invoke-static {v7}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->n:I

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_1e
    const v2, 0x7f0ff12b

    .line 526
    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iput-object v2, v0, Lorg/telegram/ui/UserInfoActivity;->r:Ljava/lang/CharSequence;

    .line 534
    .line 535
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    new-array v3, v4, [Ljava/lang/Object;

    .line 540
    .line 541
    aput-object v2, v3, v5

    .line 542
    .line 543
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iput v2, v0, Lorg/telegram/ui/UserInfoActivity;->n:I

    .line 548
    .line 549
    :goto_7
    if-eq v1, v2, :cond_1f

    .line 550
    .line 551
    iget-object v0, v0, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 552
    .line 553
    if-eqz v0, :cond_1f

    .line 554
    .line 555
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 556
    .line 557
    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 558
    .line 559
    .line 560
    :cond_1f
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->l0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lzk7;->d4:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lvs2;->D(Z)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 45
    .line 46
    invoke-static {v0}, Lv01;->a(I)Lv01;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Lv01;->c(Lv8c;)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->l0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lzk7;->d4:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lorg/telegram/ui/UserInfoActivity;->Q:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lorg/telegram/ui/UserInfoActivity;->h0(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->O:Li7c;

    .line 6
    .line 7
    iput-boolean v0, v1, Li7c;->b:Z

    .line 8
    .line 9
    new-instance v0, Lf7c;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p0, v2}, Lf7c;-><init>(Lorg/telegram/ui/UserInfoActivity;B)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Li7c;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v1, Li7c;->b:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v1, Li7c;->c:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iput-boolean v2, v1, Li7c;->c:Z

    .line 29
    .line 30
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;->for_personal:Z

    .line 36
    .line 37
    iget v3, v1, Li7c;->a:I

    .line 38
    .line 39
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lwj9;

    .line 44
    .line 45
    const/16 v5, 0x17

    .line 46
    .line 47
    invoke-direct {v4, v1, v5}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->s:Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
