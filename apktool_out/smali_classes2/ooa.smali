.class public final synthetic Looa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lfra;

.field public final synthetic b:J

.field public final synthetic c:Ljx0;

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic f:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public final synthetic g:Lct4;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfra;JLjx0;JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lct4;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Looa;->a:Lfra;

    .line 5
    .line 6
    iput-wide p2, p0, Looa;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Looa;->c:Ljx0;

    .line 9
    .line 10
    iput-wide p5, p0, Looa;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Looa;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 13
    .line 14
    iput-object p8, p0, Looa;->f:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 15
    .line 16
    iput-object p9, p0, Looa;->g:Lct4;

    .line 17
    .line 18
    iput-boolean p10, p0, Looa;->h:Z

    .line 19
    .line 20
    iput-object p11, p0, Looa;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

    .line 6
    .line 7
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;->amount:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    iget-wide v6, v0, Looa;->b:J

    .line 12
    .line 13
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    add-long/2addr v6, v2

    .line 18
    iget-object v2, v0, Looa;->a:Lfra;

    .line 19
    .line 20
    iget v3, v2, Llu0;->a:I

    .line 21
    .line 22
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    cmp-long v3, v8, v6

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    iget-object v9, v0, Looa;->c:Ljx0;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    if-gez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v9}, Ljx0;->b()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, v2, Llu0;->H0:Lckb;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v0, v4, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0fcf7f

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 61
    .line 62
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-static {v6, v7, v4}, Lorg/telegram/ui/Wallet/c;->r(JZ)Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-array v5, v8, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v1, v5, v4

    .line 71
    .line 72
    const v1, 0x7f0fcf7e

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v10, v1, v5}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 80
    .line 81
    const v1, 0x7f0fcf7d

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x7f0fcee5

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v3, Lgoa;

    .line 99
    .line 100
    invoke-direct {v3, v2, v8}, Lgoa;-><init>(Lfra;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    iget-wide v6, v0, Looa;->d:J

    .line 111
    .line 112
    cmp-long v3, v6, v4

    .line 113
    .line 114
    if-lez v3, :cond_1

    .line 115
    .line 116
    iget v3, v2, Llu0;->a:I

    .line 117
    .line 118
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move-object v3, v10

    .line 132
    :goto_0
    iget v4, v2, Llu0;->a:I

    .line 133
    .line 134
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Le7c;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v16

    .line 142
    iget-object v4, v0, Looa;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 143
    .line 144
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    iget v12, v2, Llu0;->a:I

    .line 149
    .line 150
    invoke-static {v12}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v11, Lgj7;

    .line 155
    .line 156
    const/16 v13, 0xa

    .line 157
    .line 158
    iget-object v14, v0, Looa;->g:Lct4;

    .line 159
    .line 160
    invoke-direct {v11, v2, v9, v14, v13}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    cmp-long v2, v6, v16

    .line 164
    .line 165
    move v9, v12

    .line 166
    iget-boolean v12, v0, Looa;->h:Z

    .line 167
    .line 168
    iget-object v14, v0, Looa;->i:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v20, v11

    .line 171
    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    if-eqz v12, :cond_2

    .line 175
    .line 176
    move-object v11, v10

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    new-instance v11, Lpoa;

    .line 179
    .line 180
    move-wide/from16 v25, v16

    .line 181
    .line 182
    move-object/from16 v16, v14

    .line 183
    .line 184
    move-wide/from16 v13, v25

    .line 185
    .line 186
    move-wide/from16 v17, v6

    .line 187
    .line 188
    move v12, v9

    .line 189
    invoke-direct/range {v11 .. v18}, Lpoa;-><init>(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    new-instance v11, Lqoa;

    .line 194
    .line 195
    move-object/from16 v18, v4

    .line 196
    .line 197
    move-object v13, v15

    .line 198
    move v15, v9

    .line 199
    invoke-direct/range {v11 .. v18}, Lqoa;-><init>(ZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;IJLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    :try_start_0
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;->nft_address:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v4, 0x3a

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;->nft_address:Ljava/lang/String;

    .line 211
    .line 212
    if-ltz v2, :cond_4

    .line 213
    .line 214
    invoke-static {v4, v8}, Lorg/telegram/ui/Wallet/c;->i0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_4
    move-object v13, v4

    .line 219
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->i(Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;)Ll15;

    .line 220
    .line 221
    .line 222
    move-result-object v22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    if-nez v11, :cond_5

    .line 224
    .line 225
    :goto_2
    move-object/from16 v21, v10

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    new-instance v10, Lzw1;

    .line 229
    .line 230
    const/16 v1, 0x1a

    .line 231
    .line 232
    invoke-direct {v10, v5, v11, v1}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :goto_3
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const-wide/16 v14, 0x0

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    iget-object v0, v0, Looa;->f:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    move-object/from16 v18, v0

    .line 251
    .line 252
    move-object v12, v3

    .line 253
    move-object v11, v5

    .line 254
    invoke-virtual/range {v11 .. v24}, Lorg/telegram/ui/Wallet/c;->r0(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lv8c;Lv8c;Ll15;Ll15;Lez4;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :catch_0
    move-exception v0

    .line 259
    move-object/from16 v1, v20

    .line 260
    .line 261
    const-string v2, "depositNFT: invalid payload"

    .line 262
    .line 263
    invoke-static {v2, v0}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-nez v2, :cond_6

    .line 271
    .line 272
    const-string v0, "NULL_ERROR"

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_4
    invoke-virtual {v1, v0}, Lgj7;->a(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method
