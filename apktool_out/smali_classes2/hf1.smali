.class public final synthetic Lhf1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic c:Lgsb;

.field public final synthetic d:Lgsb;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic h:D

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:Lum5;


# direct methods
.method public synthetic constructor <init>(Lg85;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V
    .locals 1

    .line 26
    const/4 v0, 0x3

    iput-byte v0, p0, Lhf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf1;->r:Lum5;

    iput-object p2, p0, Lhf1;->c:Lgsb;

    iput-object p3, p0, Lhf1;->d:Lgsb;

    iput-object p4, p0, Lhf1;->e:Lorg/telegram/tgnet/TLRPC$VideoSize;

    iput-wide p5, p0, Lhf1;->h:D

    iput-object p7, p0, Lhf1;->n:Ljava/lang/String;

    iput-object p8, p0, Lhf1;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    iput-object p9, p0, Lhf1;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    return-void
.end method

.method public synthetic constructor <init>(Lil2;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lhf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf1;->r:Lum5;

    iput-object p2, p0, Lhf1;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    iput-object p3, p0, Lhf1;->c:Lgsb;

    iput-object p4, p0, Lhf1;->d:Lgsb;

    iput-object p5, p0, Lhf1;->e:Lorg/telegram/tgnet/TLRPC$VideoSize;

    iput-wide p6, p0, Lhf1;->h:D

    iput-object p8, p0, Lhf1;->n:Ljava/lang/String;

    iput-object p9, p0, Lhf1;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;Ljava/lang/String;DLorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lhf1;->a:B

    .line 2
    .line 3
    check-cast p1, Lum5;

    .line 4
    .line 5
    iput-object p1, p0, Lhf1;->r:Lum5;

    .line 6
    .line 7
    iput-object p2, p0, Lhf1;->c:Lgsb;

    .line 8
    .line 9
    iput-object p3, p0, Lhf1;->d:Lgsb;

    .line 10
    .line 11
    iput-object p4, p0, Lhf1;->e:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 12
    .line 13
    iput-object p5, p0, Lhf1;->n:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p6, p0, Lhf1;->h:D

    .line 16
    .line 17
    iput-object p8, p0, Lhf1;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 18
    .line 19
    iput-object p9, p0, Lhf1;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;B)V
    .locals 0

    .line 28
    iput-byte p10, p0, Lhf1;->a:B

    check-cast p1, Lum5;

    iput-object p1, p0, Lhf1;->r:Lum5;

    iput-object p2, p0, Lhf1;->c:Lgsb;

    iput-object p3, p0, Lhf1;->d:Lgsb;

    iput-object p4, p0, Lhf1;->e:Lorg/telegram/tgnet/TLRPC$VideoSize;

    iput-object p5, p0, Lhf1;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    iput-object p6, p0, Lhf1;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    iput-wide p7, p0, Lhf1;->h:D

    iput-object p9, p0, Lhf1;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls62;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lhf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf1;->r:Lum5;

    iput-object p2, p0, Lhf1;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    iput-object p3, p0, Lhf1;->c:Lgsb;

    iput-object p4, p0, Lhf1;->d:Lgsb;

    iput-object p5, p0, Lhf1;->e:Lorg/telegram/tgnet/TLRPC$VideoSize;

    iput-object p6, p0, Lhf1;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    iput-wide p7, p0, Lhf1;->h:D

    iput-object p9, p0, Lhf1;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhf1;->a:B

    .line 4
    .line 5
    iget-wide v4, v0, Lhf1;->h:D

    .line 6
    .line 7
    iget-object v6, v0, Lhf1;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, v0, Lhf1;->e:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 10
    .line 11
    iget-object v8, v0, Lhf1;->d:Lgsb;

    .line 12
    .line 13
    iget-object v9, v0, Lhf1;->c:Lgsb;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const-string v11, "50_50"

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    iget-object v13, v0, Lhf1;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 20
    .line 21
    iget-object v14, v0, Lhf1;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    iget-object v2, v0, Lhf1;->r:Lum5;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v18, v2

    .line 32
    .line 33
    check-cast v18, Lg9a;

    .line 34
    .line 35
    iget-wide v1, v0, Lhf1;->h:D

    .line 36
    .line 37
    iget-object v3, v0, Lhf1;->n:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v0, Lhf1;->c:Lgsb;

    .line 40
    .line 41
    iget-object v5, v0, Lhf1;->d:Lgsb;

    .line 42
    .line 43
    iget-object v6, v0, Lhf1;->e:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 44
    .line 45
    iget-object v7, v0, Lhf1;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 46
    .line 47
    iget-object v0, v0, Lhf1;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 48
    .line 49
    move-object/from16 v23, v0

    .line 50
    .line 51
    move-wide/from16 v24, v1

    .line 52
    .line 53
    move-object/from16 v26, v3

    .line 54
    .line 55
    move-object/from16 v19, v4

    .line 56
    .line 57
    move-object/from16 v20, v5

    .line 58
    .line 59
    move-object/from16 v21, v6

    .line 60
    .line 61
    move-object/from16 v22, v7

    .line 62
    .line 63
    invoke-virtual/range {v18 .. v26}, Lg9a;->n0(Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    move-object v8, v2

    .line 68
    check-cast v8, Lorg/telegram/ui/ProfileActivity;

    .line 69
    .line 70
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v9, v0, Lhf1;->c:Lgsb;

    .line 73
    .line 74
    iget-object v10, v0, Lhf1;->d:Lgsb;

    .line 75
    .line 76
    iget-object v11, v0, Lhf1;->e:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 77
    .line 78
    iget-object v12, v0, Lhf1;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 79
    .line 80
    iget-object v13, v0, Lhf1;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 81
    .line 82
    iget-wide v14, v0, Lhf1;->h:D

    .line 83
    .line 84
    iget-object v0, v0, Lhf1;->n:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v16, v0

    .line 87
    .line 88
    invoke-virtual/range {v8 .. v16}, Lorg/telegram/ui/ProfileActivity;->Y2(Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    check-cast v2, Lwb5;

    .line 93
    .line 94
    if-nez v9, :cond_0

    .line 95
    .line 96
    if-nez v8, :cond_0

    .line 97
    .line 98
    if-nez v7, :cond_0

    .line 99
    .line 100
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 101
    .line 102
    iput-object v0, v2, Lwb5;->x:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 103
    .line 104
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 105
    .line 106
    iput-object v1, v2, Lwb5;->y:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 107
    .line 108
    iget-object v1, v2, Lwb5;->d:Ly90;

    .line 109
    .line 110
    invoke-static {v0}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v3, v2, Lwb5;->r:Lca0;

    .line 115
    .line 116
    invoke-virtual {v1, v0, v11, v3, v10}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v15, v12}, Lwb5;->m0(ZZ)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iput-object v9, v2, Lwb5;->H:Lgsb;

    .line 124
    .line 125
    iput-object v8, v2, Lwb5;->I:Lgsb;

    .line 126
    .line 127
    iput-object v7, v2, Lwb5;->J:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 128
    .line 129
    iput-object v6, v2, Lwb5;->K:Ljava/lang/String;

    .line 130
    .line 131
    iput-wide v4, v2, Lwb5;->L:D

    .line 132
    .line 133
    iget-boolean v0, v2, Lwb5;->N:Z

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    iget-object v0, v2, Lwb5;->c:Lpf1;

    .line 142
    .line 143
    invoke-virtual {v0}, Lgr3;->getText()Landroid/text/Editable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    iget-object v0, v2, Lwb5;->M:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget v1, v2, Lwb5;->R:I

    .line 154
    .line 155
    iget-boolean v3, v2, Lwb5;->U:Z

    .line 156
    .line 157
    iget-object v4, v2, Lwb5;->W:Landroid/location/Location;

    .line 158
    .line 159
    iget-object v5, v2, Lwb5;->V:Ljava/lang/String;

    .line 160
    .line 161
    iget v6, v2, Lwb5;->Y:I

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    move-object/from16 v18, v0

    .line 166
    .line 167
    move/from16 v20, v1

    .line 168
    .line 169
    move-object/from16 v25, v2

    .line 170
    .line 171
    move/from16 v21, v3

    .line 172
    .line 173
    move-object/from16 v22, v4

    .line 174
    .line 175
    move-object/from16 v23, v5

    .line 176
    .line 177
    move/from16 v24, v6

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v25}, Lra7;->S(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IZLandroid/location/Location;Ljava/lang/String;ILorg/telegram/ui/ActionBar/e;)I

    .line 180
    .line 181
    .line 182
    :cond_1
    invoke-virtual {v2, v12, v15}, Lwb5;->m0(ZZ)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v2, Lwb5;->f:Lnf1;

    .line 186
    .line 187
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    return-void

    .line 191
    :pswitch_2
    check-cast v2, Lg85;

    .line 192
    .line 193
    iget-wide v3, v2, Lg85;->e:J

    .line 194
    .line 195
    iget-object v1, v2, Lg85;->f:Lv85;

    .line 196
    .line 197
    iget-object v5, v1, Lv85;->m1:Lh5;

    .line 198
    .line 199
    iget-object v6, v0, Lhf1;->c:Lgsb;

    .line 200
    .line 201
    iget-object v7, v0, Lhf1;->d:Lgsb;

    .line 202
    .line 203
    iget-object v8, v0, Lhf1;->e:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 204
    .line 205
    if-nez v6, :cond_2

    .line 206
    .line 207
    if-nez v7, :cond_2

    .line 208
    .line 209
    if-nez v8, :cond_2

    .line 210
    .line 211
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 212
    .line 213
    iput-object v0, v2, Lg85;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 214
    .line 215
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 216
    .line 217
    iput-object v0, v2, Lg85;->b:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 218
    .line 219
    invoke-static {v0}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v2, Lg85;->d:Lfm5;

    .line 224
    .line 225
    iget-object v3, v1, Lv85;->k1:Lg75;

    .line 226
    .line 227
    iget-object v2, v2, Lg85;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 228
    .line 229
    invoke-static {v2}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v3, v0, v2}, Lfs8;->A(Lfm5;Lfm5;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lv85;->I1:Lmx;

    .line 237
    .line 238
    invoke-static {v0}, Lgm;->a4(Lo59;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    cmp-long v1, v3, v16

    .line 243
    .line 244
    iget-wide v9, v0, Lhf1;->h:D

    .line 245
    .line 246
    iget-object v0, v0, Lhf1;->n:Ljava/lang/String;

    .line 247
    .line 248
    if-lez v1, :cond_6

    .line 249
    .line 250
    new-instance v1, Lyxd;

    .line 251
    .line 252
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 253
    .line 254
    .line 255
    if-eqz v6, :cond_3

    .line 256
    .line 257
    iput-object v6, v1, Lyxd;->file:Lgsb;

    .line 258
    .line 259
    iget v3, v1, Lyxd;->flags:I

    .line 260
    .line 261
    or-int/2addr v3, v15

    .line 262
    iput v3, v1, Lyxd;->flags:I

    .line 263
    .line 264
    :cond_3
    if-eqz v7, :cond_4

    .line 265
    .line 266
    iput-object v7, v1, Lyxd;->video:Lgsb;

    .line 267
    .line 268
    iget v3, v1, Lyxd;->flags:I

    .line 269
    .line 270
    iput-wide v9, v1, Lyxd;->video_start_ts:D

    .line 271
    .line 272
    or-int/lit8 v3, v3, 0x6

    .line 273
    .line 274
    iput v3, v1, Lyxd;->flags:I

    .line 275
    .line 276
    :cond_4
    if-eqz v8, :cond_5

    .line 277
    .line 278
    iput-object v8, v1, Lyxd;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 279
    .line 280
    iget v3, v1, Lyxd;->flags:I

    .line 281
    .line 282
    or-int/lit8 v3, v3, 0x10

    .line 283
    .line 284
    iput v3, v1, Lyxd;->flags:I

    .line 285
    .line 286
    :cond_5
    iget v3, v5, Lh5;->a:I

    .line 287
    .line 288
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v4, Lnt3;

    .line 293
    .line 294
    const/16 v5, 0xa

    .line 295
    .line 296
    invoke-direct {v4, v2, v0, v5}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_6
    iget v1, v5, Lh5;->a:I

    .line 304
    .line 305
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    neg-long v3, v3

    .line 310
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 311
    .line 312
    iget-object v5, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 313
    .line 314
    new-instance v11, La25;

    .line 315
    .line 316
    const/4 v12, 0x7

    .line 317
    invoke-direct {v11, v2, v12}, La25;-><init>(Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    move-object/from16 v27, v0

    .line 323
    .line 324
    move-object/from16 v28, v1

    .line 325
    .line 326
    move-wide/from16 v19, v3

    .line 327
    .line 328
    move-object/from16 v29, v5

    .line 329
    .line 330
    move-object/from16 v22, v6

    .line 331
    .line 332
    move-object/from16 v23, v7

    .line 333
    .line 334
    move-object/from16 v24, v8

    .line 335
    .line 336
    move-wide/from16 v25, v9

    .line 337
    .line 338
    move-object/from16 v30, v11

    .line 339
    .line 340
    invoke-virtual/range {v18 .. v30}, Lra7;->z(JLfrb;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;La25;)V

    .line 341
    .line 342
    .line 343
    :goto_1
    return-void

    .line 344
    :pswitch_3
    check-cast v2, Lil2;

    .line 345
    .line 346
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 347
    .line 348
    iput-object v1, v2, Lil2;->K:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 349
    .line 350
    iget-object v3, v0, Lhf1;->c:Lgsb;

    .line 351
    .line 352
    iget-object v4, v0, Lhf1;->d:Lgsb;

    .line 353
    .line 354
    iget-object v5, v0, Lhf1;->e:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 355
    .line 356
    if-nez v3, :cond_7

    .line 357
    .line 358
    if-nez v4, :cond_7

    .line 359
    .line 360
    if-nez v5, :cond_7

    .line 361
    .line 362
    iget-object v0, v2, Lil2;->x:Lmc0;

    .line 363
    .line 364
    invoke-static {v1}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v3, v2, Lil2;->I:Lca0;

    .line 369
    .line 370
    iget-object v4, v2, Lil2;->M:Lkjb;

    .line 371
    .line 372
    invoke-virtual {v0, v1, v11, v3, v4}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v15, v12}, Lil2;->n0(ZZ)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    iget-wide v6, v2, Lil2;->c:J

    .line 384
    .line 385
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 386
    .line 387
    iget-object v8, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    iget-wide v9, v0, Lhf1;->h:D

    .line 394
    .line 395
    iget-object v0, v0, Lhf1;->n:Ljava/lang/String;

    .line 396
    .line 397
    move-object/from16 v25, v0

    .line 398
    .line 399
    move-object/from16 v26, v1

    .line 400
    .line 401
    move-object/from16 v20, v3

    .line 402
    .line 403
    move-object/from16 v21, v4

    .line 404
    .line 405
    move-object/from16 v22, v5

    .line 406
    .line 407
    move-wide/from16 v17, v6

    .line 408
    .line 409
    move-object/from16 v27, v8

    .line 410
    .line 411
    move-wide/from16 v23, v9

    .line 412
    .line 413
    invoke-virtual/range {v16 .. v28}, Lra7;->z(JLfrb;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;La25;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v12, v15}, Lil2;->n0(ZZ)V

    .line 417
    .line 418
    .line 419
    :goto_2
    iget-object v0, v2, Lil2;->e:Lite;

    .line 420
    .line 421
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 422
    .line 423
    invoke-virtual {v0, v15}, Ldte;->O(Z)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_4
    check-cast v2, Ls62;

    .line 428
    .line 429
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 430
    .line 431
    iput-object v1, v2, Ls62;->z0:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 432
    .line 433
    iget-object v3, v0, Lhf1;->c:Lgsb;

    .line 434
    .line 435
    iget-object v4, v0, Lhf1;->d:Lgsb;

    .line 436
    .line 437
    iget-object v5, v0, Lhf1;->e:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 438
    .line 439
    if-nez v3, :cond_a

    .line 440
    .line 441
    if-nez v4, :cond_a

    .line 442
    .line 443
    if-nez v5, :cond_a

    .line 444
    .line 445
    iget-object v0, v2, Ls62;->e:Ly90;

    .line 446
    .line 447
    invoke-static {v1}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iget-object v3, v2, Ls62;->r:Lca0;

    .line 452
    .line 453
    iget-object v4, v2, Ls62;->H0:Lioc;

    .line 454
    .line 455
    if-nez v4, :cond_8

    .line 456
    .line 457
    iget-object v4, v2, Ls62;->B0:Lkjb;

    .line 458
    .line 459
    :cond_8
    invoke-virtual {v0, v1, v11, v3, v4}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v2, Ls62;->g0:Lp62;

    .line 463
    .line 464
    const-string v1, "ChatSetNewPhoto"

    .line 465
    .line 466
    const v3, 0x7f0ff4c9

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const v3, 0x7f080543

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v3, v1, v15}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v2, Ls62;->W0:Lu09;

    .line 480
    .line 481
    if-nez v0, :cond_9

    .line 482
    .line 483
    new-instance v3, Lu09;

    .line 484
    .line 485
    const/high16 v0, 0x42480000    # 50.0f

    .line 486
    .line 487
    invoke-static {v0}, Lgm;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-static {v0}, Lgm;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    const/4 v7, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    const v4, 0x7f0e001d

    .line 498
    .line 499
    .line 500
    invoke-direct/range {v3 .. v8}, Lu09;-><init>(IIIZ[I)V

    .line 501
    .line 502
    .line 503
    iput-object v3, v2, Ls62;->W0:Lu09;

    .line 504
    .line 505
    :cond_9
    iget-object v0, v2, Ls62;->g0:Lp62;

    .line 506
    .line 507
    iget-object v0, v0, Lp4e;->e:Lx09;

    .line 508
    .line 509
    const/high16 v1, 0x41000000    # 8.0f

    .line 510
    .line 511
    invoke-static {v1}, Lgm;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    neg-int v1, v1

    .line 516
    int-to-float v1, v1

    .line 517
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v2, Ls62;->g0:Lp62;

    .line 521
    .line 522
    iget-object v0, v0, Lp4e;->e:Lx09;

    .line 523
    .line 524
    iget-object v1, v2, Ls62;->W0:Lu09;

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lx09;->setAnimation(Lu09;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v15, v12}, Ls62;->A0(ZZ)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_6

    .line 533
    .line 534
    :cond_a
    iget-wide v6, v2, Ls62;->G0:J

    .line 535
    .line 536
    cmp-long v1, v6, v16

    .line 537
    .line 538
    iget-wide v6, v0, Lhf1;->h:D

    .line 539
    .line 540
    if-eqz v1, :cond_11

    .line 541
    .line 542
    iget-object v0, v2, Ls62;->H0:Lioc;

    .line 543
    .line 544
    if-eqz v0, :cond_d

    .line 545
    .line 546
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 547
    .line 548
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 549
    .line 550
    .line 551
    iput-object v1, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 552
    .line 553
    iget-object v0, v2, Ls62;->H0:Lioc;

    .line 554
    .line 555
    iget-object v0, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 556
    .line 557
    if-eqz v3, :cond_b

    .line 558
    .line 559
    iget-wide v8, v3, Lgsb;->id:J

    .line 560
    .line 561
    goto :goto_3

    .line 562
    :cond_b
    if-eqz v4, :cond_c

    .line 563
    .line 564
    iget-wide v8, v4, Lgsb;->id:J

    .line 565
    .line 566
    goto :goto_3

    .line 567
    :cond_c
    move-wide/from16 v8, v16

    .line 568
    .line 569
    :goto_3
    iput-wide v8, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 570
    .line 571
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 572
    .line 573
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 574
    .line 575
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 576
    .line 577
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 578
    .line 579
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v1, v2, Ls62;->H0:Lioc;

    .line 584
    .line 585
    invoke-virtual {v0, v1, v15, v12}, Lra7;->p4(Lioc;ZZ)Z

    .line 586
    .line 587
    .line 588
    :cond_d
    new-instance v0, Lyxd;

    .line 589
    .line 590
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 591
    .line 592
    .line 593
    if-eqz v3, :cond_e

    .line 594
    .line 595
    iput-object v3, v0, Lyxd;->file:Lgsb;

    .line 596
    .line 597
    iget v1, v0, Lyxd;->flags:I

    .line 598
    .line 599
    or-int/2addr v1, v15

    .line 600
    iput v1, v0, Lyxd;->flags:I

    .line 601
    .line 602
    :cond_e
    if-eqz v4, :cond_f

    .line 603
    .line 604
    iput-object v4, v0, Lyxd;->video:Lgsb;

    .line 605
    .line 606
    iget v1, v0, Lyxd;->flags:I

    .line 607
    .line 608
    iput-wide v6, v0, Lyxd;->video_start_ts:D

    .line 609
    .line 610
    or-int/lit8 v1, v1, 0x6

    .line 611
    .line 612
    iput v1, v0, Lyxd;->flags:I

    .line 613
    .line 614
    :cond_f
    if-eqz v5, :cond_10

    .line 615
    .line 616
    iput-object v5, v0, Lyxd;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 617
    .line 618
    iget v1, v0, Lyxd;->flags:I

    .line 619
    .line 620
    or-int/lit8 v1, v1, 0x10

    .line 621
    .line 622
    iput v1, v0, Lyxd;->flags:I

    .line 623
    .line 624
    :cond_10
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    iget-object v3, v2, Ls62;->H0:Lioc;

    .line 629
    .line 630
    invoke-virtual {v1, v3}, Lra7;->u1(Lioc;)Lsxb;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iput-object v1, v0, Lyxd;->bot:Lsxb;

    .line 635
    .line 636
    iget v1, v0, Lyxd;->flags:I

    .line 637
    .line 638
    or-int/lit8 v1, v1, 0x20

    .line 639
    .line 640
    iput v1, v0, Lyxd;->flags:I

    .line 641
    .line 642
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    new-instance v3, Lj62;

    .line 647
    .line 648
    invoke-direct {v3, v2, v15}, Lj62;-><init>(Ls62;B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 652
    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_11
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 656
    .line 657
    .line 658
    move-result-object v18

    .line 659
    iget-wide v8, v2, Ls62;->A0:J

    .line 660
    .line 661
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 662
    .line 663
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 664
    .line 665
    const/16 v30, 0x0

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    iget-object v0, v0, Lhf1;->n:Ljava/lang/String;

    .line 670
    .line 671
    move-object/from16 v27, v0

    .line 672
    .line 673
    move-object/from16 v28, v1

    .line 674
    .line 675
    move-object/from16 v22, v3

    .line 676
    .line 677
    move-object/from16 v23, v4

    .line 678
    .line 679
    move-object/from16 v24, v5

    .line 680
    .line 681
    move-wide/from16 v25, v6

    .line 682
    .line 683
    move-wide/from16 v19, v8

    .line 684
    .line 685
    move-object/from16 v29, v11

    .line 686
    .line 687
    invoke-virtual/range {v18 .. v30}, Lra7;->z(JLfrb;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;La25;)V

    .line 688
    .line 689
    .line 690
    :goto_4
    iget-boolean v0, v2, Ls62;->R0:Z

    .line 691
    .line 692
    if-eqz v0, :cond_13

    .line 693
    .line 694
    :try_start_0
    iget-object v0, v2, Ls62;->b:Lve;

    .line 695
    .line 696
    if-eqz v0, :cond_12

    .line 697
    .line 698
    invoke-virtual {v0}, Lve;->isShowing()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_12

    .line 703
    .line 704
    iget-object v0, v2, Ls62;->b:Lve;

    .line 705
    .line 706
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 707
    .line 708
    .line 709
    iput-object v10, v2, Ls62;->b:Lve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 710
    .line 711
    goto :goto_5

    .line 712
    :catch_0
    move-exception v0

    .line 713
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    :cond_12
    :goto_5
    iput-boolean v12, v2, Ls62;->S0:Z

    .line 717
    .line 718
    iget-object v0, v2, Ls62;->a:Ljia;

    .line 719
    .line 720
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 721
    .line 722
    .line 723
    :cond_13
    invoke-virtual {v2, v12, v15}, Ls62;->A0(ZZ)V

    .line 724
    .line 725
    .line 726
    :goto_6
    return-void

    .line 727
    :pswitch_5
    check-cast v2, Lrf1;

    .line 728
    .line 729
    if-nez v9, :cond_14

    .line 730
    .line 731
    if-nez v8, :cond_14

    .line 732
    .line 733
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 734
    .line 735
    iput-object v0, v2, Lrf1;->y:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 736
    .line 737
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 738
    .line 739
    iput-object v1, v2, Lrf1;->H:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 740
    .line 741
    iget-object v1, v2, Lrf1;->e:Ly90;

    .line 742
    .line 743
    invoke-static {v0}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iget-object v3, v2, Lrf1;->s:Lca0;

    .line 748
    .line 749
    invoke-virtual {v1, v0, v11, v3, v10}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v15, v12}, Lrf1;->q0(ZZ)V

    .line 753
    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_14
    iput-object v9, v2, Lrf1;->p0:Lgsb;

    .line 757
    .line 758
    iput-object v8, v2, Lrf1;->q0:Lgsb;

    .line 759
    .line 760
    iput-object v7, v2, Lrf1;->r0:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 761
    .line 762
    iput-object v6, v2, Lrf1;->s0:Ljava/lang/String;

    .line 763
    .line 764
    iput-wide v4, v2, Lrf1;->t0:D

    .line 765
    .line 766
    iget-boolean v0, v2, Lrf1;->u0:Z

    .line 767
    .line 768
    if-eqz v0, :cond_16

    .line 769
    .line 770
    iget-object v0, v2, Lrf1;->y0:Lve;

    .line 771
    .line 772
    if-eqz v0, :cond_15

    .line 773
    .line 774
    :try_start_1
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 775
    .line 776
    .line 777
    iput-object v10, v2, Lrf1;->y0:Lve;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 778
    .line 779
    goto :goto_7

    .line 780
    :catch_1
    move-exception v0

    .line 781
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    :cond_15
    :goto_7
    invoke-virtual {v2, v12}, Lrf1;->t0(Z)V

    .line 785
    .line 786
    .line 787
    iput-boolean v12, v2, Lrf1;->v0:Z

    .line 788
    .line 789
    invoke-virtual {v2}, Lrf1;->p0()V

    .line 790
    .line 791
    .line 792
    :cond_16
    invoke-virtual {v2, v12, v15}, Lrf1;->q0(ZZ)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v2, Lrf1;->h:Lnf1;

    .line 796
    .line 797
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 798
    .line 799
    .line 800
    :goto_8
    return-void

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
