.class public final Ldo8;
.super Lcz9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f2:[Lsy9;

.field public final synthetic g2:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/ui/ProfileActivity;Landroid/app/Activity;Ljava/lang/Integer;ILckb;I[Lsy9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldo8;->g2:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iput-object p8, p0, Ldo8;->f2:[Lsy9;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    const/4 p3, 0x1

    .line 8
    move p8, p7

    .line 9
    move-object p7, p6

    .line 10
    const/4 p6, 0x1

    .line 11
    invoke-direct/range {p0 .. p8}, Lcz9;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;IZLckb;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final F(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ldo8;->g2:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->b1(Lorg/telegram/ui/ProfileActivity;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lpta;->v(IZ)Lpta;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lpta;->k(J)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "statusgiftpage"

    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p1, 0x2

    .line 33
    if-ge p0, p1, :cond_0

    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final getDialogId()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldo8;->g2:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    iget-object v6, v0, Ldo8;->f2:[Lsy9;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x1

    .line 10
    iget-object v10, v0, Ldo8;->g2:Lorg/telegram/ui/ProfileActivity;

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    invoke-static {v10}, Lorg/telegram/ui/ProfileActivity;->c1(Lorg/telegram/ui/ProfileActivity;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1, v8}, Lpta;->v(IZ)Lpta;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lpta;->k(J)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "statusgiftpage"

    .line 35
    .line 36
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v5, 0x2

    .line 41
    if-ge v2, v5, :cond_0

    .line 42
    .line 43
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v4, v9

    .line 60
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    new-instance v11, Lfra;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-static {v10}, Lorg/telegram/ui/ProfileActivity;->d1(Lorg/telegram/ui/ProfileActivity;)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-static {v10}, Lorg/telegram/ui/ProfileActivity;->e1(Lorg/telegram/ui/ProfileActivity;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Le7c;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    move-object/from16 v16, v0

    .line 94
    .line 95
    invoke-direct/range {v11 .. v17}, Lfra;-><init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v1, v7}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Lfra;->n2()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Lfra;->show()V

    .line 105
    .line 106
    .line 107
    aget-object v0, v6, v8

    .line 108
    .line 109
    if-eqz v0, :cond_b

    .line 110
    .line 111
    iput-object v7, v10, Lorg/telegram/ui/ProfileActivity;->k6:Leo8;

    .line 112
    .line 113
    invoke-virtual {v0}, Lsy9;->dismiss()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;

    .line 118
    .line 119
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-wide v1, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 123
    .line 124
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->collectible_id:J

    .line 125
    .line 126
    if-eqz p5, :cond_2

    .line 127
    .line 128
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->flags:I

    .line 129
    .line 130
    or-int/2addr v1, v9

    .line 131
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->flags:I

    .line 132
    .line 133
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->until:I

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    if-nez p2, :cond_3

    .line 141
    .line 142
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 143
    .line 144
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_0
    move-object v3, v0

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;

    .line 150
    .line 151
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->document_id:J

    .line 159
    .line 160
    if-eqz p5, :cond_2

    .line 161
    .line 162
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 163
    .line 164
    or-int/2addr v1, v9

    .line 165
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 166
    .line 167
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->until:I

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :goto_1
    if-eqz v4, :cond_4

    .line 175
    .line 176
    iget-wide v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 177
    .line 178
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move-object v0, v7

    .line 184
    :goto_2
    iput-object v0, v10, Lorg/telegram/ui/ProfileActivity;->F:Ljava/lang/Long;

    .line 185
    .line 186
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, v10, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 191
    .line 192
    if-nez v1, :cond_5

    .line 193
    .line 194
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 198
    .line 199
    neg-long v1, v1

    .line 200
    :goto_3
    const/4 v5, 0x0

    .line 201
    invoke-virtual/range {v0 .. v5}, Ld97;->w5(JLorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lcx7;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->G:Lam;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    if-nez p2, :cond_7

    .line 209
    .line 210
    iget-object v1, v10, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 211
    .line 212
    if-nez v1, :cond_6

    .line 213
    .line 214
    invoke-virtual {v10}, Lorg/telegram/ui/ProfileActivity;->r2()Lxz2;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1, v9}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    invoke-virtual {v0, v7, v9}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    invoke-virtual {v0, v1, v2, v9}, Lam;->j(JZ)Z

    .line 231
    .line 232
    .line 233
    :goto_4
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->G:Lam;

    .line 234
    .line 235
    if-eqz p4, :cond_8

    .line 236
    .line 237
    move v1, v9

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move v1, v8

    .line 240
    :goto_5
    invoke-virtual {v0, v1, v9}, Lam;->m(ZZ)V

    .line 241
    .line 242
    .line 243
    :cond_9
    if-eqz p2, :cond_a

    .line 244
    .line 245
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->e0:Lkn;

    .line 246
    .line 247
    new-instance v1, Lb29;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    iput-wide v2, v1, Lb29;->g:J

    .line 257
    .line 258
    iput-wide v2, v1, Lb29;->h:J

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lkn;->a(Lb29;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    invoke-virtual {v10}, Lorg/telegram/ui/ProfileActivity;->W3()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10}, Lorg/telegram/ui/ProfileActivity;->Y3()V

    .line 267
    .line 268
    .line 269
    aget-object v0, v6, v8

    .line 270
    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    iput-object v7, v10, Lorg/telegram/ui/ProfileActivity;->k6:Leo8;

    .line 274
    .line 275
    invoke-virtual {v0}, Lsy9;->dismiss()V

    .line 276
    .line 277
    .line 278
    :cond_b
    return-void
.end method
