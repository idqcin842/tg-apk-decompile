.class public final synthetic Loq0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLv8c;Lorg/telegram/tgnet/TLRPC$WallPaper;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loq0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Loq0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Loq0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Loq0;->b:I

    .line 12
    .line 13
    iput-wide p2, p0, Loq0;->c:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Loq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Loq0;->c:J

    iput p4, p0, Loq0;->b:I

    iput-object p5, p0, Loq0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwvb;Lgf3;JI)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Loq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq0;->d:Ljava/lang/Object;

    iput-object p2, p0, Loq0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Loq0;->c:J

    iput p5, p0, Loq0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loq0;->a:B

    .line 4
    .line 5
    iget v2, v0, Loq0;->b:I

    .line 6
    .line 7
    iget-wide v3, v0, Loq0;->c:J

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Loq0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Loq0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Liq7;->h()La01;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-array v1, v8, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v7, v1, v9

    .line 40
    .line 41
    const v2, 0x7f0feabd

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v5, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x3

    .line 49
    const v3, 0x7f0e0036

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v2, v1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-boolean v8, v0, Lsz0;->u:Z

    .line 57
    .line 58
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v3, v4}, Liq7;->g(J)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Liq7;->d:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-static {v2, v3, v4}, Liq7;->a(IJ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Liq7;->c()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 78
    .line 79
    const v1, 0x7f0fea95

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Liq7;->s(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :pswitch_0
    check-cast v7, Lv8c;

    .line 87
    .line 88
    move-object v15, v6

    .line 89
    check-cast v15, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Lrrc;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-interface {v7, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 102
    .line 103
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    new-instance v10, Lorg/telegram/messenger/ImageReceiver;

    .line 108
    .line 109
    invoke-direct {v10, v5}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v9, v10, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 113
    .line 114
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 115
    .line 116
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 117
    .line 118
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 125
    .line 126
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 127
    .line 128
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    int-to-float v2, v2

    .line 138
    sget v4, Lnl;->p:F

    .line 139
    .line 140
    div-float/2addr v2, v4

    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, "_"

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    sget v2, Lnl;->p:F

    .line 151
    .line 152
    div-float/2addr v1, v2

    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "_f"

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const-string v14, ".jpg"

    .line 166
    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    move-object v1, v10

    .line 174
    new-instance v6, Lvf;

    .line 175
    .line 176
    const/4 v11, 0x3

    .line 177
    iget v8, v0, Loq0;->b:I

    .line 178
    .line 179
    iget-wide v9, v0, Loq0;->c:J

    .line 180
    .line 181
    invoke-direct/range {v6 .. v11}, Lvf;-><init>(Ljava/lang/Object;IJB)V

    .line 182
    .line 183
    .line 184
    iput-object v6, v1, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 185
    .line 186
    invoke-static {}, Luj5;->z()Luj5;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v1, v5}, Luj5;->J(Lorg/telegram/messenger/ImageReceiver;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void

    .line 194
    :pswitch_1
    check-cast v7, Lwvb;

    .line 195
    .line 196
    check-cast v6, Lgf3;

    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Ljava/lang/Boolean;

    .line 201
    .line 202
    if-eqz v7, :cond_2

    .line 203
    .line 204
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    invoke-virtual {v6}, Lgf3;->finishFragment()V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    const-wide/16 v6, 0x0

    .line 221
    .line 222
    cmp-long v6, v3, v6

    .line 223
    .line 224
    if-ltz v6, :cond_3

    .line 225
    .line 226
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto :goto_3

    .line 243
    :cond_3
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    neg-long v3, v3

    .line 248
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-nez v2, :cond_4

    .line 257
    .line 258
    const-string v3, ""

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 262
    .line 263
    :goto_3
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    const v0, 0x7f0ff802

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_5
    const v0, 0x7f0ff801

    .line 278
    .line 279
    .line 280
    :goto_4
    new-array v4, v8, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v3, v4, v9

    .line 283
    .line 284
    invoke-static {v5, v5, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-array v3, v8, [Lorg/telegram/tgnet/TLObject;

    .line 296
    .line 297
    aput-object v2, v3, v9

    .line 298
    .line 299
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v2, v0, v5, v5}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v9}, Lsz0;->k(Z)V

    .line 308
    .line 309
    .line 310
    :cond_6
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
