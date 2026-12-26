.class public final synthetic Lqs1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;IZJILjava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lqs1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs1;->f:Ljava/lang/Object;

    iput p2, p0, Lqs1;->d:I

    iput-boolean p3, p0, Lqs1;->c:Z

    iput-wide p4, p0, Lqs1;->b:J

    iput p6, p0, Lqs1;->e:I

    iput-object p7, p0, Lqs1;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Ljava/lang/CharSequence;ZIIJ)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lqs1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqs1;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lqs1;->c:Z

    iput p4, p0, Lqs1;->d:I

    iput p5, p0, Lqs1;->e:I

    iput-wide p6, p0, Lqs1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;JLjava/util/ArrayList;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqs1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqs1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lqs1;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lqs1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p5, p0, Lqs1;->c:Z

    .line 14
    .line 15
    iput p6, p0, Lqs1;->d:I

    .line 16
    .line 17
    iput p7, p0, Lqs1;->e:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqs1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lqs1;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lqs1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 15
    .line 16
    move-object v11, v4

    .line 17
    check-cast v11, Ljava/lang/String;

    .line 18
    .line 19
    instance-of v1, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 20
    .line 21
    iget v7, v0, Lqs1;->d:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 27
    .line 28
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->users:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v6, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->chats:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v6, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 47
    .line 48
    instance-of v5, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 54
    .line 55
    :cond_0
    iget-boolean v12, v0, Lqs1;->c:Z

    .line 56
    .line 57
    iget-wide v9, v0, Lqs1;->b:J

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-static {v2}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v1, v12, :cond_1

    .line 66
    .line 67
    if-eqz v12, :cond_2

    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    cmp-long v1, v9, v5

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    sget-object v1, Lzj;->b:Lzj;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-wide v5, v1, Lyj;->b:J

    .line 82
    .line 83
    cmp-long v1, v5, v9

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    :cond_1
    iget v0, v0, Lqs1;->e:I

    .line 88
    .line 89
    add-int/lit8 v8, v0, 0x1

    .line 90
    .line 91
    sget-object v0, Lvq7;->b:[I

    .line 92
    .line 93
    array-length v1, v0

    .line 94
    if-ge v8, v1, :cond_2

    .line 95
    .line 96
    new-instance v6, Lps1;

    .line 97
    .line 98
    invoke-direct/range {v6 .. v12}, Lps1;-><init>(IIJLjava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    aget v0, v0, v8

    .line 102
    .line 103
    int-to-long v0, v0

    .line 104
    invoke-static {v6, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_2
    if-eqz v2, :cond_7

    .line 110
    .line 111
    invoke-static {v7}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->B()Lbz4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v2}, Lbz4;->i(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v4}, Lpta;->v(IZ)Lpta;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v2}, Lpta;->b0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Loa9;->c0:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    invoke-static {v2}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    move v6, v4

    .line 153
    :cond_3
    :goto_0
    if-ge v6, v5, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lfa9;

    .line 168
    .line 169
    if-nez v9, :cond_4

    .line 170
    .line 171
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    iget-object v8, v9, Lfa9;->e:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget v10, v9, Lfa9;->a:I

    .line 178
    .line 179
    if-ne v10, v7, :cond_3

    .line 180
    .line 181
    iget-wide v10, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 182
    .line 183
    iget-object v12, v9, Lfa9;->b:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_3

    .line 194
    .line 195
    move v10, v4

    .line 196
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-ge v10, v11, :cond_3

    .line 201
    .line 202
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 207
    .line 208
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v13, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-nez v12, :cond_5

    .line 217
    .line 218
    add-int/lit8 v10, v10, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    invoke-static {v11}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_3

    .line 226
    .line 227
    if-nez v1, :cond_6

    .line 228
    .line 229
    invoke-virtual {v9, v11}, Lfa9;->q(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    invoke-virtual {v8, v10, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v8, v9, Lfa9;->d:Lv8c;

    .line 237
    .line 238
    if-eqz v8, :cond_3

    .line 239
    .line 240
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-interface {v8, v9}, Lv8c;->a(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_7
    :goto_2
    return-void

    .line 247
    :pswitch_0
    move-object v10, v5

    .line 248
    check-cast v10, Lsb7;

    .line 249
    .line 250
    move-object v15, v4

    .line 251
    check-cast v15, Ljava/util/ArrayList;

    .line 252
    .line 253
    iget v11, v0, Lqs1;->d:I

    .line 254
    .line 255
    iget v12, v0, Lqs1;->e:I

    .line 256
    .line 257
    iget-wide v13, v0, Lqs1;->b:J

    .line 258
    .line 259
    iget-boolean v0, v0, Lqs1;->c:Z

    .line 260
    .line 261
    move/from16 v16, v0

    .line 262
    .line 263
    invoke-virtual/range {v10 .. v16}, Lsb7;->R0(IIJLjava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_1
    check-cast v5, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 268
    .line 269
    move-object v7, v4

    .line 270
    check-cast v7, Ljava/lang/CharSequence;

    .line 271
    .line 272
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 273
    .line 274
    iput-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 275
    .line 276
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 280
    .line 281
    if-eqz v1, :cond_8

    .line 282
    .line 283
    const-string v2, ""

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 289
    .line 290
    if-eqz v6, :cond_9

    .line 291
    .line 292
    iget-boolean v8, v0, Lqs1;->c:Z

    .line 293
    .line 294
    iget v9, v0, Lqs1;->d:I

    .line 295
    .line 296
    iget v10, v0, Lqs1;->e:I

    .line 297
    .line 298
    iget-wide v11, v0, Lqs1;->b:J

    .line 299
    .line 300
    invoke-interface/range {v6 .. v12}, Lsv1;->u(Ljava/lang/CharSequence;ZIIJ)V

    .line 301
    .line 302
    .line 303
    :cond_9
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
