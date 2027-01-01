.class public final synthetic Lcc2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lcc2;->a:B

    iput-object p1, p0, Lcc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcc2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Ltwe;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Lcc2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcc2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lcc2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcc2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr48;

    .line 4
    .line 5
    iget-object p0, p0, Lcc2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvwd;

    .line 8
    .line 9
    check-cast p1, Li5d;

    .line 10
    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iget-object p2, v0, Lz76;->c0:Lk76;

    .line 14
    .line 15
    iget v1, v0, Lz76;->R:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v0, Lz76;->b0:Z

    .line 19
    .line 20
    iget-object v3, v0, Lz76;->S:Lysb;

    .line 21
    .line 22
    if-eqz v3, :cond_6

    .line 23
    .line 24
    iget-wide v3, v3, Lysb;->id:J

    .line 25
    .line 26
    iget-object p0, p0, Lvwd;->call:Lysb;

    .line 27
    .line 28
    iget-wide v5, p0, Lysb;->id:J

    .line 29
    .line 30
    cmp-long p0, v3, v5

    .line 31
    .line 32
    if-nez p0, :cond_6

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v3, p1, Li5d;->users:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, v3, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v1, p1, Li5d;->chats:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 52
    .line 53
    .line 54
    move p0, v2

    .line 55
    :goto_0
    iget-object v1, p1, Li5d;->top_donors:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v3, 0x1

    .line 62
    if-ge p0, v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p1, Li5d;->top_donors:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 71
    .line 72
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->my:Z

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v1, p1, Li5d;->top_donors:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 83
    .line 84
    iget-wide v4, p0, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    cmp-long p0, v4, v6

    .line 89
    .line 90
    if-lez p0, :cond_1

    .line 91
    .line 92
    move p0, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move p0, v2

    .line 98
    :goto_1
    iget-wide v4, p1, Li5d;->total_stars:J

    .line 99
    .line 100
    iget-wide v6, v0, Lz76;->U:J

    .line 101
    .line 102
    cmp-long v1, v4, v6

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    iget-boolean v1, v0, Lz76;->W:Z

    .line 107
    .line 108
    if-eq v1, p0, :cond_3

    .line 109
    .line 110
    :cond_2
    move v2, v3

    .line 111
    :cond_3
    iput-wide v4, v0, Lz76;->U:J

    .line 112
    .line 113
    iget-object p1, p1, Li5d;->top_donors:Ljava/util/ArrayList;

    .line 114
    .line 115
    iput-object p1, v0, Lz76;->a0:Ljava/util/ArrayList;

    .line 116
    .line 117
    iput-boolean p0, v0, Lz76;->W:Z

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Lr48;->i()V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0}, Lz76;->s()V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    invoke-static {p2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 p0, 0x1388

    .line 137
    .line 138
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcc2;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x24

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    const-string v6, "NULL_ERROR"

    .line 11
    .line 12
    const v7, 0x7f0e004c

    .line 13
    .line 14
    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lra7;

    .line 26
    .line 27
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lmwe;

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    check-cast v2, Lnzc;

    .line 34
    .line 35
    move-object/from16 v3, p2

    .line 36
    .line 37
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v4, v2, Lnzc;->chats:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v2, Lnzc;->chats:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v4, v10}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lnzc;->chats:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :cond_0
    :goto_0
    if-ge v12, v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    add-int/lit8 v12, v12, 0x1

    .line 70
    .line 71
    check-cast v4, Lkjb;

    .line 72
    .line 73
    iget-boolean v5, v4, Lkjb;->creator:Z

    .line 74
    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    invoke-static {v4}, Lia2;->p0(Lkjb;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_0

    .line 82
    .line 83
    invoke-static {v4}, Lia2;->Y(Lkjb;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-interface {v0, v3, v11}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {v0, v11, v3}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcc2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lr46;

    .line 108
    .line 109
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v15, v0

    .line 112
    check-cast v15, Lcrd;

    .line 113
    .line 114
    move-object/from16 v16, p1

    .line 115
    .line 116
    check-cast v16, Leoc;

    .line 117
    .line 118
    move-object/from16 v0, p2

    .line 119
    .line 120
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 121
    .line 122
    invoke-virtual {v1}, Lr46;->c()V

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const-string v1, "URL_EXPIRED"

    .line 128
    .line 129
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-static {}, Lr46;->d()Lq01;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const v1, 0x7f0ff87b

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const v2, 0x7f0ff87c

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v7, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-static {}, Lr46;->d()Lq01;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v0, v12}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    iget-boolean v13, v1, Lr46;->d:Z

    .line 172
    .line 173
    iget v14, v1, Lr46;->b:I

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    invoke-static/range {v13 .. v21}, Leq7;->b(ZILcrd;Leoc;Ljava/lang/String;Leoc;Ljava/lang/String;ZLet0;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    return-void

    .line 189
    :pswitch_2
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v14, v1

    .line 192
    check-cast v14, Lv85;

    .line 193
    .line 194
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 195
    .line 196
    move-object/from16 v20, v0

    .line 197
    .line 198
    check-cast v20, Lga2;

    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Ljava/util/HashSet;

    .line 207
    .line 208
    iget-object v2, v14, Lv85;->S2:Lga2;

    .line 209
    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    iget-object v2, v2, Lga2;->b:Lrpb;

    .line 213
    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    iget-object v2, v2, Lrpb;->invite_link:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 223
    .line 224
    invoke-direct {v3, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 225
    .line 226
    .line 227
    new-instance v17, Ljava/util/HashSet;

    .line 228
    .line 229
    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_5

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    iget-object v8, v14, Lv85;->S2:Lga2;

    .line 253
    .line 254
    invoke-virtual {v8, v6, v7}, Lga2;->a(J)V

    .line 255
    .line 256
    .line 257
    new-instance v8, Lzwd;

    .line 258
    .line 259
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v9, Lzsb;

    .line 263
    .line 264
    invoke-direct {v9}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v9, v8, Lzwd;->call:Lysb;

    .line 268
    .line 269
    iget-object v11, v14, Lv85;->S2:Lga2;

    .line 270
    .line 271
    iget-object v11, v11, Lga2;->b:Lrpb;

    .line 272
    .line 273
    move-wide v15, v6

    .line 274
    iget-wide v5, v11, Lrpb;->id:J

    .line 275
    .line 276
    iput-wide v5, v9, Lysb;->id:J

    .line 277
    .line 278
    iget-wide v5, v11, Lrpb;->access_hash:J

    .line 279
    .line 280
    iput-wide v5, v9, Lysb;->access_hash:J

    .line 281
    .line 282
    iget v5, v14, Lbv0;->a:I

    .line 283
    .line 284
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v5, v4}, Lra7;->u1(Lioc;)Lsxb;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iput-object v4, v8, Lzwd;->user_id:Lsxb;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    iput-boolean v4, v8, Lzwd;->video:Z

    .line 303
    .line 304
    iget v4, v14, Lbv0;->a:I

    .line 305
    .line 306
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    new-instance v13, Lpp0;

    .line 311
    .line 312
    move-object/from16 v21, v2

    .line 313
    .line 314
    move-object/from16 v18, v3

    .line 315
    .line 316
    invoke-direct/range {v13 .. v21}, Lpp0;-><init>(Lv85;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILga2;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v8, v13}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_5
    invoke-virtual {v14, v10}, Lv85;->z0(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_7

    .line 331
    .line 332
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_7

    .line 337
    .line 338
    invoke-virtual {v0, v12}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    const/4 v2, 0x2

    .line 343
    if-eq v1, v2, :cond_7

    .line 344
    .line 345
    invoke-virtual {v0, v12}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eq v1, v10, :cond_7

    .line 350
    .line 351
    invoke-virtual {v0, v12}, Lorg/telegram/messenger/voip/VoIPService;->createCaptureDevice(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_6

    .line 359
    .line 360
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 361
    .line 362
    .line 363
    :cond_6
    invoke-virtual {v0, v12}, Lorg/telegram/messenger/voip/VoIPService;->requestVideoCall(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v12, v2}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v12, v12, v10}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->switchToSpeaker()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v10, v10}, Lv85;->H1(ZZ)V

    .line 376
    .line 377
    .line 378
    :cond_7
    return-void

    .line 379
    :pswitch_3
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lx25;

    .line 382
    .line 383
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lf45;

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    check-cast v2, Lw45;

    .line 390
    .line 391
    move-object/from16 v3, p2

    .line 392
    .line 393
    check-cast v3, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v1}, Lx25;->close()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2, v3}, Lf45;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_4
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lx25;

    .line 405
    .line 406
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lcc2;

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    check-cast v2, Lrxb;

    .line 413
    .line 414
    move-object/from16 v3, p2

    .line 415
    .line 416
    check-cast v3, Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v1}, Lx25;->close()V

    .line 419
    .line 420
    .line 421
    new-instance v1, Lzc4;

    .line 422
    .line 423
    const/16 v4, 0xe

    .line 424
    .line 425
    invoke-direct {v1, v0, v2, v3, v4}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_5
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, [Lrxb;

    .line 435
    .line 436
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ln45;

    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    check-cast v2, Lrxb;

    .line 443
    .line 444
    move-object/from16 v3, p2

    .line 445
    .line 446
    check-cast v3, Ljava/lang/String;

    .line 447
    .line 448
    if-nez v3, :cond_8

    .line 449
    .line 450
    aput-object v2, v1, v12

    .line 451
    .line 452
    :cond_8
    invoke-virtual {v0, v3}, Ln45;->a(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_6
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Ljava/lang/String;

    .line 459
    .line 460
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v2, v0

    .line 463
    check-cast v2, Ldo0;

    .line 464
    .line 465
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Lt6d;

    .line 468
    .line 469
    move-object/from16 v3, p2

    .line 470
    .line 471
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 472
    .line 473
    if-nez v3, :cond_9

    .line 474
    .line 475
    if-eqz v0, :cond_9

    .line 476
    .line 477
    iget-object v0, v0, Lt6d;->response:Lmmb;

    .line 478
    .line 479
    if-eqz v0, :cond_9

    .line 480
    .line 481
    :try_start_0
    iget-object v0, v0, Lmmb;->data:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const-string v3, "records"

    .line 488
    .line 489
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_9

    .line 494
    .line 495
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-ne v3, v10, :cond_9

    .line 500
    .line 501
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v3, "domain"

    .line 506
    .line 507
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_9

    .line 516
    .line 517
    const-string v1, "dns_wallet"

    .line 518
    .line 519
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 527
    if-eqz v1, :cond_9

    .line 528
    .line 529
    move-object v11, v0

    .line 530
    goto :goto_4

    .line 531
    :catch_0
    move-exception v0

    .line 532
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    :cond_9
    :goto_4
    invoke-virtual {v2, v11}, Ldo0;->a(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_7
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Ln25;

    .line 542
    .line 543
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lmwe;

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 550
    .line 551
    move-object/from16 v3, p2

    .line 552
    .line 553
    check-cast v3, Ljava/lang/String;

    .line 554
    .line 555
    iget-boolean v1, v1, Ln25;->a:Z

    .line 556
    .line 557
    if-nez v1, :cond_a

    .line 558
    .line 559
    invoke-interface {v0, v2, v3}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_a
    return-void

    .line 563
    :pswitch_8
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 566
    .line 567
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lft1;

    .line 570
    .line 571
    move-object/from16 v2, p1

    .line 572
    .line 573
    check-cast v2, Lsqc;

    .line 574
    .line 575
    move-object/from16 v3, p2

    .line 576
    .line 577
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 578
    .line 579
    if-eqz v3, :cond_c

    .line 580
    .line 581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v2, "enable backup: server rejected request code="

    .line 584
    .line 585
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 589
    .line 590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v2, " error="

    .line 594
    .line 595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 611
    .line 612
    if-eqz v1, :cond_b

    .line 613
    .line 614
    move-object v6, v1

    .line 615
    :cond_b
    invoke-virtual {v0, v6}, Lft1;->a(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_c
    const-string v3, "enable backup: server accepted request"

    .line 620
    .line 621
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/c;->G0(Lsqc;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v11}, Lft1;->a(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :goto_5
    return-void

    .line 631
    :pswitch_9
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 634
    .line 635
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lxef;

    .line 638
    .line 639
    move-object/from16 v2, p1

    .line 640
    .line 641
    check-cast v2, Lx25;

    .line 642
    .line 643
    move-object/from16 v3, p2

    .line 644
    .line 645
    check-cast v3, Ljava/lang/String;

    .line 646
    .line 647
    if-nez v2, :cond_f

    .line 648
    .line 649
    if-nez v3, :cond_d

    .line 650
    .line 651
    move-object v1, v6

    .line 652
    goto :goto_6

    .line 653
    :cond_d
    move-object v1, v3

    .line 654
    :goto_6
    const-string v2, "prepare disable backup, cant get secret phrase: "

    .line 655
    .line 656
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    if-eqz v3, :cond_e

    .line 664
    .line 665
    move-object v6, v3

    .line 666
    :cond_e
    invoke-virtual {v0, v11, v6}, Lxef;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_f
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->f:Lonc;

    .line 671
    .line 672
    if-eqz v3, :cond_10

    .line 673
    .line 674
    iget-boolean v4, v3, Lonc;->available:Z

    .line 675
    .line 676
    if-eqz v4, :cond_10

    .line 677
    .line 678
    iget-object v3, v3, Lonc;->relayer_address:Ljava/lang/String;

    .line 679
    .line 680
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 681
    .line 682
    .line 683
    :cond_10
    const-string v3, "prepare disable backup: preparing transfer"

    .line 684
    .line 685
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 689
    .line 690
    new-instance v4, Lf25;

    .line 691
    .line 692
    invoke-direct {v4, v1, v0, v12}, Lf25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v2, v11, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareRotateKey(Lx25;Ljava/lang/String;Lqwe;)V

    .line 696
    .line 697
    .line 698
    :goto_7
    return-void

    .line 699
    :pswitch_a
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 700
    .line 701
    move-object v14, v1

    .line 702
    check-cast v14, Lorg/telegram/ui/Wallet/c;

    .line 703
    .line 704
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lwef;

    .line 707
    .line 708
    move-object/from16 v1, p1

    .line 709
    .line 710
    check-cast v1, Lx25;

    .line 711
    .line 712
    move-object/from16 v2, p2

    .line 713
    .line 714
    check-cast v2, Ljava/lang/String;

    .line 715
    .line 716
    if-nez v1, :cond_13

    .line 717
    .line 718
    if-nez v2, :cond_11

    .line 719
    .line 720
    move-object v1, v6

    .line 721
    goto :goto_8

    .line 722
    :cond_11
    move-object v1, v2

    .line 723
    :goto_8
    const-string v3, "enable backup: didnt get secret phrase: "

    .line 724
    .line 725
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    if-eqz v2, :cond_12

    .line 733
    .line 734
    move-object v6, v2

    .line 735
    :cond_12
    invoke-virtual {v0, v6}, Lwef;->a(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_13
    invoke-virtual {v1}, Lx25;->b()Lx25;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    new-instance v15, Lft1;

    .line 744
    .line 745
    const/16 v2, 0x1c

    .line 746
    .line 747
    invoke-direct {v15, v1, v0, v2}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 748
    .line 749
    .line 750
    const-string v0, "enable backup: got secret phrase"

    .line 751
    .line 752
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :try_start_1
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lx25;)[B

    .line 756
    .line 757
    .line 758
    move-result-object v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 759
    iget v0, v14, Lorg/telegram/ui/Wallet/c;->a:I

    .line 760
    .line 761
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    new-instance v2, Lv0e;

    .line 766
    .line 767
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 768
    .line 769
    .line 770
    new-instance v3, Lhc;

    .line 771
    .line 772
    invoke-direct {v3, v12}, Lhc;-><init>(B)V

    .line 773
    .line 774
    .line 775
    new-instance v13, Lcs0;

    .line 776
    .line 777
    const/16 v18, 0x4

    .line 778
    .line 779
    move-object/from16 v16, v1

    .line 780
    .line 781
    invoke-direct/range {v13 .. v18}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v2, v3, v13}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 785
    .line 786
    .line 787
    goto :goto_9

    .line 788
    :catch_1
    move-exception v0

    .line 789
    const-string v1, "failed to get public key from secret phrase"

    .line 790
    .line 791
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    if-eqz v1, :cond_14

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    :cond_14
    invoke-virtual {v15, v6}, Lft1;->a(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :goto_9
    return-void

    .line 808
    :pswitch_b
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Ljava/lang/String;

    .line 811
    .line 812
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 813
    .line 814
    move-object v2, v0

    .line 815
    check-cast v2, Ltwe;

    .line 816
    .line 817
    move-object/from16 v0, p1

    .line 818
    .line 819
    check-cast v0, Lt6d;

    .line 820
    .line 821
    move-object/from16 v3, p2

    .line 822
    .line 823
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 824
    .line 825
    const-string v3, "stack"

    .line 826
    .line 827
    if-eqz v0, :cond_1a

    .line 828
    .line 829
    :try_start_2
    iget-object v0, v0, Lt6d;->response:Lmmb;

    .line 830
    .line 831
    iget-object v0, v0, Lmmb;->data:Ljava/lang/String;

    .line 832
    .line 833
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 838
    .line 839
    .line 840
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 841
    const-string v6, "exit_code"

    .line 842
    .line 843
    const-string v7, "received exit code: "

    .line 844
    .line 845
    if-eqz v5, :cond_15

    .line 846
    .line 847
    :try_start_3
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-eqz v5, :cond_17

    .line 856
    .line 857
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    if-eqz v5, :cond_17

    .line 862
    .line 863
    new-instance v3, Ljava/lang/Exception;

    .line 864
    .line 865
    new-instance v4, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v3

    .line 885
    :cond_15
    const-string v5, "result"

    .line 886
    .line 887
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_16

    .line 896
    .line 897
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    if-eqz v5, :cond_16

    .line 902
    .line 903
    new-instance v3, Ljava/lang/Exception;

    .line 904
    .line 905
    new-instance v4, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v3

    .line 925
    :cond_16
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    :cond_17
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    instance-of v0, v0, Lorg/json/JSONArray;

    .line 934
    .line 935
    if-eqz v0, :cond_18

    .line 936
    .line 937
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    goto :goto_a

    .line 946
    :cond_18
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    instance-of v0, v0, Lorg/json/JSONObject;

    .line 951
    .line 952
    if-eqz v0, :cond_19

    .line 953
    .line 954
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    const-string v3, "value"

    .line 959
    .line 960
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    :cond_19
    :goto_a
    const-string v0, "0x"

    .line 965
    .line 966
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_1a

    .line 971
    .line 972
    const/4 v0, 0x2

    .line 973
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->w(Ljava/lang/String;)[B

    .line 978
    .line 979
    .line 980
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 981
    goto :goto_b

    .line 982
    :catch_2
    move-exception v0

    .line 983
    new-instance v3, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    const-string v4, "failed to get public key of "

    .line 986
    .line 987
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 998
    .line 999
    .line 1000
    :cond_1a
    :goto_b
    invoke-interface {v2, v11}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    return-void

    .line 1004
    :pswitch_c
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v1, Ls21;

    .line 1007
    .line 1008
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1011
    .line 1012
    move-object/from16 v2, p1

    .line 1013
    .line 1014
    check-cast v2, Lifc;

    .line 1015
    .line 1016
    move-object/from16 v4, p2

    .line 1017
    .line 1018
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1019
    .line 1020
    invoke-virtual {v1, v12}, Ls21;->setLoading(Z)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    if-eqz v1, :cond_1f

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    if-eqz v1, :cond_1f

    .line 1034
    .line 1035
    if-eqz v4, :cond_1b

    .line 1036
    .line 1037
    invoke-static {v4}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_e

    .line 1041
    :cond_1b
    if-eqz v2, :cond_1d

    .line 1042
    .line 1043
    iget-boolean v1, v2, Lifc;->withdrawal_enabled:Z

    .line 1044
    .line 1045
    if-nez v1, :cond_1c

    .line 1046
    .line 1047
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    const v1, 0x7f0fe92b

    .line 1052
    .line 1053
    .line 1054
    :goto_c
    invoke-static {v11, v1, v0, v7, v3}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_e

    .line 1058
    :cond_1c
    iget-object v1, v2, Lifc;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1059
    .line 1060
    if-eqz v1, :cond_1d

    .line 1061
    .line 1062
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1063
    .line 1064
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v1

    .line 1068
    goto :goto_d

    .line 1069
    :cond_1d
    move-wide v1, v8

    .line 1070
    :goto_d
    cmp-long v4, v1, v8

    .line 1071
    .line 1072
    if-gtz v4, :cond_1e

    .line 1073
    .line 1074
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    const v1, 0x7f0fe929

    .line 1079
    .line 1080
    .line 1081
    goto :goto_c

    .line 1082
    :cond_1e
    invoke-static {v0, v1, v2, v11}, Ls15;->g(Lorg/telegram/ui/ActionBar/e;JLgq0;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_1f
    :goto_e
    return-void

    .line 1086
    :pswitch_d
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    move-object v3, v1

    .line 1089
    check-cast v3, Lqt4;

    .line 1090
    .line 1091
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 1092
    .line 1093
    move-object v5, v0

    .line 1094
    check-cast v5, Lmwe;

    .line 1095
    .line 1096
    move-object/from16 v4, p1

    .line 1097
    .line 1098
    check-cast v4, Lf4d;

    .line 1099
    .line 1100
    move-object/from16 v6, p2

    .line 1101
    .line 1102
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1103
    .line 1104
    iget-object v0, v3, Lqt4;->e:Landroid/util/LongSparseArray;

    .line 1105
    .line 1106
    if-eqz v4, :cond_21

    .line 1107
    .line 1108
    invoke-virtual {v3}, Lyd0;->getMessagesController()Lra7;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    iget-object v2, v4, Lf4d;->users:Ljava/util/ArrayList;

    .line 1113
    .line 1114
    invoke-virtual {v1, v2, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v3}, Lyd0;->getMessagesController()Lra7;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    iget-object v2, v4, Lf4d;->chats:Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-virtual {v1, v2, v12}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v1, v4, Lf4d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1127
    .line 1128
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1129
    .line 1130
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-virtual {v0, v1, v2, v7}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    check-cast v1, Ljava/lang/Boolean;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    iget-object v2, v4, Lf4d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1143
    .line 1144
    if-nez v1, :cond_20

    .line 1145
    .line 1146
    iget-wide v1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1147
    .line 1148
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-virtual {v0, v1, v2, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v0, v4, Lf4d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1154
    .line 1155
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1156
    .line 1157
    new-instance v2, Lzr0;

    .line 1158
    .line 1159
    const/16 v7, 0x9

    .line 1160
    .line 1161
    invoke-direct/range {v2 .. v7}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v3, v0, v1, v2}, Lqt4;->j(JLtwe;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_f

    .line 1168
    :cond_20
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1169
    .line 1170
    invoke-virtual {v3, v0, v1, v4}, Lqt4;->f(JLf4d;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_21
    invoke-interface {v5, v4, v6}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :goto_f
    return-void

    .line 1177
    :pswitch_e
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Lcom/google/android/gms/tasks/CancellationToken;

    .line 1180
    .line 1181
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1184
    .line 1185
    move-object/from16 v2, p1

    .line 1186
    .line 1187
    check-cast v2, Lbuc;

    .line 1188
    .line 1189
    move-object/from16 v3, p2

    .line 1190
    .line 1191
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    if-nez v1, :cond_23

    .line 1198
    .line 1199
    if-eqz v2, :cond_22

    .line 1200
    .line 1201
    if-nez v3, :cond_22

    .line 1202
    .line 1203
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    goto :goto_10

    .line 1207
    :cond_22
    new-instance v1, Lorg/telegram/tgnet/ConnectionsManager$RequestException;

    .line 1208
    .line 1209
    invoke-direct {v1, v3}, Lorg/telegram/tgnet/ConnectionsManager$RequestException;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 1213
    .line 1214
    .line 1215
    :cond_23
    :goto_10
    return-void

    .line 1216
    :pswitch_f
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Ljh3;

    .line 1219
    .line 1220
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Llid;

    .line 1223
    .line 1224
    move-object/from16 v2, p1

    .line 1225
    .line 1226
    check-cast v2, Lbwc;

    .line 1227
    .line 1228
    move-object/from16 v3, p2

    .line 1229
    .line 1230
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1231
    .line 1232
    iget-object v3, v1, Ljh3;->Y:Ljava/util/ArrayList;

    .line 1233
    .line 1234
    iget-object v4, v1, Ljh3;->X:Ljava/util/ArrayList;

    .line 1235
    .line 1236
    iget-object v5, v1, Ljh3;->W:Ljava/util/ArrayList;

    .line 1237
    .line 1238
    iget v6, v1, Ljh3;->T:I

    .line 1239
    .line 1240
    iget-object v0, v0, Llid;->q:Ljava/lang/String;

    .line 1241
    .line 1242
    iget-object v7, v1, Ljh3;->h0:Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_2f

    .line 1249
    .line 1250
    iget-object v0, v1, Ljh3;->h0:Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    if-nez v0, :cond_2f

    .line 1257
    .line 1258
    iput-boolean v12, v1, Ljh3;->d0:Z

    .line 1259
    .line 1260
    if-eqz v2, :cond_24

    .line 1261
    .line 1262
    invoke-static {v6}, Lhd7;->b0(I)Lhd7;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    iget-object v7, v2, Lbwc;->users:Ljava/util/ArrayList;

    .line 1267
    .line 1268
    iget-object v13, v2, Lbwc;->chats:Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-virtual {v0, v7, v13, v10, v10}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    iget-object v7, v2, Lbwc;->users:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-virtual {v0, v7, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    iget-object v7, v2, Lbwc;->chats:Ljava/util/ArrayList;

    .line 1287
    .line 1288
    invoke-virtual {v0, v7, v12}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_11

    .line 1292
    :cond_24
    move-object v2, v11

    .line 1293
    :goto_11
    new-instance v0, Ljava/util/HashSet;

    .line 1294
    .line 1295
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1299
    .line 1300
    .line 1301
    if-eqz v2, :cond_27

    .line 1302
    .line 1303
    iget-object v7, v2, Lbwc;->my_results:Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1306
    .line 1307
    .line 1308
    move-result v13

    .line 1309
    move v14, v12

    .line 1310
    :goto_12
    if-ge v14, v13, :cond_27

    .line 1311
    .line 1312
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v15

    .line 1316
    add-int/lit8 v14, v14, 0x1

    .line 1317
    .line 1318
    check-cast v15, Lu6c;

    .line 1319
    .line 1320
    move-wide/from16 v16, v8

    .line 1321
    .line 1322
    instance-of v8, v15, Lh7c;

    .line 1323
    .line 1324
    if-eqz v8, :cond_25

    .line 1325
    .line 1326
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    iget-wide v11, v15, Lu6c;->channel_id:J

    .line 1331
    .line 1332
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v11

    .line 1336
    invoke-virtual {v8, v11}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v8

    .line 1340
    if-eqz v8, :cond_25

    .line 1341
    .line 1342
    invoke-static {v8}, Lia2;->V(Lkjb;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v11

    .line 1346
    if-eqz v11, :cond_25

    .line 1347
    .line 1348
    iget-wide v11, v8, Lkjb;->id:J

    .line 1349
    .line 1350
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v11

    .line 1354
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v11

    .line 1358
    if-eqz v11, :cond_26

    .line 1359
    .line 1360
    :cond_25
    :goto_13
    move-wide/from16 v8, v16

    .line 1361
    .line 1362
    goto :goto_12

    .line 1363
    :cond_26
    iget-wide v11, v8, Lkjb;->id:J

    .line 1364
    .line 1365
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v11

    .line 1369
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    goto :goto_13

    .line 1376
    :cond_27
    move-wide/from16 v16, v8

    .line 1377
    .line 1378
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1379
    .line 1380
    .line 1381
    iget-object v5, v1, Ljh3;->h0:Ljava/lang/String;

    .line 1382
    .line 1383
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    invoke-static {v5}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v7

    .line 1391
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    iget-object v8, v8, Lra7;->W4:Ljava/util/HashMap;

    .line 1396
    .line 1397
    if-nez v8, :cond_28

    .line 1398
    .line 1399
    const/4 v11, 0x0

    .line 1400
    goto :goto_14

    .line 1401
    :cond_28
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v9

    .line 1405
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    move-object v11, v8

    .line 1410
    check-cast v11, Lt97;

    .line 1411
    .line 1412
    :goto_14
    if-eqz v11, :cond_2c

    .line 1413
    .line 1414
    iget-object v8, v11, Lt97;->b:Ljava/util/ArrayList;

    .line 1415
    .line 1416
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v9

    .line 1420
    if-nez v9, :cond_2c

    .line 1421
    .line 1422
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1423
    .line 1424
    .line 1425
    move-result v9

    .line 1426
    const/4 v11, 0x0

    .line 1427
    :cond_29
    :goto_15
    if-ge v11, v9, :cond_2c

    .line 1428
    .line 1429
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v12

    .line 1433
    add-int/lit8 v11, v11, 0x1

    .line 1434
    .line 1435
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 1436
    .line 1437
    instance-of v13, v12, Lkjb;

    .line 1438
    .line 1439
    if-eqz v13, :cond_29

    .line 1440
    .line 1441
    check-cast v12, Lkjb;

    .line 1442
    .line 1443
    invoke-static {v12}, Lia2;->V(Lkjb;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v13

    .line 1447
    if-eqz v13, :cond_29

    .line 1448
    .line 1449
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v13

    .line 1453
    iget-wide v14, v12, Lkjb;->id:J

    .line 1454
    .line 1455
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v14

    .line 1459
    invoke-virtual {v13, v14}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v13

    .line 1463
    invoke-static {v12}, Lia2;->r0(Lkjb;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v14

    .line 1467
    if-eqz v14, :cond_29

    .line 1468
    .line 1469
    if-eqz v13, :cond_2a

    .line 1470
    .line 1471
    invoke-static {v13}, Lia2;->r0(Lkjb;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v13

    .line 1475
    if-eqz v13, :cond_29

    .line 1476
    .line 1477
    :cond_2a
    iget-object v13, v12, Lkjb;->title:Ljava/lang/String;

    .line 1478
    .line 1479
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v13

    .line 1483
    invoke-static {v13}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v14

    .line 1487
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v15

    .line 1491
    if-nez v15, :cond_2b

    .line 1492
    .line 1493
    const-string v15, " "

    .line 1494
    .line 1495
    invoke-static {v15, v5, v13}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v13

    .line 1499
    if-nez v13, :cond_2b

    .line 1500
    .line 1501
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v13

    .line 1505
    if-nez v13, :cond_2b

    .line 1506
    .line 1507
    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v13

    .line 1511
    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v13

    .line 1515
    if-eqz v13, :cond_29

    .line 1516
    .line 1517
    :cond_2b
    iget-wide v13, v12, Lkjb;->id:J

    .line 1518
    .line 1519
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v13

    .line 1523
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v13

    .line 1527
    if-nez v13, :cond_29

    .line 1528
    .line 1529
    iget-wide v13, v12, Lkjb;->id:J

    .line 1530
    .line 1531
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v13

    .line 1535
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    goto :goto_15

    .line 1542
    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1543
    .line 1544
    .line 1545
    if-eqz v2, :cond_2e

    .line 1546
    .line 1547
    iget-object v2, v2, Lbwc;->results:Ljava/util/ArrayList;

    .line 1548
    .line 1549
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1550
    .line 1551
    .line 1552
    move-result v4

    .line 1553
    const/4 v12, 0x0

    .line 1554
    :cond_2d
    :goto_16
    if-ge v12, v4, :cond_2e

    .line 1555
    .line 1556
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    add-int/lit8 v12, v12, 0x1

    .line 1561
    .line 1562
    check-cast v5, Lu6c;

    .line 1563
    .line 1564
    instance-of v7, v5, Lh7c;

    .line 1565
    .line 1566
    if-eqz v7, :cond_2d

    .line 1567
    .line 1568
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    iget-wide v8, v5, Lu6c;->channel_id:J

    .line 1573
    .line 1574
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    invoke-virtual {v7, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    if-eqz v5, :cond_2d

    .line 1583
    .line 1584
    invoke-static {v5}, Lia2;->V(Lkjb;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v7

    .line 1588
    if-eqz v7, :cond_2d

    .line 1589
    .line 1590
    iget-wide v7, v5, Lkjb;->id:J

    .line 1591
    .line 1592
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v7

    .line 1596
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v7

    .line 1600
    if-nez v7, :cond_2d

    .line 1601
    .line 1602
    iget-wide v7, v5, Lkjb;->id:J

    .line 1603
    .line 1604
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v7

    .line 1608
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    goto :goto_16

    .line 1615
    :cond_2e
    invoke-virtual {v1, v10}, Ldte;->O(Z)V

    .line 1616
    .line 1617
    .line 1618
    :cond_2f
    return-void

    .line 1619
    :pswitch_10
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v1, Lhh3;

    .line 1622
    .line 1623
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Llid;

    .line 1626
    .line 1627
    move-object/from16 v2, p1

    .line 1628
    .line 1629
    check-cast v2, Lbwc;

    .line 1630
    .line 1631
    move-object/from16 v3, p2

    .line 1632
    .line 1633
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1634
    .line 1635
    iget-object v3, v1, Lhh3;->Y:Ljava/util/ArrayList;

    .line 1636
    .line 1637
    iget-object v4, v1, Lhh3;->X:Ljava/util/ArrayList;

    .line 1638
    .line 1639
    iget v5, v1, Lhh3;->T:I

    .line 1640
    .line 1641
    iget-object v0, v0, Llid;->q:Ljava/lang/String;

    .line 1642
    .line 1643
    iget-object v6, v1, Lhh3;->k0:Ljava/lang/String;

    .line 1644
    .line 1645
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    if-eqz v0, :cond_36

    .line 1650
    .line 1651
    iget-object v0, v1, Lhh3;->k0:Ljava/lang/String;

    .line 1652
    .line 1653
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    if-nez v0, :cond_36

    .line 1658
    .line 1659
    const/4 v0, 0x0

    .line 1660
    iput-boolean v0, v1, Lhh3;->g0:Z

    .line 1661
    .line 1662
    if-eqz v2, :cond_30

    .line 1663
    .line 1664
    invoke-static {v5}, Lhd7;->b0(I)Lhd7;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v6

    .line 1668
    iget-object v7, v2, Lbwc;->users:Ljava/util/ArrayList;

    .line 1669
    .line 1670
    iget-object v8, v2, Lbwc;->chats:Ljava/util/ArrayList;

    .line 1671
    .line 1672
    invoke-virtual {v6, v7, v8, v10, v10}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v6

    .line 1679
    iget-object v7, v2, Lbwc;->users:Ljava/util/ArrayList;

    .line 1680
    .line 1681
    invoke-virtual {v6, v7, v0}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v6

    .line 1688
    iget-object v7, v2, Lbwc;->chats:Ljava/util/ArrayList;

    .line 1689
    .line 1690
    invoke-virtual {v6, v7, v0}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1691
    .line 1692
    .line 1693
    move-object v11, v2

    .line 1694
    goto :goto_17

    .line 1695
    :cond_30
    const/4 v11, 0x0

    .line 1696
    :goto_17
    new-instance v0, Ljava/util/HashSet;

    .line 1697
    .line 1698
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1702
    .line 1703
    .line 1704
    if-eqz v11, :cond_32

    .line 1705
    .line 1706
    iget-object v2, v11, Lbwc;->my_results:Ljava/util/ArrayList;

    .line 1707
    .line 1708
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    const/4 v7, 0x0

    .line 1713
    :cond_31
    :goto_18
    if-ge v7, v6, :cond_32

    .line 1714
    .line 1715
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v8

    .line 1719
    add-int/lit8 v7, v7, 0x1

    .line 1720
    .line 1721
    check-cast v8, Lu6c;

    .line 1722
    .line 1723
    instance-of v9, v8, Ll7c;

    .line 1724
    .line 1725
    if-eqz v9, :cond_31

    .line 1726
    .line 1727
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v9

    .line 1731
    iget-wide v12, v8, Lu6c;->user_id:J

    .line 1732
    .line 1733
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v8

    .line 1737
    invoke-virtual {v9, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v8

    .line 1741
    if-eqz v8, :cond_31

    .line 1742
    .line 1743
    iget-boolean v9, v8, Lioc;->bot:Z

    .line 1744
    .line 1745
    if-eqz v9, :cond_31

    .line 1746
    .line 1747
    iget-wide v12, v8, Lioc;->id:J

    .line 1748
    .line 1749
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v9

    .line 1753
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v9

    .line 1757
    if-nez v9, :cond_31

    .line 1758
    .line 1759
    iget-wide v12, v8, Lioc;->id:J

    .line 1760
    .line 1761
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v9

    .line 1765
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    goto :goto_18

    .line 1772
    :cond_32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1773
    .line 1774
    .line 1775
    if-eqz v11, :cond_34

    .line 1776
    .line 1777
    iget-object v2, v11, Lbwc;->results:Ljava/util/ArrayList;

    .line 1778
    .line 1779
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1780
    .line 1781
    .line 1782
    move-result v4

    .line 1783
    const/4 v6, 0x0

    .line 1784
    :cond_33
    :goto_19
    if-ge v6, v4, :cond_34

    .line 1785
    .line 1786
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v7

    .line 1790
    add-int/lit8 v6, v6, 0x1

    .line 1791
    .line 1792
    check-cast v7, Lu6c;

    .line 1793
    .line 1794
    instance-of v8, v7, Ll7c;

    .line 1795
    .line 1796
    if-eqz v8, :cond_33

    .line 1797
    .line 1798
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v8

    .line 1802
    iget-wide v11, v7, Lu6c;->user_id:J

    .line 1803
    .line 1804
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v7

    .line 1808
    invoke-virtual {v8, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v7

    .line 1812
    if-eqz v7, :cond_33

    .line 1813
    .line 1814
    iget-boolean v8, v7, Lioc;->bot:Z

    .line 1815
    .line 1816
    if-eqz v8, :cond_33

    .line 1817
    .line 1818
    iget-wide v8, v7, Lioc;->id:J

    .line 1819
    .line 1820
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v8

    .line 1824
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v8

    .line 1828
    if-nez v8, :cond_33

    .line 1829
    .line 1830
    iget-wide v8, v7, Lioc;->id:J

    .line 1831
    .line 1832
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v8

    .line 1836
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    goto :goto_19

    .line 1843
    :cond_34
    iget-object v0, v1, Ldte;->d:Lo59;

    .line 1844
    .line 1845
    if-eqz v0, :cond_35

    .line 1846
    .line 1847
    const/4 v2, 0x0

    .line 1848
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 1849
    .line 1850
    .line 1851
    :cond_35
    invoke-virtual {v1, v10}, Ldte;->O(Z)V

    .line 1852
    .line 1853
    .line 1854
    :cond_36
    return-void

    .line 1855
    :pswitch_11
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v1, Lg42;

    .line 1858
    .line 1859
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Lkg8;

    .line 1862
    .line 1863
    move-object/from16 v2, p1

    .line 1864
    .line 1865
    check-cast v2, Lbrc;

    .line 1866
    .line 1867
    move-object/from16 v2, p2

    .line 1868
    .line 1869
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1870
    .line 1871
    check-cast v0, Lpg8;

    .line 1872
    .line 1873
    invoke-virtual {v1, v0, v10}, Lg42;->j0(Lpg8;Z)V

    .line 1874
    .line 1875
    .line 1876
    return-void

    .line 1877
    :pswitch_12
    move-wide/from16 v16, v8

    .line 1878
    .line 1879
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v1, Lny1;

    .line 1882
    .line 1883
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v0, Ly7;

    .line 1886
    .line 1887
    move-object/from16 v2, p1

    .line 1888
    .line 1889
    check-cast v2, Ljava/lang/Long;

    .line 1890
    .line 1891
    move-object/from16 v3, p2

    .line 1892
    .line 1893
    check-cast v3, Ljava/lang/Runnable;

    .line 1894
    .line 1895
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1896
    .line 1897
    .line 1898
    iget-object v3, v1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1899
    .line 1900
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v4

    .line 1904
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setStarsPrice(J)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v3

    .line 1911
    cmp-long v3, v3, v16

    .line 1912
    .line 1913
    if-lez v3, :cond_37

    .line 1914
    .line 1915
    const v3, 0x7f0fe1dd

    .line 1916
    .line 1917
    .line 1918
    const/4 v9, 0x0

    .line 1919
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    invoke-virtual {v0, v3}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1927
    .line 1928
    .line 1929
    move-result-wide v3

    .line 1930
    long-to-int v3, v3

    .line 1931
    const/4 v4, 0x0

    .line 1932
    new-array v4, v4, [Ljava/lang/Object;

    .line 1933
    .line 1934
    const-string v5, "Stars"

    .line 1935
    .line 1936
    invoke-static {v3, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v3

    .line 1940
    invoke-virtual {v0, v3}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 1941
    .line 1942
    .line 1943
    iget-object v0, v1, Lny1;->p1:Liu1;

    .line 1944
    .line 1945
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1946
    .line 1947
    .line 1948
    move-result-wide v1

    .line 1949
    invoke-virtual {v0, v1, v2}, Lf47;->t(J)V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_1a

    .line 1953
    :cond_37
    const v2, 0x7f0fe1df

    .line 1954
    .line 1955
    .line 1956
    const/4 v9, 0x0

    .line 1957
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    invoke-virtual {v0, v2}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v0, v9}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 1965
    .line 1966
    .line 1967
    iget-object v0, v1, Lny1;->p1:Liu1;

    .line 1968
    .line 1969
    move-wide/from16 v1, v16

    .line 1970
    .line 1971
    invoke-virtual {v0, v1, v2}, Lf47;->t(J)V

    .line 1972
    .line 1973
    .line 1974
    :goto_1a
    return-void

    .line 1975
    :pswitch_13
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1978
    .line 1979
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v0, Ljava/lang/String;

    .line 1982
    .line 1983
    move-object/from16 v3, p1

    .line 1984
    .line 1985
    check-cast v3, Ljava/lang/CharSequence;

    .line 1986
    .line 1987
    move-object/from16 v4, p2

    .line 1988
    .line 1989
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1990
    .line 1991
    sget v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1992
    .line 1993
    iput v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C6:I

    .line 1994
    .line 1995
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D6:Z

    .line 1996
    .line 1997
    if-eqz v2, :cond_44

    .line 1998
    .line 1999
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 2000
    .line 2001
    if-eqz v2, :cond_38

    .line 2002
    .line 2003
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v11

    .line 2007
    goto :goto_1b

    .line 2008
    :cond_38
    const/4 v11, 0x0

    .line 2009
    :goto_1b
    if-eqz v11, :cond_43

    .line 2010
    .line 2011
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    if-eqz v0, :cond_43

    .line 2020
    .line 2021
    if-nez v3, :cond_39

    .line 2022
    .line 2023
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m(Z)V

    .line 2024
    .line 2025
    .line 2026
    goto/16 :goto_20

    .line 2027
    .line 2028
    :cond_39
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 2029
    .line 2030
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E0()V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v4

    .line 2041
    if-eqz v4, :cond_3c

    .line 2042
    .line 2043
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 2044
    .line 2045
    .line 2046
    move-result v5

    .line 2047
    if-lez v5, :cond_3c

    .line 2048
    .line 2049
    sget v5, Lw7e;->X5:I

    .line 2050
    .line 2051
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 2052
    .line 2053
    .line 2054
    move-result v5

    .line 2055
    invoke-static {v5}, Ljk2;->h(I)D

    .line 2056
    .line 2057
    .line 2058
    move-result-wide v5

    .line 2059
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 2060
    .line 2061
    cmpg-double v5, v5, v7

    .line 2062
    .line 2063
    if-gez v5, :cond_3a

    .line 2064
    .line 2065
    move v5, v10

    .line 2066
    goto :goto_1c

    .line 2067
    :cond_3a
    const/4 v5, 0x0

    .line 2068
    :goto_1c
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 2069
    .line 2070
    .line 2071
    move-result v6

    .line 2072
    int-to-float v6, v6

    .line 2073
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2074
    .line 2075
    .line 2076
    move-result v7

    .line 2077
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v8

    .line 2081
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 2082
    .line 2083
    .line 2084
    move-result v9

    .line 2085
    const/4 v11, 0x0

    .line 2086
    invoke-static {v3, v11, v7, v8, v9}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v7

    .line 2090
    invoke-virtual {v7}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v7

    .line 2094
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 2095
    .line 2096
    .line 2097
    move-result v8

    .line 2098
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2099
    .line 2100
    .line 2101
    move-result v9

    .line 2102
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 2103
    .line 2104
    .line 2105
    move-result v11

    .line 2106
    sub-int/2addr v9, v11

    .line 2107
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    .line 2108
    .line 2109
    .line 2110
    move-result v11

    .line 2111
    sub-int/2addr v9, v11

    .line 2112
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 2113
    .line 2114
    .line 2115
    move-result v9

    .line 2116
    add-int v11, v8, v9

    .line 2117
    .line 2118
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 2119
    .line 2120
    .line 2121
    move-result v12

    .line 2122
    shl-int/2addr v9, v10

    .line 2123
    add-int/2addr v9, v8

    .line 2124
    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    .line 2125
    .line 2126
    .line 2127
    move-result v9

    .line 2128
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 2129
    .line 2130
    .line 2131
    move-result v9

    .line 2132
    int-to-float v9, v9

    .line 2133
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->B6:Luk3;

    .line 2134
    .line 2135
    iget v12, v11, Luk3;->E:F

    .line 2136
    .line 2137
    int-to-float v8, v8

    .line 2138
    const v13, 0x3f666666    # 0.9f

    .line 2139
    .line 2140
    .line 2141
    mul-float/2addr v8, v13

    .line 2142
    sub-float/2addr v8, v12

    .line 2143
    const/high16 v14, 0x40800000    # 4.0f

    .line 2144
    .line 2145
    invoke-static {v14}, Lgm;->M(F)I

    .line 2146
    .line 2147
    .line 2148
    move-result v15

    .line 2149
    int-to-float v15, v15

    .line 2150
    sub-float/2addr v8, v15

    .line 2151
    invoke-static {v9, v13, v6, v12}, Lpp2;->i(FFFF)F

    .line 2152
    .line 2153
    .line 2154
    move-result v6

    .line 2155
    invoke-static {v14}, Lgm;->M(F)I

    .line 2156
    .line 2157
    .line 2158
    move-result v9

    .line 2159
    int-to-float v9, v9

    .line 2160
    add-float/2addr v6, v9

    .line 2161
    sget v9, Lw7e;->Je:I

    .line 2162
    .line 2163
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 2164
    .line 2165
    .line 2166
    move-result v9

    .line 2167
    const/high16 v12, -0x1000000

    .line 2168
    .line 2169
    or-int/2addr v9, v12

    .line 2170
    invoke-virtual {v11, v8, v6, v9, v5}, Luk3;->b(FFIZ)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v5

    .line 2174
    if-eqz v5, :cond_3b

    .line 2175
    .line 2176
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 2177
    .line 2178
    .line 2179
    move-result v4

    .line 2180
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    .line 2181
    .line 2182
    .line 2183
    move-result v6

    .line 2184
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 2185
    .line 2186
    .line 2187
    move-result v4

    .line 2188
    int-to-long v6, v4

    .line 2189
    const-wide/16 v8, 0x3c

    .line 2190
    .line 2191
    mul-long/2addr v6, v8

    .line 2192
    const-wide/16 v8, 0x21c

    .line 2193
    .line 2194
    add-long/2addr v6, v8

    .line 2195
    const-wide/16 v8, 0x384

    .line 2196
    .line 2197
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 2198
    .line 2199
    .line 2200
    move-result-wide v6

    .line 2201
    const-wide/16 v8, 0x258

    .line 2202
    .line 2203
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v6

    .line 2207
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2208
    .line 2209
    .line 2210
    move-result-wide v8

    .line 2211
    add-long/2addr v8, v6

    .line 2212
    iput-wide v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:J

    .line 2213
    .line 2214
    sget-object v4, Luk3;->J:Lb03;

    .line 2215
    .line 2216
    iput-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Lb03;

    .line 2217
    .line 2218
    goto :goto_1e

    .line 2219
    :cond_3b
    :goto_1d
    const-wide/16 v6, 0x0

    .line 2220
    .line 2221
    goto :goto_1e

    .line 2222
    :cond_3c
    const/4 v5, 0x0

    .line 2223
    goto :goto_1d

    .line 2224
    :goto_1e
    invoke-static {v2}, Landroid/view/inputmethod/BaseInputConnection;->removeComposingSpans(Landroid/text/Spannable;)V

    .line 2225
    .line 2226
    .line 2227
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2228
    .line 2229
    .line 2230
    move-result v4

    .line 2231
    const/4 v11, 0x0

    .line 2232
    invoke-interface {v2, v11, v4, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 2233
    .line 2234
    .line 2235
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2236
    .line 2237
    .line 2238
    move-result v2

    .line 2239
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v2

    .line 2246
    const-string v3, "input_method"

    .line 2247
    .line 2248
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v2

    .line 2252
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 2253
    .line 2254
    if-eqz v2, :cond_3d

    .line 2255
    .line 2256
    invoke-virtual {v2, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 2257
    .line 2258
    .line 2259
    :cond_3d
    if-eqz v5, :cond_42

    .line 2260
    .line 2261
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->B6:Luk3;

    .line 2262
    .line 2263
    invoke-virtual {v2, v6, v7}, Luk3;->a(J)V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0()Ll72;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v2

    .line 2270
    if-eqz v2, :cond_3f

    .line 2271
    .line 2272
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->N6:Lgk3;

    .line 2273
    .line 2274
    if-nez v3, :cond_3e

    .line 2275
    .line 2276
    new-instance v3, Lgk3;

    .line 2277
    .line 2278
    invoke-direct {v3}, Lgk3;-><init>()V

    .line 2279
    .line 2280
    .line 2281
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->N6:Lgk3;

    .line 2282
    .line 2283
    :cond_3e
    iget-object v3, v2, Ll72;->n:Lm11;

    .line 2284
    .line 2285
    if-nez v3, :cond_3f

    .line 2286
    .line 2287
    new-instance v3, Lm11;

    .line 2288
    .line 2289
    const/16 v4, 0x13

    .line 2290
    .line 2291
    invoke-direct {v3, v1, v2, v4}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2292
    .line 2293
    .line 2294
    iput-object v3, v2, Ll72;->n:Lm11;

    .line 2295
    .line 2296
    :cond_3f
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0()Ll72;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v2

    .line 2300
    if-eqz v2, :cond_40

    .line 2301
    .line 2302
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2303
    .line 2304
    .line 2305
    :cond_40
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->B6:Luk3;

    .line 2306
    .line 2307
    iget-wide v3, v2, Luk3;->e:J

    .line 2308
    .line 2309
    const-wide/16 v16, 0x0

    .line 2310
    .line 2311
    cmp-long v5, v3, v16

    .line 2312
    .line 2313
    if-nez v5, :cond_41

    .line 2314
    .line 2315
    const-wide/16 v3, 0x0

    .line 2316
    .line 2317
    goto :goto_1f

    .line 2318
    :cond_41
    iget-wide v8, v2, Luk3;->a:J

    .line 2319
    .line 2320
    add-long/2addr v3, v8

    .line 2321
    :goto_1f
    iput-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:J

    .line 2322
    .line 2323
    new-instance v3, Lcs1;

    .line 2324
    .line 2325
    const/16 v4, 0x1a

    .line 2326
    .line 2327
    invoke-direct {v3, v1, v4}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 2328
    .line 2329
    .line 2330
    iput-object v3, v2, Luk3;->H:Ljava/lang/Runnable;

    .line 2331
    .line 2332
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2333
    .line 2334
    .line 2335
    new-instance v0, Lcs1;

    .line 2336
    .line 2337
    const/16 v2, 0x1b

    .line 2338
    .line 2339
    invoke-direct {v0, v1, v2}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 2340
    .line 2341
    .line 2342
    const-wide/16 v2, 0x78

    .line 2343
    .line 2344
    add-long/2addr v2, v6

    .line 2345
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2346
    .line 2347
    .line 2348
    :cond_42
    new-instance v0, Lcs1;

    .line 2349
    .line 2350
    const/16 v2, 0x16

    .line 2351
    .line 2352
    invoke-direct {v0, v1, v2}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 2353
    .line 2354
    .line 2355
    const-wide/16 v2, 0x104

    .line 2356
    .line 2357
    sub-long v2, v6, v2

    .line 2358
    .line 2359
    const-wide/16 v4, 0x0

    .line 2360
    .line 2361
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 2362
    .line 2363
    .line 2364
    move-result-wide v2

    .line 2365
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2366
    .line 2367
    .line 2368
    new-instance v0, Lvt1;

    .line 2369
    .line 2370
    invoke-direct {v0, v1, v10}, Lvt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 2371
    .line 2372
    .line 2373
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F6:Lvt1;

    .line 2374
    .line 2375
    const-wide/16 v1, 0x8c

    .line 2376
    .line 2377
    add-long/2addr v6, v1

    .line 2378
    invoke-static {v0, v6, v7}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2379
    .line 2380
    .line 2381
    goto :goto_20

    .line 2382
    :cond_43
    const/4 v11, 0x0

    .line 2383
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m(Z)V

    .line 2384
    .line 2385
    .line 2386
    :cond_44
    :goto_20
    return-void

    .line 2387
    :pswitch_14
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v1, Lbr1;

    .line 2390
    .line 2391
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 2392
    .line 2393
    check-cast v0, Lg92;

    .line 2394
    .line 2395
    move-object/from16 v2, p1

    .line 2396
    .line 2397
    check-cast v2, Ldvc;

    .line 2398
    .line 2399
    move-object/from16 v3, p2

    .line 2400
    .line 2401
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2402
    .line 2403
    iget-object v3, v1, Lbr1;->a:Lpr1;

    .line 2404
    .line 2405
    if-eqz v2, :cond_45

    .line 2406
    .line 2407
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v4

    .line 2411
    iget-object v5, v2, Ldvc;->users:Ljava/util/ArrayList;

    .line 2412
    .line 2413
    const/4 v11, 0x0

    .line 2414
    invoke-virtual {v4, v5, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    iget-object v4, v2, Ldvc;->chats:Ljava/util/ArrayList;

    .line 2422
    .line 2423
    invoke-virtual {v3, v4, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 2424
    .line 2425
    .line 2426
    iget-object v2, v2, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2427
    .line 2428
    if-eqz v2, :cond_45

    .line 2429
    .line 2430
    invoke-virtual {v1, v0, v2}, Lbr1;->d(Lg92;Lorg/telegram/tgnet/TLObject;)V

    .line 2431
    .line 2432
    .line 2433
    :cond_45
    return-void

    .line 2434
    :pswitch_15
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 2435
    .line 2436
    move-object v3, v1

    .line 2437
    check-cast v3, Lpr1;

    .line 2438
    .line 2439
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 2440
    .line 2441
    move-object v6, v0

    .line 2442
    check-cast v6, Lp;

    .line 2443
    .line 2444
    move-object/from16 v0, p1

    .line 2445
    .line 2446
    check-cast v0, Ld3d;

    .line 2447
    .line 2448
    move-object/from16 v1, p2

    .line 2449
    .line 2450
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2451
    .line 2452
    const/4 v11, 0x0

    .line 2453
    iput v11, v3, Lpr1;->c6:I

    .line 2454
    .line 2455
    if-eqz v0, :cond_46

    .line 2456
    .line 2457
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    iget-object v2, v0, Ld3d;->users:Ljava/util/ArrayList;

    .line 2462
    .line 2463
    invoke-virtual {v1, v2, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v1

    .line 2470
    iget-object v2, v0, Ld3d;->chats:Ljava/util/ArrayList;

    .line 2471
    .line 2472
    invoke-virtual {v1, v2, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 2473
    .line 2474
    .line 2475
    iget-object v0, v0, Ld3d;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2476
    .line 2477
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 2478
    .line 2479
    if-eqz v1, :cond_46

    .line 2480
    .line 2481
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 2482
    .line 2483
    move-object v4, v0

    .line 2484
    goto :goto_21

    .line 2485
    :cond_46
    const/4 v4, 0x0

    .line 2486
    :goto_21
    if-eqz v4, :cond_4d

    .line 2487
    .line 2488
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 2489
    .line 2490
    if-eqz v0, :cond_4b

    .line 2491
    .line 2492
    const-string v1, "telegram_story"

    .line 2493
    .line 2494
    iget-object v0, v0, Lbrc;->type:Ljava/lang/String;

    .line 2495
    .line 2496
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2497
    .line 2498
    .line 2499
    move-result v0

    .line 2500
    if-eqz v0, :cond_4b

    .line 2501
    .line 2502
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 2503
    .line 2504
    iget-object v0, v0, Lbrc;->attributes:Ljava/util/ArrayList;

    .line 2505
    .line 2506
    if-eqz v0, :cond_48

    .line 2507
    .line 2508
    const/4 v12, 0x0

    .line 2509
    :goto_22
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 2510
    .line 2511
    iget-object v0, v0, Lbrc;->attributes:Ljava/util/ArrayList;

    .line 2512
    .line 2513
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2514
    .line 2515
    .line 2516
    move-result v0

    .line 2517
    if-ge v12, v0, :cond_48

    .line 2518
    .line 2519
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 2520
    .line 2521
    iget-object v0, v0, Lbrc;->attributes:Ljava/util/ArrayList;

    .line 2522
    .line 2523
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 2528
    .line 2529
    if-eqz v0, :cond_47

    .line 2530
    .line 2531
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 2532
    .line 2533
    iget-object v0, v0, Lbrc;->attributes:Ljava/util/ArrayList;

    .line 2534
    .line 2535
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 2540
    .line 2541
    move-object v5, v0

    .line 2542
    goto :goto_23

    .line 2543
    :cond_47
    add-int/lit8 v12, v12, 0x1

    .line 2544
    .line 2545
    goto :goto_22

    .line 2546
    :cond_48
    const/4 v5, 0x0

    .line 2547
    :goto_23
    if-nez v5, :cond_49

    .line 2548
    .line 2549
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2550
    .line 2551
    const/4 v9, 0x0

    .line 2552
    invoke-virtual {v6, v0, v9}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2553
    .line 2554
    .line 2555
    goto :goto_24

    .line 2556
    :cond_49
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2557
    .line 2558
    if-eqz v0, :cond_4a

    .line 2559
    .line 2560
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2561
    .line 2562
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 2563
    .line 2564
    invoke-virtual {v6, v0, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2565
    .line 2566
    .line 2567
    goto :goto_24

    .line 2568
    :cond_4a
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v0

    .line 2572
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 2573
    .line 2574
    new-instance v2, Lel1;

    .line 2575
    .line 2576
    const/4 v7, 0x2

    .line 2577
    invoke-direct/range {v2 .. v7}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 2581
    .line 2582
    .line 2583
    goto :goto_24

    .line 2584
    :cond_4b
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 2585
    .line 2586
    if-nez v0, :cond_4c

    .line 2587
    .line 2588
    const/4 v10, 0x0

    .line 2589
    :cond_4c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 2594
    .line 2595
    invoke-virtual {v6, v0, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2596
    .line 2597
    .line 2598
    goto :goto_24

    .line 2599
    :cond_4d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2600
    .line 2601
    const/4 v9, 0x0

    .line 2602
    invoke-virtual {v6, v0, v9}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2603
    .line 2604
    .line 2605
    :goto_24
    return-void

    .line 2606
    :pswitch_16
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 2607
    .line 2608
    check-cast v1, Lpr1;

    .line 2609
    .line 2610
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 2611
    .line 2612
    check-cast v0, Lh27;

    .line 2613
    .line 2614
    move-object/from16 v2, p1

    .line 2615
    .line 2616
    check-cast v2, Ljava/lang/Long;

    .line 2617
    .line 2618
    move-object/from16 v3, p2

    .line 2619
    .line 2620
    check-cast v3, Ljava/lang/Runnable;

    .line 2621
    .line 2622
    invoke-virtual {v1, v0, v2, v3}, Lpr1;->E9(Lh27;Ljava/lang/Long;Ljava/lang/Runnable;)V

    .line 2623
    .line 2624
    .line 2625
    return-void

    .line 2626
    :pswitch_17
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 2627
    .line 2628
    check-cast v1, Lowe;

    .line 2629
    .line 2630
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 2631
    .line 2632
    check-cast v0, Ljh0;

    .line 2633
    .line 2634
    move-object/from16 v2, p1

    .line 2635
    .line 2636
    check-cast v2, Ljava/lang/Boolean;

    .line 2637
    .line 2638
    move-object/from16 v3, p2

    .line 2639
    .line 2640
    check-cast v3, Lih0;

    .line 2641
    .line 2642
    invoke-interface {v1, v2, v3, v0}, Lowe;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2643
    .line 2644
    .line 2645
    return-void

    .line 2646
    :pswitch_18
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 2647
    .line 2648
    check-cast v1, Lwl0;

    .line 2649
    .line 2650
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 2651
    .line 2652
    check-cast v0, Lffc;

    .line 2653
    .line 2654
    move-object/from16 v2, p1

    .line 2655
    .line 2656
    check-cast v2, Ljava/lang/Boolean;

    .line 2657
    .line 2658
    move-object/from16 v4, p2

    .line 2659
    .line 2660
    check-cast v4, Ljava/lang/String;

    .line 2661
    .line 2662
    iget-object v5, v1, Lwl0;->k2:Ll8;

    .line 2663
    .line 2664
    iget-object v5, v5, Ll8;->a:Ls21;

    .line 2665
    .line 2666
    const/4 v11, 0x0

    .line 2667
    invoke-virtual {v5, v11}, Ls21;->setLoading(Z)V

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v5

    .line 2674
    if-eqz v5, :cond_4f

    .line 2675
    .line 2676
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v5

    .line 2680
    sget-object v6, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 2681
    .line 2682
    iget-object v6, v6, Lorg/telegram/ui/LaunchActivity;->z0:Lp06;

    .line 2683
    .line 2684
    if-eqz v5, :cond_4f

    .line 2685
    .line 2686
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687
    .line 2688
    .line 2689
    move-result v2

    .line 2690
    if-eqz v2, :cond_4e

    .line 2691
    .line 2692
    invoke-virtual {v1}, Lwl0;->dismiss()V

    .line 2693
    .line 2694
    .line 2695
    iget-object v1, v1, Lwl0;->V1:Lkjb;

    .line 2696
    .line 2697
    iget-wide v1, v1, Lkjb;->id:J

    .line 2698
    .line 2699
    neg-long v1, v1

    .line 2700
    invoke-static {v1, v2}, Lpr1;->ra(J)Lpr1;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v1

    .line 2704
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2705
    .line 2706
    .line 2707
    new-instance v2, Lg20;

    .line 2708
    .line 2709
    const/16 v3, 0xf

    .line 2710
    .line 2711
    invoke-direct {v2, v1, v0, v3}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v5, v2}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 2715
    .line 2716
    .line 2717
    if-eqz v6, :cond_4f

    .line 2718
    .line 2719
    invoke-virtual {v6, v10}, Lp06;->c(Z)V

    .line 2720
    .line 2721
    .line 2722
    goto :goto_25

    .line 2723
    :cond_4e
    if-eqz v4, :cond_4f

    .line 2724
    .line 2725
    invoke-virtual {v1}, Lwl0;->dismiss()V

    .line 2726
    .line 2727
    .line 2728
    invoke-static {v5}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    new-array v1, v10, [Ljava/lang/Object;

    .line 2733
    .line 2734
    const/16 v18, 0x0

    .line 2735
    .line 2736
    aput-object v4, v1, v18

    .line 2737
    .line 2738
    const v2, 0x7f0fd21c

    .line 2739
    .line 2740
    .line 2741
    const/4 v9, 0x0

    .line 2742
    invoke-static {v9, v9, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v1

    .line 2746
    invoke-virtual {v0, v7, v3, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v0

    .line 2750
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2751
    .line 2752
    .line 2753
    :cond_4f
    :goto_25
    return-void

    .line 2754
    :pswitch_19
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 2755
    .line 2756
    check-cast v1, Ld97;

    .line 2757
    .line 2758
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 2759
    .line 2760
    check-cast v0, Lku;

    .line 2761
    .line 2762
    move-object/from16 v2, p1

    .line 2763
    .line 2764
    check-cast v2, Ljava/lang/Boolean;

    .line 2765
    .line 2766
    move-object/from16 v3, p2

    .line 2767
    .line 2768
    check-cast v3, Ljava/lang/Boolean;

    .line 2769
    .line 2770
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2771
    .line 2772
    .line 2773
    move-result v2

    .line 2774
    if-eqz v2, :cond_51

    .line 2775
    .line 2776
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2777
    .line 2778
    .line 2779
    move-result v2

    .line 2780
    if-eqz v2, :cond_50

    .line 2781
    .line 2782
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2783
    .line 2784
    invoke-virtual {v1, v2}, Ld97;->a(Ljava/lang/Object;)V

    .line 2785
    .line 2786
    .line 2787
    :cond_50
    invoke-virtual {v0}, Lku;->run()V

    .line 2788
    .line 2789
    .line 2790
    :cond_51
    return-void

    .line 2791
    :pswitch_1a
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 2792
    .line 2793
    check-cast v1, Lxc;

    .line 2794
    .line 2795
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 2796
    .line 2797
    check-cast v0, Ljava/lang/String;

    .line 2798
    .line 2799
    move-object/from16 v3, p1

    .line 2800
    .line 2801
    check-cast v3, Lrtc;

    .line 2802
    .line 2803
    move-object/from16 v4, p2

    .line 2804
    .line 2805
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2806
    .line 2807
    iget-object v4, v1, Lxc;->H:Ltc;

    .line 2808
    .line 2809
    iget-object v5, v1, Lxc;->Q:Ljava/util/ArrayList;

    .line 2810
    .line 2811
    iget-object v6, v1, Lxc;->J:Ljava/util/ArrayList;

    .line 2812
    .line 2813
    iget-object v7, v1, Lxc;->K:Ljava/lang/String;

    .line 2814
    .line 2815
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2816
    .line 2817
    .line 2818
    move-result v7

    .line 2819
    if-eqz v7, :cond_55

    .line 2820
    .line 2821
    iput v2, v1, Lxc;->O:I

    .line 2822
    .line 2823
    const/4 v11, 0x0

    .line 2824
    iput-boolean v11, v1, Lxc;->N:Z

    .line 2825
    .line 2826
    if-eqz v3, :cond_53

    .line 2827
    .line 2828
    iget-object v2, v3, Lrtc;->models:Ljava/util/ArrayList;

    .line 2829
    .line 2830
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2831
    .line 2832
    .line 2833
    iget-object v2, v3, Lrtc;->next_offset:Ljava/lang/String;

    .line 2834
    .line 2835
    iput-object v2, v1, Lxc;->L:Ljava/lang/String;

    .line 2836
    .line 2837
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2838
    .line 2839
    .line 2840
    move-result v2

    .line 2841
    if-nez v2, :cond_52

    .line 2842
    .line 2843
    iget-object v2, v3, Lrtc;->models:Ljava/util/ArrayList;

    .line 2844
    .line 2845
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2846
    .line 2847
    .line 2848
    move-result v2

    .line 2849
    if-nez v2, :cond_52

    .line 2850
    .line 2851
    const/4 v10, 0x0

    .line 2852
    :cond_52
    iput-boolean v10, v1, Lxc;->M:Z

    .line 2853
    .line 2854
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2855
    .line 2856
    .line 2857
    move-result v0

    .line 2858
    if-eqz v0, :cond_54

    .line 2859
    .line 2860
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2864
    .line 2865
    .line 2866
    iget-object v0, v1, Lxc;->L:Ljava/lang/String;

    .line 2867
    .line 2868
    iput-object v0, v1, Lxc;->R:Ljava/lang/String;

    .line 2869
    .line 2870
    iget-boolean v0, v1, Lxc;->M:Z

    .line 2871
    .line 2872
    iput-boolean v0, v1, Lxc;->S:Z

    .line 2873
    .line 2874
    goto :goto_26

    .line 2875
    :cond_53
    iput-boolean v10, v1, Lxc;->M:Z

    .line 2876
    .line 2877
    :cond_54
    :goto_26
    invoke-virtual {v4}, Ltc;->c()V

    .line 2878
    .line 2879
    .line 2880
    new-instance v0, Lm1;

    .line 2881
    .line 2882
    const/16 v1, 0x8

    .line 2883
    .line 2884
    invoke-direct {v0, v4, v1}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 2885
    .line 2886
    .line 2887
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2888
    .line 2889
    .line 2890
    :cond_55
    return-void

    .line 2891
    :pswitch_1b
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 2892
    .line 2893
    check-cast v1, Ljc;

    .line 2894
    .line 2895
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 2896
    .line 2897
    check-cast v0, Lx0;

    .line 2898
    .line 2899
    move-object/from16 v2, p1

    .line 2900
    .line 2901
    check-cast v2, Lxtc;

    .line 2902
    .line 2903
    move-object/from16 v3, p2

    .line 2904
    .line 2905
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2906
    .line 2907
    if-eqz v2, :cond_56

    .line 2908
    .line 2909
    invoke-virtual {v1, v2}, Ljc;->a(Lxtc;)V

    .line 2910
    .line 2911
    .line 2912
    goto :goto_27

    .line 2913
    :cond_56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2914
    .line 2915
    .line 2916
    :goto_27
    invoke-virtual {v0, v3}, Lx0;->a(Ljava/lang/Object;)V

    .line 2917
    .line 2918
    .line 2919
    return-void

    .line 2920
    :pswitch_1c
    iget-object v1, v0, Lcc2;->b:Ljava/lang/Object;

    .line 2921
    .line 2922
    move-object v3, v1

    .line 2923
    check-cast v3, Llc2;

    .line 2924
    .line 2925
    iget-object v0, v0, Lcc2;->c:Ljava/lang/Object;

    .line 2926
    .line 2927
    move-object v7, v0

    .line 2928
    check-cast v7, Lxb2;

    .line 2929
    .line 2930
    move-object/from16 v0, p1

    .line 2931
    .line 2932
    check-cast v0, Ltrc;

    .line 2933
    .line 2934
    move-object/from16 v1, p2

    .line 2935
    .line 2936
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2937
    .line 2938
    if-eqz v1, :cond_57

    .line 2939
    .line 2940
    new-instance v0, Lr72;

    .line 2941
    .line 2942
    const/16 v2, 0xc

    .line 2943
    .line 2944
    invoke-direct {v0, v7, v1, v2}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2945
    .line 2946
    .line 2947
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2948
    .line 2949
    .line 2950
    goto/16 :goto_2a

    .line 2951
    .line 2952
    :cond_57
    new-instance v6, Ljava/util/ArrayList;

    .line 2953
    .line 2954
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2955
    .line 2956
    .line 2957
    instance-of v1, v0, Lurc;

    .line 2958
    .line 2959
    if-eqz v1, :cond_5b

    .line 2960
    .line 2961
    move-object v4, v0

    .line 2962
    check-cast v4, Lurc;

    .line 2963
    .line 2964
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v0

    .line 2968
    iget-object v1, v4, Lurc;->themes:Ljava/util/ArrayList;

    .line 2969
    .line 2970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2971
    .line 2972
    .line 2973
    new-instance v2, Lqb7;

    .line 2974
    .line 2975
    const/4 v5, 0x5

    .line 2976
    invoke-direct {v2, v0, v1, v5}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v0, v2}, Lhd7;->K(Ljava/lang/Runnable;)V

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v0

    .line 2986
    iget-object v1, v4, Lurc;->users:Ljava/util/ArrayList;

    .line 2987
    .line 2988
    iget-object v2, v4, Lurc;->chats:Ljava/util/ArrayList;

    .line 2989
    .line 2990
    invoke-virtual {v0, v1, v2, v10, v10}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 2991
    .line 2992
    .line 2993
    invoke-virtual {v3}, Lyd0;->getMessagesController()Lra7;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v0

    .line 2997
    iget-object v1, v4, Lurc;->users:Ljava/util/ArrayList;

    .line 2998
    .line 2999
    const/4 v11, 0x0

    .line 3000
    invoke-virtual {v0, v1, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 3001
    .line 3002
    .line 3003
    invoke-virtual {v3}, Lyd0;->getMessagesController()Lra7;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v0

    .line 3007
    iget-object v1, v4, Lurc;->chats:Ljava/util/ArrayList;

    .line 3008
    .line 3009
    invoke-virtual {v0, v1, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 3010
    .line 3011
    .line 3012
    iget-object v0, v4, Lurc;->themes:Ljava/util/ArrayList;

    .line 3013
    .line 3014
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3015
    .line 3016
    .line 3017
    move-result v1

    .line 3018
    const/4 v2, 0x0

    .line 3019
    :cond_58
    :goto_28
    if-ge v2, v1, :cond_59

    .line 3020
    .line 3021
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v5

    .line 3025
    add-int/lit8 v2, v2, 0x1

    .line 3026
    .line 3027
    check-cast v5, Lllb;

    .line 3028
    .line 3029
    instance-of v8, v5, Lnlb;

    .line 3030
    .line 3031
    if-eqz v8, :cond_58

    .line 3032
    .line 3033
    check-cast v5, Lnlb;

    .line 3034
    .line 3035
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3036
    .line 3037
    .line 3038
    goto :goto_28

    .line 3039
    :cond_59
    new-instance v5, Ljava/util/ArrayList;

    .line 3040
    .line 3041
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3042
    .line 3043
    .line 3044
    move-result v0

    .line 3045
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3046
    .line 3047
    .line 3048
    const/4 v0, 0x0

    .line 3049
    :goto_29
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3050
    .line 3051
    .line 3052
    move-result v1

    .line 3053
    if-ge v0, v1, :cond_5a

    .line 3054
    .line 3055
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v1

    .line 3059
    check-cast v1, Lnlb;

    .line 3060
    .line 3061
    new-instance v2, Lew3;

    .line 3062
    .line 3063
    iget v8, v3, Lyd0;->currentAccount:I

    .line 3064
    .line 3065
    invoke-direct {v2, v8, v1}, Lew3;-><init>(ILnlb;)V

    .line 3066
    .line 3067
    .line 3068
    const/4 v9, 0x0

    .line 3069
    const/4 v11, 0x0

    .line 3070
    invoke-virtual {v2, v11, v9}, Lew3;->q(ILorg/telegram/tgnet/ResultCallback;)V

    .line 3071
    .line 3072
    .line 3073
    invoke-virtual {v2, v10, v9}, Lew3;->q(ILorg/telegram/tgnet/ResultCallback;)V

    .line 3074
    .line 3075
    .line 3076
    invoke-virtual {v2, v11, v9}, Lew3;->o(ILorg/telegram/tgnet/ResultCallback;)V

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {v2, v10, v9}, Lew3;->o(ILorg/telegram/tgnet/ResultCallback;)V

    .line 3080
    .line 3081
    .line 3082
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3083
    .line 3084
    .line 3085
    add-int/lit8 v0, v0, 0x1

    .line 3086
    .line 3087
    goto :goto_29

    .line 3088
    :cond_5a
    new-instance v2, Lc87;

    .line 3089
    .line 3090
    const/16 v8, 0x19

    .line 3091
    .line 3092
    invoke-direct/range {v2 .. v8}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3093
    .line 3094
    .line 3095
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 3096
    .line 3097
    .line 3098
    goto :goto_2a

    .line 3099
    :cond_5b
    instance-of v0, v0, Lvrc;

    .line 3100
    .line 3101
    if-eqz v0, :cond_5c

    .line 3102
    .line 3103
    new-instance v0, Lr72;

    .line 3104
    .line 3105
    const/16 v1, 0xd

    .line 3106
    .line 3107
    invoke-direct {v0, v3, v7, v1}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3108
    .line 3109
    .line 3110
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 3111
    .line 3112
    .line 3113
    :cond_5c
    :goto_2a
    return-void

    .line 3114
    nop

    .line 3115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
