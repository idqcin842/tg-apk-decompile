.class public Leb2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:Z

.field public F0:I

.field public G0:I

.field public final H:I

.field public H0:I

.field public final I:Z

.field public I0:I

.field public final J:Z

.field public J0:I

.field public final K:Z

.field public K0:I

.field public L:Z

.field public L0:I

.field public final M:Z

.field public M0:I

.field public N:F

.field public N0:I

.field public O:Z

.field public O0:I

.field public final P:Z

.field public P0:I

.field public final Q:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

.field public Q0:I

.field public final R:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

.field public R0:I

.field public S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public S0:Z

.field public final T:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public T0:I

.field public U:Z

.field public U0:I

.field public final V:Ljava/lang/String;

.field public V0:I

.field public W:Ljava/lang/String;

.field public W0:I

.field public final X:Ljava/lang/String;

.field public X0:Z

.field public final Y:Z

.field public Y0:I

.field public Z:I

.field public Z0:I

.field public a:Ldb2;

.field public a0:I

.field public a1:I

.field public b:Ljv;

.field public b0:I

.field public b1:Lbb2;

.field public c:Lgt;

.field public c0:I

.field public final c1:Ljava/lang/String;

.field public d:Landroid/widget/FrameLayout;

.field public d0:I

.field public final d1:Z

.field public e:Landroid/widget/FrameLayout;

.field public e0:I

.field public final e1:Z

.field public f:Loo;

.field public f0:I

.field public f1:Landroid/animation/ValueAnimator;

.field public g0:I

.field public h:Ljia;

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n:J

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r:Z

.field public r0:I

.field public s:J

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public final w:Lioc;

.field public w0:I

.field public x:Lkjb;

.field public x0:I

.field public y:Lmjb;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move/from16 v4, p9

    .line 10
    .line 11
    move/from16 v5, p10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct {v0, v6}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iput-boolean v6, v0, Leb2;->L:Z

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    iput v7, v0, Leb2;->N:F

    .line 22
    .line 23
    iput-boolean v6, v0, Leb2;->O:Z

    .line 24
    .line 25
    iput-boolean v6, v0, Leb2;->P:Z

    .line 26
    .line 27
    const-string v8, ""

    .line 28
    .line 29
    iput-object v8, v0, Leb2;->V:Ljava/lang/String;

    .line 30
    .line 31
    move/from16 v9, p11

    .line 32
    .line 33
    iput-boolean v9, v0, Leb2;->d1:Z

    .line 34
    .line 35
    move-wide/from16 v9, p3

    .line 36
    .line 37
    iput-wide v9, v0, Leb2;->s:J

    .line 38
    .line 39
    iget v9, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 40
    .line 41
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v9, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iput-object v9, v0, Leb2;->w:Lioc;

    .line 54
    .line 55
    iput v4, v0, Leb2;->H:I

    .line 56
    .line 57
    iput-boolean v5, v0, Leb2;->M:Z

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    xor-int/2addr v5, v10

    .line 61
    iput-boolean v5, v0, Leb2;->X0:Z

    .line 62
    .line 63
    iput-boolean v5, v0, Leb2;->S0:Z

    .line 64
    .line 65
    move-object/from16 v5, p12

    .line 66
    .line 67
    iput-object v5, v0, Leb2;->c1:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-wide v11, v0, Leb2;->s:J

    .line 74
    .line 75
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v5, v11}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, v0, Leb2;->x:Lkjb;

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-wide v11, v0, Leb2;->s:J

    .line 90
    .line 91
    invoke-virtual {v5, v11, v12}, Lra7;->P0(J)Lmjb;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v0, Leb2;->y:Lmjb;

    .line 96
    .line 97
    if-eqz v9, :cond_0

    .line 98
    .line 99
    iget-boolean v5, v9, Lioc;->bot_guard:Z

    .line 100
    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    move v5, v10

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move v5, v6

    .line 106
    :goto_0
    iput-boolean v5, v0, Leb2;->Y:Z

    .line 107
    .line 108
    if-eqz p8, :cond_1

    .line 109
    .line 110
    move-object/from16 v8, p8

    .line 111
    .line 112
    :cond_1
    iput-object v8, v0, Leb2;->W:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v8, v0, Leb2;->X:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v0, Leb2;->x:Lkjb;

    .line 117
    .line 118
    invoke-static {v5}, Lia2;->Y(Lkjb;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iput-boolean v5, v0, Leb2;->J:Z

    .line 123
    .line 124
    iget-object v5, v0, Leb2;->x:Lkjb;

    .line 125
    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    iget-object v5, v0, Leb2;->x:Lkjb;

    .line 135
    .line 136
    iget-boolean v5, v5, Lkjb;->megagroup:Z

    .line 137
    .line 138
    if-nez v5, :cond_2

    .line 139
    .line 140
    move v5, v10

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move v5, v6

    .line 143
    :goto_1
    iput-boolean v5, v0, Leb2;->I:Z

    .line 144
    .line 145
    iget-object v5, v0, Leb2;->x:Lkjb;

    .line 146
    .line 147
    invoke-static {v5}, Lia2;->c0(Lkjb;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    iput-boolean v5, v0, Leb2;->K:Z

    .line 152
    .line 153
    iget-object v5, v0, Leb2;->x:Lkjb;

    .line 154
    .line 155
    iget-object v8, v5, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 156
    .line 157
    iput-object v8, v0, Leb2;->R:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 158
    .line 159
    :cond_3
    iget-object v8, v0, Leb2;->R:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 160
    .line 161
    const/4 v9, 0x2

    .line 162
    if-nez v8, :cond_6

    .line 163
    .line 164
    if-ne v4, v9, :cond_5

    .line 165
    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    iget-boolean v5, v5, Lkjb;->creator:Z

    .line 169
    .line 170
    if-nez v5, :cond_5

    .line 171
    .line 172
    :cond_4
    move v5, v6

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move v5, v10

    .line 175
    :goto_2
    invoke-static {v5}, Leb2;->m0(Z)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iput-object v5, v0, Leb2;->R:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 180
    .line 181
    :cond_6
    if-eqz v4, :cond_21

    .line 182
    .line 183
    if-eq v4, v9, :cond_21

    .line 184
    .line 185
    if-ne v4, v10, :cond_20

    .line 186
    .line 187
    iput-object v2, v0, Leb2;->T:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 188
    .line 189
    if-nez v2, :cond_7

    .line 190
    .line 191
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 192
    .line 193
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v1, v0, Leb2;->T:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 197
    .line 198
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 199
    .line 200
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 201
    .line 202
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 203
    .line 204
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 205
    .line 206
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 207
    .line 208
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 209
    .line 210
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 211
    .line 212
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 213
    .line 214
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 215
    .line 216
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 217
    .line 218
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 219
    .line 220
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 221
    .line 222
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 223
    .line 224
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 225
    .line 226
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 227
    .line 228
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 229
    .line 230
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 231
    .line 232
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 233
    .line 234
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 235
    .line 236
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 237
    .line 238
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 239
    .line 240
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    move-object v1, v2

    .line 244
    :goto_3
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 245
    .line 246
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 250
    .line 251
    if-nez v3, :cond_8

    .line 252
    .line 253
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 254
    .line 255
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 256
    .line 257
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 258
    .line 259
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 260
    .line 261
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 262
    .line 263
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 264
    .line 265
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 266
    .line 267
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 268
    .line 269
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 270
    .line 271
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 272
    .line 273
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 274
    .line 275
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 276
    .line 277
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 278
    .line 279
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 280
    .line 281
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 285
    .line 286
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 287
    .line 288
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 289
    .line 290
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 291
    .line 292
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 293
    .line 294
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 295
    .line 296
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 297
    .line 298
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 299
    .line 300
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 301
    .line 302
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 303
    .line 304
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 305
    .line 306
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 307
    .line 308
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 309
    .line 310
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 311
    .line 312
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 313
    .line 314
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 315
    .line 316
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 317
    .line 318
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 319
    .line 320
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 321
    .line 322
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 323
    .line 324
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 325
    .line 326
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 327
    .line 328
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 329
    .line 330
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 331
    .line 332
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 333
    .line 334
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 335
    .line 336
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 337
    .line 338
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 339
    .line 340
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 341
    .line 342
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 343
    .line 344
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 345
    .line 346
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 347
    .line 348
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 349
    .line 350
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 351
    .line 352
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 353
    .line 354
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 355
    .line 356
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 357
    .line 358
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 359
    .line 360
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 361
    .line 362
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 363
    .line 364
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 365
    .line 366
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 367
    .line 368
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 369
    .line 370
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 371
    .line 372
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 373
    .line 374
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 375
    .line 376
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 377
    .line 378
    :goto_4
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 379
    .line 380
    if-eqz v4, :cond_9

    .line 381
    .line 382
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 383
    .line 384
    :cond_9
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 385
    .line 386
    if-eqz v4, :cond_a

    .line 387
    .line 388
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 389
    .line 390
    :cond_a
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 391
    .line 392
    if-eqz v4, :cond_b

    .line 393
    .line 394
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 395
    .line 396
    :cond_b
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 397
    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 401
    .line 402
    :cond_c
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 403
    .line 404
    if-eqz v4, :cond_d

    .line 405
    .line 406
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 407
    .line 408
    :cond_d
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 409
    .line 410
    if-eqz v4, :cond_e

    .line 411
    .line 412
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 413
    .line 414
    :cond_e
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 415
    .line 416
    if-eqz v4, :cond_f

    .line 417
    .line 418
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 419
    .line 420
    :cond_f
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 421
    .line 422
    if-eqz v4, :cond_10

    .line 423
    .line 424
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 425
    .line 426
    :cond_10
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 427
    .line 428
    if-eqz v4, :cond_11

    .line 429
    .line 430
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 431
    .line 432
    :cond_11
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 433
    .line 434
    if-eqz v4, :cond_12

    .line 435
    .line 436
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 437
    .line 438
    :cond_12
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 439
    .line 440
    if-eqz v4, :cond_13

    .line 441
    .line 442
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 443
    .line 444
    :cond_13
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 445
    .line 446
    if-eqz v4, :cond_14

    .line 447
    .line 448
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 449
    .line 450
    :cond_14
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 451
    .line 452
    if-eqz v4, :cond_15

    .line 453
    .line 454
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 455
    .line 456
    :cond_15
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 457
    .line 458
    if-eqz v4, :cond_16

    .line 459
    .line 460
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 461
    .line 462
    :cond_16
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 463
    .line 464
    if-eqz v4, :cond_17

    .line 465
    .line 466
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 467
    .line 468
    :cond_17
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 469
    .line 470
    if-eqz v4, :cond_18

    .line 471
    .line 472
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 473
    .line 474
    :cond_18
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 475
    .line 476
    if-eqz v4, :cond_19

    .line 477
    .line 478
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 479
    .line 480
    :cond_19
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 481
    .line 482
    if-eqz v4, :cond_1a

    .line 483
    .line 484
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 485
    .line 486
    :cond_1a
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 487
    .line 488
    if-eqz v4, :cond_1b

    .line 489
    .line 490
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 491
    .line 492
    :cond_1b
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 493
    .line 494
    if-eqz v4, :cond_1c

    .line 495
    .line 496
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 497
    .line 498
    :cond_1c
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 499
    .line 500
    if-eqz v4, :cond_1d

    .line 501
    .line 502
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 503
    .line 504
    :cond_1d
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 505
    .line 506
    if-eqz v1, :cond_1e

    .line 507
    .line 508
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 509
    .line 510
    :cond_1e
    invoke-static {v2}, Lia2;->D(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iput-object v1, v0, Leb2;->V:Ljava/lang/String;

    .line 515
    .line 516
    if-eqz v3, :cond_1f

    .line 517
    .line 518
    iget-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 519
    .line 520
    if-eqz v1, :cond_1f

    .line 521
    .line 522
    move v10, v6

    .line 523
    :cond_1f
    iput-boolean v10, v0, Leb2;->e1:Z

    .line 524
    .line 525
    :cond_20
    move v3, v6

    .line 526
    goto/16 :goto_1e

    .line 527
    .line 528
    :cond_21
    if-ne v4, v9, :cond_36

    .line 529
    .line 530
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    move-wide/from16 v11, p1

    .line 535
    .line 536
    invoke-virtual {v2, v11, v12}, Lra7;->c2(J)Ljoc;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-eqz v2, :cond_36

    .line 541
    .line 542
    iget-boolean v3, v0, Leb2;->I:Z

    .line 543
    .line 544
    if-eqz v3, :cond_22

    .line 545
    .line 546
    iget-object v2, v2, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_22
    iget-object v2, v2, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 550
    .line 551
    :goto_5
    if-eqz v2, :cond_36

    .line 552
    .line 553
    if-nez v1, :cond_23

    .line 554
    .line 555
    move-object v1, v2

    .line 556
    goto/16 :goto_18

    .line 557
    .line 558
    :cond_23
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 559
    .line 560
    if-nez v3, :cond_24

    .line 561
    .line 562
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 563
    .line 564
    if-nez v3, :cond_24

    .line 565
    .line 566
    move v3, v6

    .line 567
    goto :goto_6

    .line 568
    :cond_24
    move v3, v10

    .line 569
    :goto_6
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 570
    .line 571
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 572
    .line 573
    if-nez v3, :cond_25

    .line 574
    .line 575
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 576
    .line 577
    if-nez v3, :cond_25

    .line 578
    .line 579
    move v3, v6

    .line 580
    goto :goto_7

    .line 581
    :cond_25
    move v3, v10

    .line 582
    :goto_7
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 583
    .line 584
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 585
    .line 586
    if-nez v3, :cond_26

    .line 587
    .line 588
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 589
    .line 590
    if-nez v3, :cond_26

    .line 591
    .line 592
    move v3, v6

    .line 593
    goto :goto_8

    .line 594
    :cond_26
    move v3, v10

    .line 595
    :goto_8
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 596
    .line 597
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 598
    .line 599
    if-nez v3, :cond_27

    .line 600
    .line 601
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 602
    .line 603
    if-nez v3, :cond_27

    .line 604
    .line 605
    move v3, v6

    .line 606
    goto :goto_9

    .line 607
    :cond_27
    move v3, v10

    .line 608
    :goto_9
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 609
    .line 610
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 611
    .line 612
    if-nez v3, :cond_28

    .line 613
    .line 614
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 615
    .line 616
    if-nez v3, :cond_28

    .line 617
    .line 618
    move v3, v6

    .line 619
    goto :goto_a

    .line 620
    :cond_28
    move v3, v10

    .line 621
    :goto_a
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 622
    .line 623
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 624
    .line 625
    if-nez v3, :cond_29

    .line 626
    .line 627
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 628
    .line 629
    if-nez v3, :cond_29

    .line 630
    .line 631
    move v3, v6

    .line 632
    goto :goto_b

    .line 633
    :cond_29
    move v3, v10

    .line 634
    :goto_b
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 635
    .line 636
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 637
    .line 638
    if-nez v3, :cond_2a

    .line 639
    .line 640
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 641
    .line 642
    if-nez v3, :cond_2a

    .line 643
    .line 644
    move v3, v6

    .line 645
    goto :goto_c

    .line 646
    :cond_2a
    move v3, v10

    .line 647
    :goto_c
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 648
    .line 649
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 650
    .line 651
    if-nez v3, :cond_2b

    .line 652
    .line 653
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 654
    .line 655
    if-nez v3, :cond_2b

    .line 656
    .line 657
    move v3, v6

    .line 658
    goto :goto_d

    .line 659
    :cond_2b
    move v3, v10

    .line 660
    :goto_d
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 661
    .line 662
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 663
    .line 664
    if-nez v3, :cond_2c

    .line 665
    .line 666
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 667
    .line 668
    if-nez v3, :cond_2c

    .line 669
    .line 670
    move v3, v6

    .line 671
    goto :goto_e

    .line 672
    :cond_2c
    move v3, v10

    .line 673
    :goto_e
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 674
    .line 675
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 676
    .line 677
    if-nez v3, :cond_2d

    .line 678
    .line 679
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 680
    .line 681
    if-nez v3, :cond_2d

    .line 682
    .line 683
    move v3, v6

    .line 684
    goto :goto_f

    .line 685
    :cond_2d
    move v3, v10

    .line 686
    :goto_f
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 687
    .line 688
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 689
    .line 690
    if-nez v3, :cond_2e

    .line 691
    .line 692
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 693
    .line 694
    if-nez v3, :cond_2e

    .line 695
    .line 696
    move v3, v6

    .line 697
    goto :goto_10

    .line 698
    :cond_2e
    move v3, v10

    .line 699
    :goto_10
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 700
    .line 701
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 702
    .line 703
    if-nez v3, :cond_2f

    .line 704
    .line 705
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 706
    .line 707
    if-nez v3, :cond_2f

    .line 708
    .line 709
    move v3, v6

    .line 710
    goto :goto_11

    .line 711
    :cond_2f
    move v3, v10

    .line 712
    :goto_11
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 713
    .line 714
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 715
    .line 716
    if-nez v3, :cond_30

    .line 717
    .line 718
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 719
    .line 720
    if-nez v3, :cond_30

    .line 721
    .line 722
    move v3, v6

    .line 723
    goto :goto_12

    .line 724
    :cond_30
    move v3, v10

    .line 725
    :goto_12
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 726
    .line 727
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 728
    .line 729
    if-nez v3, :cond_31

    .line 730
    .line 731
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 732
    .line 733
    if-nez v3, :cond_31

    .line 734
    .line 735
    move v3, v6

    .line 736
    goto :goto_13

    .line 737
    :cond_31
    move v3, v10

    .line 738
    :goto_13
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 739
    .line 740
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 741
    .line 742
    if-nez v3, :cond_32

    .line 743
    .line 744
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 745
    .line 746
    if-nez v3, :cond_32

    .line 747
    .line 748
    move v3, v6

    .line 749
    goto :goto_14

    .line 750
    :cond_32
    move v3, v10

    .line 751
    :goto_14
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 752
    .line 753
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 754
    .line 755
    if-nez v3, :cond_33

    .line 756
    .line 757
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 758
    .line 759
    if-nez v3, :cond_33

    .line 760
    .line 761
    move v3, v6

    .line 762
    goto :goto_15

    .line 763
    :cond_33
    move v3, v10

    .line 764
    :goto_15
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 765
    .line 766
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 767
    .line 768
    if-nez v3, :cond_34

    .line 769
    .line 770
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 771
    .line 772
    if-nez v3, :cond_34

    .line 773
    .line 774
    move v3, v6

    .line 775
    goto :goto_16

    .line 776
    :cond_34
    move v3, v10

    .line 777
    :goto_16
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 778
    .line 779
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 780
    .line 781
    if-nez v3, :cond_35

    .line 782
    .line 783
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 784
    .line 785
    if-nez v2, :cond_35

    .line 786
    .line 787
    move v2, v6

    .line 788
    goto :goto_17

    .line 789
    :cond_35
    move v2, v10

    .line 790
    :goto_17
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 791
    .line 792
    :cond_36
    :goto_18
    if-nez v1, :cond_39

    .line 793
    .line 794
    iput-boolean v6, v0, Leb2;->P:Z

    .line 795
    .line 796
    if-ne v4, v9, :cond_38

    .line 797
    .line 798
    invoke-static {v6}, Leb2;->m0(Z)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    iput-object v1, v0, Leb2;->Q:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 803
    .line 804
    iget-boolean v3, v0, Leb2;->I:Z

    .line 805
    .line 806
    iput-boolean v3, v0, Leb2;->O:Z

    .line 807
    .line 808
    if-eqz v3, :cond_37

    .line 809
    .line 810
    const/high16 v7, 0x3f800000    # 1.0f

    .line 811
    .line 812
    :cond_37
    iput v7, v0, Leb2;->N:F

    .line 813
    .line 814
    iput-boolean v6, v0, Leb2;->e1:Z

    .line 815
    .line 816
    goto/16 :goto_1c

    .line 817
    .line 818
    :cond_38
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 819
    .line 820
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 821
    .line 822
    .line 823
    iput-object v1, v0, Leb2;->Q:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 824
    .line 825
    iget-object v2, v0, Leb2;->R:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 826
    .line 827
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 828
    .line 829
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 830
    .line 831
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 832
    .line 833
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 834
    .line 835
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 836
    .line 837
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 838
    .line 839
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 840
    .line 841
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 842
    .line 843
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 844
    .line 845
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 846
    .line 847
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 848
    .line 849
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 850
    .line 851
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 852
    .line 853
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 854
    .line 855
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 856
    .line 857
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 858
    .line 859
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 860
    .line 861
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 862
    .line 863
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 864
    .line 865
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 866
    .line 867
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 868
    .line 869
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 870
    .line 871
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 872
    .line 873
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 874
    .line 875
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 876
    .line 877
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 878
    .line 879
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 880
    .line 881
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 882
    .line 883
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 884
    .line 885
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 886
    .line 887
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 888
    .line 889
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 890
    .line 891
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 892
    .line 893
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 894
    .line 895
    iput-boolean v6, v0, Leb2;->e1:Z

    .line 896
    .line 897
    goto/16 :goto_1c

    .line 898
    .line 899
    :cond_39
    iput-boolean v10, v0, Leb2;->P:Z

    .line 900
    .line 901
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 902
    .line 903
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 904
    .line 905
    .line 906
    iput-object v3, v0, Leb2;->Q:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 907
    .line 908
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 909
    .line 910
    iput-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 911
    .line 912
    iget-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 913
    .line 914
    iput-boolean v8, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 915
    .line 916
    iget-boolean v11, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 917
    .line 918
    iput-boolean v11, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 919
    .line 920
    iget-boolean v12, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 921
    .line 922
    iput-boolean v12, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 923
    .line 924
    iget-boolean v13, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 925
    .line 926
    iput-boolean v13, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 927
    .line 928
    iget-boolean v14, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 929
    .line 930
    iput-boolean v14, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 931
    .line 932
    iget-boolean v15, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 933
    .line 934
    iput-boolean v15, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 935
    .line 936
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 937
    .line 938
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 939
    .line 940
    iget-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 941
    .line 942
    iput-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 943
    .line 944
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 945
    .line 946
    iput-boolean v10, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 947
    .line 948
    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 949
    .line 950
    iput-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 951
    .line 952
    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 953
    .line 954
    iput-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 955
    .line 956
    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 957
    .line 958
    iput-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 959
    .line 960
    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 961
    .line 962
    iput-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 963
    .line 964
    iget-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 965
    .line 966
    iput-boolean v9, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 967
    .line 968
    move/from16 p2, v2

    .line 969
    .line 970
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 971
    .line 972
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 973
    .line 974
    move/from16 p5, v2

    .line 975
    .line 976
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 977
    .line 978
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 979
    .line 980
    move/from16 p6, v2

    .line 981
    .line 982
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 983
    .line 984
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 985
    .line 986
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 987
    .line 988
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 989
    .line 990
    if-nez v5, :cond_3a

    .line 991
    .line 992
    if-nez v8, :cond_3a

    .line 993
    .line 994
    if-nez v6, :cond_3a

    .line 995
    .line 996
    if-nez v9, :cond_3a

    .line 997
    .line 998
    if-nez v11, :cond_3a

    .line 999
    .line 1000
    if-nez v12, :cond_3a

    .line 1001
    .line 1002
    if-nez v14, :cond_3a

    .line 1003
    .line 1004
    if-nez v15, :cond_3a

    .line 1005
    .line 1006
    if-nez p5, :cond_3a

    .line 1007
    .line 1008
    if-nez p2, :cond_3a

    .line 1009
    .line 1010
    if-nez v7, :cond_3a

    .line 1011
    .line 1012
    if-nez p6, :cond_3a

    .line 1013
    .line 1014
    if-nez v13, :cond_3a

    .line 1015
    .line 1016
    if-nez v2, :cond_3a

    .line 1017
    .line 1018
    if-nez v10, :cond_3a

    .line 1019
    .line 1020
    if-nez v1, :cond_3a

    .line 1021
    .line 1022
    const/4 v1, 0x0

    .line 1023
    goto :goto_19

    .line 1024
    :cond_3a
    const/4 v1, 0x1

    .line 1025
    :goto_19
    iput-boolean v1, v0, Leb2;->e1:Z

    .line 1026
    .line 1027
    const/4 v2, 0x2

    .line 1028
    if-ne v4, v2, :cond_3d

    .line 1029
    .line 1030
    iget-boolean v2, v0, Leb2;->I:Z

    .line 1031
    .line 1032
    if-nez v2, :cond_3b

    .line 1033
    .line 1034
    if-nez v1, :cond_3b

    .line 1035
    .line 1036
    const/4 v1, 0x0

    .line 1037
    goto :goto_1a

    .line 1038
    :cond_3b
    const/4 v1, 0x1

    .line 1039
    :goto_1a
    iput-boolean v1, v0, Leb2;->O:Z

    .line 1040
    .line 1041
    if-eqz v1, :cond_3c

    .line 1042
    .line 1043
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    goto :goto_1b

    .line 1046
    :cond_3c
    const/4 v7, 0x0

    .line 1047
    :goto_1b
    iput v7, v0, Leb2;->N:F

    .line 1048
    .line 1049
    const/4 v1, 0x0

    .line 1050
    iput-boolean v1, v0, Leb2;->e1:Z

    .line 1051
    .line 1052
    :cond_3d
    move-object v1, v3

    .line 1053
    :goto_1c
    iget-object v2, v0, Leb2;->x:Lkjb;

    .line 1054
    .line 1055
    if-eqz v2, :cond_3e

    .line 1056
    .line 1057
    iget-object v2, v2, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1058
    .line 1059
    iput-object v2, v0, Leb2;->T:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1060
    .line 1061
    :cond_3e
    iget-object v2, v0, Leb2;->T:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1062
    .line 1063
    if-nez v2, :cond_3f

    .line 1064
    .line 1065
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1066
    .line 1067
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    iput-object v2, v0, Leb2;->T:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1071
    .line 1072
    const/4 v3, 0x0

    .line 1073
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 1074
    .line 1075
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 1076
    .line 1077
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 1078
    .line 1079
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 1080
    .line 1081
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 1082
    .line 1083
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 1084
    .line 1085
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 1086
    .line 1087
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 1088
    .line 1089
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 1090
    .line 1091
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 1092
    .line 1093
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1094
    .line 1095
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1096
    .line 1097
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1098
    .line 1099
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 1100
    .line 1101
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 1102
    .line 1103
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 1104
    .line 1105
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 1106
    .line 1107
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 1108
    .line 1109
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 1110
    .line 1111
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 1112
    .line 1113
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 1114
    .line 1115
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 1116
    .line 1117
    :cond_3f
    iget-object v2, v0, Leb2;->T:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1118
    .line 1119
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1120
    .line 1121
    if-nez v3, :cond_40

    .line 1122
    .line 1123
    iget-boolean v3, v0, Leb2;->I:Z

    .line 1124
    .line 1125
    if-nez v3, :cond_40

    .line 1126
    .line 1127
    const/4 v3, 0x1

    .line 1128
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1129
    .line 1130
    goto :goto_1d

    .line 1131
    :cond_40
    const/4 v3, 0x1

    .line 1132
    :goto_1d
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1133
    .line 1134
    if-nez v2, :cond_41

    .line 1135
    .line 1136
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1137
    .line 1138
    :cond_41
    const/4 v3, 0x0

    .line 1139
    :goto_1e
    invoke-virtual {v0, v3}, Leb2;->A0(Z)V

    .line 1140
    .line 1141
    .line 1142
    return-void
.end method

.method public static synthetic g0(Leb2;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Leb2;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static m0(Z)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 7
    .line 8
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 9
    .line 10
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 11
    .line 12
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 13
    .line 14
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 15
    .line 16
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 17
    .line 18
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 19
    .line 20
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 21
    .line 22
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 23
    .line 24
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 25
    .line 26
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 27
    .line 28
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 29
    .line 30
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 31
    .line 32
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 33
    .line 34
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 35
    .line 36
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 37
    .line 38
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 39
    .line 40
    return-object v0
.end method

.method public static x0(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 20
    .line 21
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 33
    .line 34
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v2

    .line 45
    :goto_2
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 46
    .line 47
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v1, v2

    .line 58
    :goto_3
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 59
    .line 60
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v1, v2

    .line 71
    :goto_4
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 72
    .line 73
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    move v1, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v1, v2

    .line 84
    :goto_5
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 85
    .line 86
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 87
    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 91
    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    move v1, v3

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move v1, v2

    .line 97
    :goto_6
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 98
    .line 99
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 100
    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 104
    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    move v1, v3

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    move v1, v2

    .line 110
    :goto_7
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 111
    .line 112
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 113
    .line 114
    if-nez v1, :cond_8

    .line 115
    .line 116
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 117
    .line 118
    if-nez v1, :cond_8

    .line 119
    .line 120
    move v1, v3

    .line 121
    goto :goto_8

    .line 122
    :cond_8
    move v1, v2

    .line 123
    :goto_8
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 124
    .line 125
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 126
    .line 127
    if-nez v1, :cond_9

    .line 128
    .line 129
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 130
    .line 131
    if-nez v1, :cond_9

    .line 132
    .line 133
    move v1, v3

    .line 134
    goto :goto_9

    .line 135
    :cond_9
    move v1, v2

    .line 136
    :goto_9
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 137
    .line 138
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 139
    .line 140
    if-nez v1, :cond_a

    .line 141
    .line 142
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 143
    .line 144
    if-nez v1, :cond_a

    .line 145
    .line 146
    move v1, v3

    .line 147
    goto :goto_a

    .line 148
    :cond_a
    move v1, v2

    .line 149
    :goto_a
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 150
    .line 151
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 152
    .line 153
    if-nez v1, :cond_b

    .line 154
    .line 155
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 156
    .line 157
    if-nez v1, :cond_b

    .line 158
    .line 159
    move v1, v3

    .line 160
    goto :goto_b

    .line 161
    :cond_b
    move v1, v2

    .line 162
    :goto_b
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 163
    .line 164
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 165
    .line 166
    if-nez v1, :cond_c

    .line 167
    .line 168
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 169
    .line 170
    if-nez v1, :cond_c

    .line 171
    .line 172
    move v1, v3

    .line 173
    goto :goto_c

    .line 174
    :cond_c
    move v1, v2

    .line 175
    :goto_c
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 176
    .line 177
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 178
    .line 179
    if-nez v1, :cond_d

    .line 180
    .line 181
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 182
    .line 183
    if-nez v1, :cond_d

    .line 184
    .line 185
    move v1, v3

    .line 186
    goto :goto_d

    .line 187
    :cond_d
    move v1, v2

    .line 188
    :goto_d
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 189
    .line 190
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 191
    .line 192
    if-nez v1, :cond_e

    .line 193
    .line 194
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 195
    .line 196
    if-nez v1, :cond_e

    .line 197
    .line 198
    move v1, v3

    .line 199
    goto :goto_e

    .line 200
    :cond_e
    move v1, v2

    .line 201
    :goto_e
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 202
    .line 203
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 204
    .line 205
    if-nez v1, :cond_f

    .line 206
    .line 207
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 208
    .line 209
    if-nez v1, :cond_f

    .line 210
    .line 211
    move v1, v3

    .line 212
    goto :goto_f

    .line 213
    :cond_f
    move v1, v2

    .line 214
    :goto_f
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 215
    .line 216
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 217
    .line 218
    if-nez p0, :cond_10

    .line 219
    .line 220
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 221
    .line 222
    if-nez p0, :cond_10

    .line 223
    .line 224
    move v2, v3

    .line 225
    :cond_10
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 226
    .line 227
    return-object v0
.end method


# virtual methods
.method public final A0(Z)V
    .locals 14

    .line 1
    iget v0, p0, Leb2;->w0:I

    .line 2
    .line 3
    iget v1, p0, Leb2;->x0:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Leb2;->a0:I

    .line 11
    .line 12
    iput v1, p0, Leb2;->b0:I

    .line 13
    .line 14
    iput v1, p0, Leb2;->c0:I

    .line 15
    .line 16
    iput v1, p0, Leb2;->d0:I

    .line 17
    .line 18
    iput v1, p0, Leb2;->e0:I

    .line 19
    .line 20
    iput v1, p0, Leb2;->f0:I

    .line 21
    .line 22
    iput v1, p0, Leb2;->g0:I

    .line 23
    .line 24
    iput v1, p0, Leb2;->h0:I

    .line 25
    .line 26
    iput v1, p0, Leb2;->i0:I

    .line 27
    .line 28
    iput v1, p0, Leb2;->j0:I

    .line 29
    .line 30
    iput v1, p0, Leb2;->k0:I

    .line 31
    .line 32
    iput v1, p0, Leb2;->l0:I

    .line 33
    .line 34
    iput v1, p0, Leb2;->m0:I

    .line 35
    .line 36
    iput v1, p0, Leb2;->n0:I

    .line 37
    .line 38
    iput v1, p0, Leb2;->o0:I

    .line 39
    .line 40
    iput v1, p0, Leb2;->p0:I

    .line 41
    .line 42
    iput v1, p0, Leb2;->s0:I

    .line 43
    .line 44
    iput v1, p0, Leb2;->t0:I

    .line 45
    .line 46
    iput v1, p0, Leb2;->u0:I

    .line 47
    .line 48
    iput v1, p0, Leb2;->v0:I

    .line 49
    .line 50
    iput v1, p0, Leb2;->w0:I

    .line 51
    .line 52
    iput v1, p0, Leb2;->x0:I

    .line 53
    .line 54
    iput v1, p0, Leb2;->y0:I

    .line 55
    .line 56
    iput v1, p0, Leb2;->z0:I

    .line 57
    .line 58
    iput v1, p0, Leb2;->A0:I

    .line 59
    .line 60
    iput v1, p0, Leb2;->C0:I

    .line 61
    .line 62
    iput v1, p0, Leb2;->D0:I

    .line 63
    .line 64
    iput v1, p0, Leb2;->R0:I

    .line 65
    .line 66
    iput v1, p0, Leb2;->T0:I

    .line 67
    .line 68
    iput v1, p0, Leb2;->U0:I

    .line 69
    .line 70
    iput v1, p0, Leb2;->V0:I

    .line 71
    .line 72
    iput v1, p0, Leb2;->W0:I

    .line 73
    .line 74
    iput v1, p0, Leb2;->Y0:I

    .line 75
    .line 76
    iput v1, p0, Leb2;->Z0:I

    .line 77
    .line 78
    iput v1, p0, Leb2;->a1:I

    .line 79
    .line 80
    iput v1, p0, Leb2;->F0:I

    .line 81
    .line 82
    iput v1, p0, Leb2;->G0:I

    .line 83
    .line 84
    iput v1, p0, Leb2;->H0:I

    .line 85
    .line 86
    iput v1, p0, Leb2;->I0:I

    .line 87
    .line 88
    iput v1, p0, Leb2;->J0:I

    .line 89
    .line 90
    iput v1, p0, Leb2;->K0:I

    .line 91
    .line 92
    iput v1, p0, Leb2;->L0:I

    .line 93
    .line 94
    iput v1, p0, Leb2;->M0:I

    .line 95
    .line 96
    iput v1, p0, Leb2;->N0:I

    .line 97
    .line 98
    iput v1, p0, Leb2;->O0:I

    .line 99
    .line 100
    iput v1, p0, Leb2;->P0:I

    .line 101
    .line 102
    iput v1, p0, Leb2;->Q0:I

    .line 103
    .line 104
    iput v1, p0, Leb2;->B0:I

    .line 105
    .line 106
    iput v1, p0, Leb2;->q0:I

    .line 107
    .line 108
    iput v1, p0, Leb2;->r0:I

    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    iput v2, p0, Leb2;->Z:I

    .line 112
    .line 113
    const/16 v3, 0x8

    .line 114
    .line 115
    const/4 v4, 0x7

    .line 116
    iget-boolean v5, p0, Leb2;->J:Z

    .line 117
    .line 118
    iget-boolean v6, p0, Leb2;->I:Z

    .line 119
    .line 120
    iget-boolean v7, p0, Leb2;->K:Z

    .line 121
    .line 122
    const/4 v8, 0x6

    .line 123
    const/4 v9, 0x5

    .line 124
    const/4 v10, 0x4

    .line 125
    const/4 v11, 0x2

    .line 126
    const/4 v12, 0x1

    .line 127
    iget v13, p0, Leb2;->H:I

    .line 128
    .line 129
    if-eqz v13, :cond_2

    .line 130
    .line 131
    if-eq v13, v11, :cond_2

    .line 132
    .line 133
    if-ne v13, v12, :cond_b

    .line 134
    .line 135
    iput v2, p0, Leb2;->C0:I

    .line 136
    .line 137
    iput v9, p0, Leb2;->Z:I

    .line 138
    .line 139
    iput v10, p0, Leb2;->D0:I

    .line 140
    .line 141
    iget-boolean v2, p0, Leb2;->E0:Z

    .line 142
    .line 143
    if-eqz v2, :cond_0

    .line 144
    .line 145
    iput v9, p0, Leb2;->F0:I

    .line 146
    .line 147
    iput v8, p0, Leb2;->G0:I

    .line 148
    .line 149
    iput v4, p0, Leb2;->I0:I

    .line 150
    .line 151
    iput v3, p0, Leb2;->H0:I

    .line 152
    .line 153
    const/16 v2, 0x9

    .line 154
    .line 155
    iput v2, p0, Leb2;->J0:I

    .line 156
    .line 157
    const/16 v2, 0xa

    .line 158
    .line 159
    iput v2, p0, Leb2;->K0:I

    .line 160
    .line 161
    const/16 v2, 0xb

    .line 162
    .line 163
    iput v2, p0, Leb2;->L0:I

    .line 164
    .line 165
    const/16 v2, 0xc

    .line 166
    .line 167
    iput v2, p0, Leb2;->M0:I

    .line 168
    .line 169
    const/16 v2, 0xd

    .line 170
    .line 171
    iput v2, p0, Leb2;->N0:I

    .line 172
    .line 173
    const/16 v2, 0xf

    .line 174
    .line 175
    iput v2, p0, Leb2;->Z:I

    .line 176
    .line 177
    const/16 v3, 0xe

    .line 178
    .line 179
    iput v3, p0, Leb2;->n0:I

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    move v2, v9

    .line 183
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 184
    .line 185
    iput v2, p0, Leb2;->k0:I

    .line 186
    .line 187
    add-int/lit8 v4, v2, 0x2

    .line 188
    .line 189
    iput v3, p0, Leb2;->l0:I

    .line 190
    .line 191
    add-int/lit8 v3, v2, 0x3

    .line 192
    .line 193
    iput v4, p0, Leb2;->m0:I

    .line 194
    .line 195
    add-int/lit8 v4, v2, 0x4

    .line 196
    .line 197
    iput v4, p0, Leb2;->Z:I

    .line 198
    .line 199
    iput v3, p0, Leb2;->b0:I

    .line 200
    .line 201
    if-eqz v7, :cond_1

    .line 202
    .line 203
    add-int/2addr v2, v9

    .line 204
    iput v2, p0, Leb2;->Z:I

    .line 205
    .line 206
    iput v4, p0, Leb2;->q0:I

    .line 207
    .line 208
    move v4, v2

    .line 209
    :cond_1
    add-int/lit8 v2, v4, 0x1

    .line 210
    .line 211
    iput v4, p0, Leb2;->P0:I

    .line 212
    .line 213
    add-int/lit8 v3, v4, 0x2

    .line 214
    .line 215
    iput v3, p0, Leb2;->Z:I

    .line 216
    .line 217
    iput v2, p0, Leb2;->Q0:I

    .line 218
    .line 219
    move v2, v3

    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_2
    if-eqz v5, :cond_3

    .line 223
    .line 224
    iput v2, p0, Leb2;->b0:I

    .line 225
    .line 226
    iput v10, p0, Leb2;->r0:I

    .line 227
    .line 228
    iput v9, p0, Leb2;->h0:I

    .line 229
    .line 230
    iput v4, p0, Leb2;->Z:I

    .line 231
    .line 232
    iput v8, p0, Leb2;->j0:I

    .line 233
    .line 234
    move v2, v4

    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_3
    if-eqz v6, :cond_6

    .line 238
    .line 239
    iput v2, p0, Leb2;->b0:I

    .line 240
    .line 241
    iput v9, p0, Leb2;->Z:I

    .line 242
    .line 243
    iput v10, p0, Leb2;->R0:I

    .line 244
    .line 245
    iget-boolean v2, p0, Leb2;->S0:Z

    .line 246
    .line 247
    if-eqz v2, :cond_4

    .line 248
    .line 249
    iput v9, p0, Leb2;->T0:I

    .line 250
    .line 251
    iput v8, p0, Leb2;->U0:I

    .line 252
    .line 253
    iput v3, p0, Leb2;->Z:I

    .line 254
    .line 255
    iput v4, p0, Leb2;->V0:I

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_4
    move v3, v9

    .line 259
    :goto_1
    add-int/lit8 v2, v3, 0x1

    .line 260
    .line 261
    iput v2, p0, Leb2;->Z:I

    .line 262
    .line 263
    iput v3, p0, Leb2;->W0:I

    .line 264
    .line 265
    iget-boolean v4, p0, Leb2;->X0:Z

    .line 266
    .line 267
    if-eqz v4, :cond_5

    .line 268
    .line 269
    add-int/lit8 v4, v3, 0x2

    .line 270
    .line 271
    iput v2, p0, Leb2;->Y0:I

    .line 272
    .line 273
    add-int/lit8 v2, v3, 0x3

    .line 274
    .line 275
    iput v4, p0, Leb2;->Z0:I

    .line 276
    .line 277
    add-int/2addr v3, v10

    .line 278
    iput v3, p0, Leb2;->Z:I

    .line 279
    .line 280
    iput v2, p0, Leb2;->a1:I

    .line 281
    .line 282
    move v2, v3

    .line 283
    :cond_5
    add-int/lit8 v3, v2, 0x1

    .line 284
    .line 285
    iput v2, p0, Leb2;->d0:I

    .line 286
    .line 287
    add-int/lit8 v4, v2, 0x2

    .line 288
    .line 289
    iput v3, p0, Leb2;->e0:I

    .line 290
    .line 291
    add-int/lit8 v3, v2, 0x3

    .line 292
    .line 293
    iput v4, p0, Leb2;->k0:I

    .line 294
    .line 295
    add-int/lit8 v4, v2, 0x4

    .line 296
    .line 297
    iput v3, p0, Leb2;->O0:I

    .line 298
    .line 299
    add-int/lit8 v3, v2, 0x5

    .line 300
    .line 301
    iput v4, p0, Leb2;->h0:I

    .line 302
    .line 303
    add-int/2addr v2, v8

    .line 304
    iput v2, p0, Leb2;->Z:I

    .line 305
    .line 306
    iput v3, p0, Leb2;->j0:I

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_6
    if-ne v13, v11, :cond_7

    .line 310
    .line 311
    iput v10, p0, Leb2;->Z:I

    .line 312
    .line 313
    iput v2, p0, Leb2;->a0:I

    .line 314
    .line 315
    move v2, v10

    .line 316
    :cond_7
    add-int/lit8 v3, v2, 0x1

    .line 317
    .line 318
    iput v2, p0, Leb2;->b0:I

    .line 319
    .line 320
    add-int/lit8 v4, v2, 0x2

    .line 321
    .line 322
    iput v3, p0, Leb2;->g0:I

    .line 323
    .line 324
    add-int/lit8 v3, v2, 0x3

    .line 325
    .line 326
    iput v4, p0, Leb2;->j0:I

    .line 327
    .line 328
    add-int/lit8 v4, v2, 0x4

    .line 329
    .line 330
    iput v3, p0, Leb2;->k0:I

    .line 331
    .line 332
    add-int/lit8 v3, v2, 0x5

    .line 333
    .line 334
    iput v3, p0, Leb2;->Z:I

    .line 335
    .line 336
    iput v4, p0, Leb2;->l0:I

    .line 337
    .line 338
    if-eq v13, v11, :cond_8

    .line 339
    .line 340
    add-int/2addr v2, v8

    .line 341
    iput v2, p0, Leb2;->Z:I

    .line 342
    .line 343
    iput v3, p0, Leb2;->m0:I

    .line 344
    .line 345
    :cond_8
    iget-object v2, p0, Leb2;->x:Lkjb;

    .line 346
    .line 347
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_9

    .line 352
    .line 353
    iget v2, p0, Leb2;->Z:I

    .line 354
    .line 355
    add-int/lit8 v3, v2, 0x1

    .line 356
    .line 357
    iput v3, p0, Leb2;->Z:I

    .line 358
    .line 359
    iput v2, p0, Leb2;->W0:I

    .line 360
    .line 361
    iget-boolean v4, p0, Leb2;->X0:Z

    .line 362
    .line 363
    if-eqz v4, :cond_9

    .line 364
    .line 365
    add-int/lit8 v4, v2, 0x2

    .line 366
    .line 367
    iput v3, p0, Leb2;->Y0:I

    .line 368
    .line 369
    add-int/lit8 v3, v2, 0x3

    .line 370
    .line 371
    iput v4, p0, Leb2;->Z0:I

    .line 372
    .line 373
    add-int/2addr v2, v10

    .line 374
    iput v2, p0, Leb2;->Z:I

    .line 375
    .line 376
    iput v3, p0, Leb2;->a1:I

    .line 377
    .line 378
    :cond_9
    iget v2, p0, Leb2;->Z:I

    .line 379
    .line 380
    add-int/lit8 v3, v2, 0x1

    .line 381
    .line 382
    iput v2, p0, Leb2;->e0:I

    .line 383
    .line 384
    add-int/lit8 v4, v2, 0x2

    .line 385
    .line 386
    iput v3, p0, Leb2;->O0:I

    .line 387
    .line 388
    add-int/lit8 v3, v2, 0x3

    .line 389
    .line 390
    iput v4, p0, Leb2;->h0:I

    .line 391
    .line 392
    add-int/lit8 v4, v2, 0x4

    .line 393
    .line 394
    iput v4, p0, Leb2;->Z:I

    .line 395
    .line 396
    iput v3, p0, Leb2;->i0:I

    .line 397
    .line 398
    if-eqz v7, :cond_a

    .line 399
    .line 400
    add-int/2addr v2, v9

    .line 401
    iput v2, p0, Leb2;->Z:I

    .line 402
    .line 403
    iput v4, p0, Leb2;->q0:I

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_a
    move v2, v4

    .line 407
    :goto_2
    iget-boolean v3, p0, Leb2;->Y:Z

    .line 408
    .line 409
    if-eqz v3, :cond_b

    .line 410
    .line 411
    add-int/lit8 v3, v2, 0x1

    .line 412
    .line 413
    iput v2, p0, Leb2;->o0:I

    .line 414
    .line 415
    add-int/lit8 v2, v2, 0x2

    .line 416
    .line 417
    iput v2, p0, Leb2;->Z:I

    .line 418
    .line 419
    iput v3, p0, Leb2;->p0:I

    .line 420
    .line 421
    :cond_b
    :goto_3
    iget-boolean v3, p0, Leb2;->M:Z

    .line 422
    .line 423
    iget-object v4, p0, Leb2;->w:Lioc;

    .line 424
    .line 425
    if-eqz v3, :cond_15

    .line 426
    .line 427
    if-nez v6, :cond_e

    .line 428
    .line 429
    if-eqz v13, :cond_d

    .line 430
    .line 431
    if-ne v13, v11, :cond_c

    .line 432
    .line 433
    iget-boolean v3, p0, Leb2;->O:Z

    .line 434
    .line 435
    if-nez v3, :cond_d

    .line 436
    .line 437
    :cond_c
    if-ne v13, v12, :cond_e

    .line 438
    .line 439
    :cond_d
    add-int/lit8 v3, v2, 0x1

    .line 440
    .line 441
    iput v2, p0, Leb2;->s0:I

    .line 442
    .line 443
    add-int/lit8 v8, v2, 0x2

    .line 444
    .line 445
    iput v3, p0, Leb2;->z0:I

    .line 446
    .line 447
    add-int/lit8 v2, v2, 0x3

    .line 448
    .line 449
    iput v2, p0, Leb2;->Z:I

    .line 450
    .line 451
    iput v8, p0, Leb2;->A0:I

    .line 452
    .line 453
    :cond_e
    iget-object v3, p0, Leb2;->x:Lkjb;

    .line 454
    .line 455
    if-eqz v3, :cond_13

    .line 456
    .line 457
    iget-boolean v3, v3, Lkjb;->creator:Z

    .line 458
    .line 459
    if-eqz v3, :cond_13

    .line 460
    .line 461
    if-nez v13, :cond_13

    .line 462
    .line 463
    iget-object v3, p0, Leb2;->Q:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 464
    .line 465
    if-eqz v6, :cond_f

    .line 466
    .line 467
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 468
    .line 469
    if-eqz v6, :cond_13

    .line 470
    .line 471
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 472
    .line 473
    if-eqz v6, :cond_13

    .line 474
    .line 475
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 476
    .line 477
    if-eqz v6, :cond_13

    .line 478
    .line 479
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 480
    .line 481
    if-eqz v6, :cond_13

    .line 482
    .line 483
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 484
    .line 485
    if-eqz v6, :cond_13

    .line 486
    .line 487
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 488
    .line 489
    if-eqz v6, :cond_13

    .line 490
    .line 491
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 492
    .line 493
    if-eqz v6, :cond_13

    .line 494
    .line 495
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 496
    .line 497
    if-eqz v6, :cond_13

    .line 498
    .line 499
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 500
    .line 501
    if-eqz v6, :cond_13

    .line 502
    .line 503
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 504
    .line 505
    if-eqz v6, :cond_13

    .line 506
    .line 507
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 508
    .line 509
    if-eqz v6, :cond_13

    .line 510
    .line 511
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 512
    .line 513
    if-eqz v3, :cond_13

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_f
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 517
    .line 518
    if-eqz v6, :cond_13

    .line 519
    .line 520
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 521
    .line 522
    if-eqz v6, :cond_13

    .line 523
    .line 524
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 525
    .line 526
    if-eqz v6, :cond_13

    .line 527
    .line 528
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 529
    .line 530
    if-eqz v6, :cond_13

    .line 531
    .line 532
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 533
    .line 534
    if-eqz v6, :cond_13

    .line 535
    .line 536
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 537
    .line 538
    if-eqz v6, :cond_13

    .line 539
    .line 540
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 541
    .line 542
    if-eqz v6, :cond_13

    .line 543
    .line 544
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 545
    .line 546
    if-eqz v6, :cond_13

    .line 547
    .line 548
    if-eqz v7, :cond_10

    .line 549
    .line 550
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 551
    .line 552
    if-eqz v6, :cond_13

    .line 553
    .line 554
    :cond_10
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 555
    .line 556
    if-eqz v3, :cond_13

    .line 557
    .line 558
    :goto_4
    iget-boolean v3, v4, Lioc;->bot:Z

    .line 559
    .line 560
    if-nez v3, :cond_13

    .line 561
    .line 562
    if-nez v5, :cond_13

    .line 563
    .line 564
    iget v3, p0, Leb2;->s0:I

    .line 565
    .line 566
    if-ne v3, v1, :cond_11

    .line 567
    .line 568
    add-int/lit8 v4, v2, 0x1

    .line 569
    .line 570
    iput v4, p0, Leb2;->Z:I

    .line 571
    .line 572
    iput v2, p0, Leb2;->w0:I

    .line 573
    .line 574
    move v2, v4

    .line 575
    :cond_11
    add-int/lit8 v4, v2, 0x1

    .line 576
    .line 577
    iput v4, p0, Leb2;->Z:I

    .line 578
    .line 579
    iput v2, p0, Leb2;->x0:I

    .line 580
    .line 581
    if-eq v3, v1, :cond_12

    .line 582
    .line 583
    add-int/2addr v2, v11

    .line 584
    iput v2, p0, Leb2;->Z:I

    .line 585
    .line 586
    iput v4, p0, Leb2;->w0:I

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_12
    move v2, v4

    .line 590
    :cond_13
    :goto_5
    iget-boolean v3, p0, Leb2;->e1:Z

    .line 591
    .line 592
    if-eqz v3, :cond_1a

    .line 593
    .line 594
    iget v3, p0, Leb2;->s0:I

    .line 595
    .line 596
    if-ne v3, v1, :cond_14

    .line 597
    .line 598
    add-int/lit8 v3, v2, 0x1

    .line 599
    .line 600
    iput v3, p0, Leb2;->Z:I

    .line 601
    .line 602
    iput v2, p0, Leb2;->s0:I

    .line 603
    .line 604
    move v2, v3

    .line 605
    :cond_14
    add-int/lit8 v3, v2, 0x1

    .line 606
    .line 607
    iput v2, p0, Leb2;->t0:I

    .line 608
    .line 609
    add-int/2addr v2, v11

    .line 610
    iput v2, p0, Leb2;->Z:I

    .line 611
    .line 612
    iput v3, p0, Leb2;->u0:I

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_15
    if-nez v13, :cond_19

    .line 616
    .line 617
    if-nez v6, :cond_18

    .line 618
    .line 619
    iget-object v2, p0, Leb2;->W:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_16

    .line 626
    .line 627
    iget-object v2, p0, Leb2;->x:Lkjb;

    .line 628
    .line 629
    iget-boolean v2, v2, Lkjb;->creator:Z

    .line 630
    .line 631
    if-eqz v2, :cond_18

    .line 632
    .line 633
    invoke-static {v4}, Leve;->D(Lioc;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_18

    .line 638
    .line 639
    :cond_16
    iget v2, p0, Leb2;->Z:I

    .line 640
    .line 641
    add-int/lit8 v3, v2, 0x1

    .line 642
    .line 643
    iput v2, p0, Leb2;->s0:I

    .line 644
    .line 645
    add-int/2addr v2, v11

    .line 646
    iput v2, p0, Leb2;->Z:I

    .line 647
    .line 648
    iput v3, p0, Leb2;->z0:I

    .line 649
    .line 650
    iget-object v2, p0, Leb2;->x:Lkjb;

    .line 651
    .line 652
    iget-boolean v2, v2, Lkjb;->creator:Z

    .line 653
    .line 654
    if-eqz v2, :cond_17

    .line 655
    .line 656
    invoke-static {v4}, Leve;->D(Lioc;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_17

    .line 661
    .line 662
    iget v2, p0, Leb2;->Z:I

    .line 663
    .line 664
    add-int/lit8 v3, v2, 0x1

    .line 665
    .line 666
    iput v3, p0, Leb2;->Z:I

    .line 667
    .line 668
    iput v2, p0, Leb2;->A0:I

    .line 669
    .line 670
    :goto_6
    move v2, v3

    .line 671
    goto :goto_7

    .line 672
    :cond_17
    iget v2, p0, Leb2;->Z:I

    .line 673
    .line 674
    add-int/lit8 v3, v2, 0x1

    .line 675
    .line 676
    iput v3, p0, Leb2;->Z:I

    .line 677
    .line 678
    iput v2, p0, Leb2;->v0:I

    .line 679
    .line 680
    goto :goto_6

    .line 681
    :cond_18
    iget v2, p0, Leb2;->Z:I

    .line 682
    .line 683
    add-int/lit8 v3, v2, 0x1

    .line 684
    .line 685
    iput v3, p0, Leb2;->Z:I

    .line 686
    .line 687
    iput v2, p0, Leb2;->v0:I

    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_19
    add-int/lit8 v3, v2, 0x1

    .line 691
    .line 692
    iput v3, p0, Leb2;->Z:I

    .line 693
    .line 694
    iput v2, p0, Leb2;->s0:I

    .line 695
    .line 696
    goto :goto_6

    .line 697
    :cond_1a
    :goto_7
    if-ne v13, v11, :cond_1b

    .line 698
    .line 699
    add-int/lit8 v3, v2, 0x1

    .line 700
    .line 701
    iput v3, p0, Leb2;->Z:I

    .line 702
    .line 703
    iput v2, p0, Leb2;->B0:I

    .line 704
    .line 705
    :cond_1b
    if-eqz p1, :cond_1d

    .line 706
    .line 707
    iget p1, p0, Leb2;->w0:I

    .line 708
    .line 709
    if-ne v0, v1, :cond_1c

    .line 710
    .line 711
    if-eq p1, v1, :cond_1d

    .line 712
    .line 713
    iget-object v0, p0, Leb2;->a:Ldb2;

    .line 714
    .line 715
    iget p0, p0, Leb2;->x0:I

    .line 716
    .line 717
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    invoke-virtual {v0, p0, v11}, Ls59;->p(II)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :cond_1c
    if-ne p1, v1, :cond_1d

    .line 726
    .line 727
    iget-object p0, p0, Leb2;->a:Ldb2;

    .line 728
    .line 729
    invoke-virtual {p0, v0, v11}, Ls59;->q(II)V

    .line 730
    .line 731
    .line 732
    :cond_1d
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->y5:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->x5:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->O7:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->N7:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->M7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->L7:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->K7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->J7:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->I7:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->D7:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->A6:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->B6:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lw7e;->u6:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lw7e;->F6:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lw7e;->t6:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lw7e;->g6:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lw7e;->C6:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lw7e;->j7:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lw7e;->v6:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lw7e;->X6:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lw7e;->c6:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget p0, Lw7e;->n8:I

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget p0, Lw7e;->u8:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget p0, Lw7e;->m8:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget p0, Lw7e;->X5:I

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    iget v4, p0, Leb2;->H:I

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const v5, 0x7f0ff157

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1, v5}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne v4, v2, :cond_1

    .line 33
    .line 34
    const v5, 0x7f0ffdd8

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1, v5}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const v5, 0x7f0fd185

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1, v5}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 56
    .line 57
    new-instance v5, Lq8;

    .line 58
    .line 59
    const/16 v6, 0x1c

    .line 60
    .line 61
    invoke-direct {v5, p0, v6}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Leb2;->M:Z

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget-boolean v1, p0, Leb2;->I:Z

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    iget-object v1, p0, Leb2;->x:Lkjb;

    .line 76
    .line 77
    iget-boolean v1, v1, Lkjb;->creator:Z

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Leb2;->w:Lioc;

    .line 82
    .line 83
    invoke-static {v1}, Leve;->D(Lioc;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 90
    .line 91
    const v5, 0x7f0fdae4

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1, v0, v5, v3, v3}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Leb2;->h:Ljia;

    .line 103
    .line 104
    :cond_3
    new-instance v1, Lo51;

    .line 105
    .line 106
    invoke-direct {v1, p0, p1, v0}, Lo51;-><init>(Ltm7;Landroid/content/Context;B)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Ljv;

    .line 115
    .line 116
    const/16 v5, 0xc

    .line 117
    .line 118
    invoke-direct {v3, v5, p1, p0}, Ljv;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Leb2;->b:Ljv;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    if-eq v4, v2, :cond_4

    .line 125
    .line 126
    move v6, v0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move v6, v5

    .line 129
    :goto_1
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lgt;

    .line 133
    .line 134
    const/4 v6, 0x4

    .line 135
    invoke-direct {v3, v6, v0, v5}, Lgt;-><init>(BIZ)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Leb2;->c:Lgt;

    .line 139
    .line 140
    const/16 v6, 0x64

    .line 141
    .line 142
    iput-byte v6, v3, Ll36;->E:B

    .line 143
    .line 144
    iget-object v6, p0, Leb2;->b:Ljv;

    .line 145
    .line 146
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Leb2;->b:Ljv;

    .line 150
    .line 151
    new-instance v6, Ldb2;

    .line 152
    .line 153
    invoke-direct {v6, p0, p1}, Ldb2;-><init>(Leb2;Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, p0, Leb2;->a:Ldb2;

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Lo59;->setAdapter(Ls59;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lg83;

    .line 162
    .line 163
    invoke-direct {v3}, Lg83;-><init>()V

    .line 164
    .line 165
    .line 166
    if-ne v4, v2, :cond_5

    .line 167
    .line 168
    iget-object v4, p0, Leb2;->b:Ljv;

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Lo59;->setResetSelectorOnChanged(Z)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iput-boolean v5, v3, Lbja;->m:Z

    .line 174
    .line 175
    iput-boolean v5, v3, Lg83;->C:Z

    .line 176
    .line 177
    sget-object v4, Lb03;->h:Lb03;

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v4, 0x15e

    .line 183
    .line 184
    invoke-virtual {v3, v4, v5}, Lx59;->n(J)V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Leb2;->b:Ljv;

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Lo59;->setItemAnimator(Lx59;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Leb2;->b:Ljv;

    .line 193
    .line 194
    sget-boolean v4, Lx96;->a0:Z

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    move v2, v0

    .line 199
    :cond_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Leb2;->b:Ljv;

    .line 203
    .line 204
    const/4 v3, -0x1

    .line 205
    const/high16 v4, -0x40800000    # -1.0f

    .line 206
    .line 207
    invoke-static {v4, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Leb2;->b:Ljv;

    .line 215
    .line 216
    invoke-virtual {v1}, Lo59;->z1()V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Leb2;->b:Ljv;

    .line 220
    .line 221
    new-instance v2, Lx;

    .line 222
    .line 223
    const/16 v3, 0x1a

    .line 224
    .line 225
    invoke-direct {v2, p0, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lo59;->setOnScrollListener(Le69;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Leb2;->b:Ljv;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Leb2;->b:Ljv;

    .line 237
    .line 238
    new-instance v1, Lk0;

    .line 239
    .line 240
    const/16 v2, 0xa

    .line 241
    .line 242
    invoke-direct {v1, p0, p1, v2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 249
    .line 250
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->U:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    aget-object p1, p3, v0

    .line 7
    .line 8
    check-cast p1, Lmjb;

    .line 9
    .line 10
    iget-object p2, p0, Leb2;->x:Lkjb;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-wide v0, p1, Lmjb;->id:J

    .line 15
    .line 16
    iget-wide p2, p2, Lkjb;->id:J

    .line 17
    .line 18
    cmp-long p2, v0, p2

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iput-object p1, p0, Leb2;->y:Lmjb;

    .line 23
    .line 24
    invoke-virtual {p0}, Leb2;->k0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget p2, Lxm7;->z1:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_2

    .line 31
    .line 32
    aget-object p1, p3, v0

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-wide v0, p0, Leb2;->s:J

    .line 41
    .line 42
    neg-long v0, v0

    .line 43
    cmp-long p1, v0, p1

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Leb2;->b:Ljv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Lq72;

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    invoke-direct {v8, v0, v10}, Lq72;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 12
    .line 13
    .line 14
    new-instance v11, Lb9e;

    .line 15
    .line 16
    iget-object v12, v0, Leb2;->b:Ljv;

    .line 17
    .line 18
    new-array v14, v10, [Ljava/lang/Class;

    .line 19
    .line 20
    const/16 v19, 0x0

    .line 21
    .line 22
    const-class v2, Ls4e;

    .line 23
    .line 24
    aput-object v2, v14, v19

    .line 25
    .line 26
    const-string v3, "checkBox"

    .line 27
    .line 28
    filled-new-array {v3}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    sget v18, Lw7e;->O6:I

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v20, Lb9e;

    .line 46
    .line 47
    iget-object v4, v0, Leb2;->b:Ljv;

    .line 48
    .line 49
    new-array v5, v10, [Ljava/lang/Class;

    .line 50
    .line 51
    aput-object v2, v5, v19

    .line 52
    .line 53
    filled-new-array {v3}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v24

    .line 57
    const/16 v26, 0x0

    .line 58
    .line 59
    sget v27, Lw7e;->P6:I

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    move-object/from16 v21, v4

    .line 66
    .line 67
    move-object/from16 v23, v5

    .line 68
    .line 69
    invoke-direct/range {v20 .. v27}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v2, v20

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v11, Lb9e;

    .line 78
    .line 79
    iget-object v12, v0, Leb2;->b:Ljv;

    .line 80
    .line 81
    new-array v14, v10, [Ljava/lang/Class;

    .line 82
    .line 83
    const-class v2, Lie5;

    .line 84
    .line 85
    aput-object v2, v14, v19

    .line 86
    .line 87
    const-string v2, "textView2"

    .line 88
    .line 89
    filled-new-array {v2}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    sget v18, Lw7e;->j7:I

    .line 94
    .line 95
    const/high16 v13, 0x40000

    .line 96
    .line 97
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v2, Lb9e;

    .line 104
    .line 105
    iget-object v3, v0, Leb2;->b:Ljv;

    .line 106
    .line 107
    new-array v5, v10, [Ljava/lang/Class;

    .line 108
    .line 109
    const-class v11, Loue;

    .line 110
    .line 111
    aput-object v11, v5, v19

    .line 112
    .line 113
    const-string v4, "statusColor"

    .line 114
    .line 115
    filled-new-array {v4}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/4 v7, 0x0

    .line 120
    sget v9, Lw7e;->s6:I

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v2, Lb9e;

    .line 130
    .line 131
    iget-object v3, v0, Leb2;->b:Ljv;

    .line 132
    .line 133
    new-array v5, v10, [Ljava/lang/Class;

    .line 134
    .line 135
    aput-object v11, v5, v19

    .line 136
    .line 137
    const-string v0, "statusOnlineColor"

    .line 138
    .line 139
    filled-new-array {v0}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget v9, Lw7e;->h6:I

    .line 144
    .line 145
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v11, Lb9e;

    .line 152
    .line 153
    new-array v14, v10, [Ljava/lang/Class;

    .line 154
    .line 155
    const-class v0, Lad3;

    .line 156
    .line 157
    aput-object v0, v14, v19

    .line 158
    .line 159
    const-string v0, "textView"

    .line 160
    .line 161
    filled-new-array {v0}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    sget v18, Lw7e;->k5:I

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    return-object v1
.end method

.method public final i0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leb2;->T:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Leb2;->H:I

    .line 4
    .line 5
    if-eq v2, v0, :cond_2

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 10
    .line 11
    invoke-static {v0}, Lia2;->D(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Leb2;->V:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    xor-int/2addr v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Leb2;->X:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Leb2;->W:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f0fd184

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 55
    .line 56
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 57
    .line 58
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 59
    .line 60
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-wide v5, p0, Leb2;->s:J

    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Lkjb;->title:Ljava/lang/String;

    .line 75
    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v1, v0

    .line 79
    .line 80
    const-string v2, "UserRestrictionsApplyChangesText"

    .line 81
    .line 82
    const v5, 0x7f0fd183

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v5, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 94
    .line 95
    const v1, 0x7f0ffcb9

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lva2;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0}, Lva2;-><init>(Leb2;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 108
    .line 109
    .line 110
    const v1, 0x7f0fe149

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lva2;

    .line 118
    .line 119
    const/4 v3, 0x4

    .line 120
    invoke-direct {v2, p0, v3}, Lva2;-><init>(Leb2;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 127
    .line 128
    .line 129
    :cond_1
    return v0

    .line 130
    :cond_2
    return v1
.end method

.method public final k0()V
    .locals 5

    .line 1
    iget v0, p0, Leb2;->o0:I

    .line 2
    .line 3
    if-ltz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Leb2;->c:Lgt;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lz59;->m(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ls4e;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Leb2;->y:Lmjb;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Leb2;->w:Lioc;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-boolean v3, p0, Leb2;->r:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-wide v3, p0, Leb2;->n:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v3, v1, Lmjb;->guard_bot_id:J

    .line 31
    .line 32
    :goto_0
    iget-wide v1, v2, Lioc;->id:J

    .line 33
    .line 34
    cmp-long p0, v3, v1

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_1
    invoke-virtual {v0, p0}, Ls4e;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Leb2;->a:Ldb2;

    .line 46
    .line 47
    iget p0, p0, Leb2;->o0:I

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ls59;->g(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final n0(Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Leb2;->x:Lkjb;

    .line 11
    .line 12
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-wide v4, p0, Leb2;->s:J

    .line 29
    .line 30
    move-wide v6, v4

    .line 31
    new-instance v5, Lwf;

    .line 32
    .line 33
    const/16 v4, 0x1d

    .line 34
    .line 35
    invoke-direct {v5, p0, p1, p2, v4}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    move-object v1, v3

    .line 39
    move-wide v2, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v4, p0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lra7;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lbd7;Lr72;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v4, Lgfd;

    .line 47
    .line 48
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Leb2;->x:Lkjb;

    .line 52
    .line 53
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lzqb;

    .line 60
    .line 61
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, v4, Lgfd;->channel:Lyqb;

    .line 65
    .line 66
    iget-object v3, p0, Leb2;->x:Lkjb;

    .line 67
    .line 68
    iget-wide v5, v3, Lkjb;->id:J

    .line 69
    .line 70
    iput-wide v5, v0, Lyqb;->channel_id:J

    .line 71
    .line 72
    iget-wide v5, v3, Lkjb;->access_hash:J

    .line 73
    .line 74
    iput-wide v5, v0, Lyqb;->access_hash:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v0, Larb;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, v4, Lgfd;->channel:Lyqb;

    .line 83
    .line 84
    :goto_0
    if-eqz p1, :cond_3

    .line 85
    .line 86
    move-object v0, p1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-instance v0, Lorb;

    .line 89
    .line 90
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_1
    iput-object v0, v4, Lgfd;->password:Lnrb;

    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v3, p0, Leb2;->w:Lioc;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lra7;->u1(Lioc;)Lsxb;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v4, Lgfd;->user_id:Lsxb;

    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v0, Lpr0;

    .line 112
    .line 113
    const/4 v5, 0x4

    .line 114
    move-object v1, p0

    .line 115
    move-object v2, p1

    .line 116
    move-object v3, p2

    .line 117
    invoke-direct/range {v0 .. v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final o0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Leb2;->Q:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Leb2;->K:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    :cond_1
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 72
    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    :cond_2
    iget-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    iget-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 80
    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    iget-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    :cond_3
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_4
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leb2;->j0(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->z1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->U:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->z1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->U:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leb2;->a:Ldb2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ls59;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 16
    .line 17
    invoke-static {v0, p0}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p0(Lqz4;Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p2, v1, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq p2, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-ne p2, v2, :cond_4

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    :try_start_0
    new-instance v3, Landroid/app/DatePickerDialog;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Lya2;

    .line 49
    .line 50
    invoke-direct {v5, p0}, Lya2;-><init>(Leb2;)V

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getMinimum(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 78
    .line 79
    .line 80
    const/16 v4, 0xc

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getMinimum(I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 87
    .line 88
    .line 89
    const/16 v5, 0xd

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->getMinimum(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 96
    .line 97
    .line 98
    const/16 v6, 0xe

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->getMinimum(I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {p2, v7, v8}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    const-wide v9, 0x757b12c00L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    add-long/2addr v7, v9

    .line 124
    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getMaximum(I)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v0, v1, v7}, Ljava/util/Calendar;->set(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getMaximum(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->getMaximum(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->getMaximum(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->set(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-virtual {p2, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 160
    .line 161
    .line 162
    const v0, 0x7f0fd952

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v4, -0x1

    .line 171
    invoke-virtual {v3, v4, v0, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    const v0, 0x7f0ff654

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lza2;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    const/4 v4, -0x2

    .line 187
    invoke-virtual {v3, v4, v0, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lyh;

    .line 191
    .line 192
    invoke-direct {v0, p2, v2}, Lyh;-><init>(Landroid/view/View;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catch_0
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_0
    iget-object p2, p0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 209
    .line 210
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 211
    .line 212
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const v1, 0x278d00

    .line 221
    .line 222
    .line 223
    add-int/2addr v0, v1

    .line 224
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 225
    .line 226
    iget-object p2, p0, Leb2;->a:Ldb2;

    .line 227
    .line 228
    iget p0, p0, Leb2;->Q0:I

    .line 229
    .line 230
    invoke-virtual {p2, p0}, Ls59;->g(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_1
    iget-object p2, p0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 235
    .line 236
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 237
    .line 238
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const v1, 0x93a80

    .line 247
    .line 248
    .line 249
    add-int/2addr v0, v1

    .line 250
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 251
    .line 252
    iget-object p2, p0, Leb2;->a:Ldb2;

    .line 253
    .line 254
    iget p0, p0, Leb2;->Q0:I

    .line 255
    .line 256
    invoke-virtual {p2, p0}, Ls59;->g(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_2
    iget-object p2, p0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 261
    .line 262
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 263
    .line 264
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const v1, 0x15180

    .line 273
    .line 274
    .line 275
    add-int/2addr v0, v1

    .line 276
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 277
    .line 278
    iget-object p2, p0, Leb2;->a:Ldb2;

    .line 279
    .line 280
    iget p0, p0, Leb2;->Q0:I

    .line 281
    .line 282
    invoke-virtual {p2, p0}, Ls59;->g(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_3
    iget-object p2, p0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 290
    .line 291
    iget-object p2, p0, Leb2;->a:Ldb2;

    .line 292
    .line 293
    iget p0, p0, Leb2;->Q0:I

    .line 294
    .line 295
    invoke-virtual {p2, p0}, Ls59;->g(I)V

    .line 296
    .line 297
    .line 298
    :cond_4
    :goto_0
    iget-object p0, p1, Lqz4;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lbv0;

    .line 301
    .line 302
    iget-object p0, p0, Lbv0;->z0:Lou0;

    .line 303
    .line 304
    invoke-virtual {p0}, Lou0;->run()V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final q0(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Leb2;->y:Lmjb;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, v0, Lmjb;->guard_bot_id:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v3, v1

    .line 11
    :goto_0
    cmp-long v0, v3, v1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    move-object v6, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    if-eqz v6, :cond_2

    .line 32
    .line 33
    cmp-long v0, p1, v1

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-wide v0, v6, Lioc;->id:J

    .line 38
    .line 39
    cmp-long v0, v0, p1

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 48
    .line 49
    new-instance v8, Lwa2;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {v8, p0, p1, p2, v0}, Lwa2;-><init>(Leb2;JB)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Luc5;

    .line 56
    .line 57
    iget-object v7, p0, Leb2;->w:Lioc;

    .line 58
    .line 59
    invoke-direct/range {v3 .. v8}, Luc5;-><init>(Landroid/app/Activity;Ls7e;Lioc;Lorg/telegram/tgnet/TLObject;Lwa2;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lbv0;->show()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iput-wide p1, p0, Leb2;->n:J

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Leb2;->r:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Leb2;->k0()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final r0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Leb2;->M:Z

    .line 10
    .line 11
    iget v6, v0, Leb2;->H:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Leb2;->x:Lkjb;

    .line 16
    .line 17
    iget-boolean v4, v4, Lkjb;->creator:Z

    .line 18
    .line 19
    if-eqz v4, :cond_76

    .line 20
    .line 21
    if-nez v6, :cond_76

    .line 22
    .line 23
    iget v4, v0, Leb2;->i0:I

    .line 24
    .line 25
    if-ne v3, v4, :cond_76

    .line 26
    .line 27
    :cond_0
    iget v4, v0, Leb2;->D0:I

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    if-ne v3, v4, :cond_3

    .line 32
    .line 33
    instance-of v2, v1, Ls4e;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast v1, Ls4e;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_76

    .line 44
    .line 45
    :cond_1
    iget-boolean v1, v0, Leb2;->E0:Z

    .line 46
    .line 47
    xor-int/2addr v1, v9

    .line 48
    iput-boolean v1, v0, Leb2;->E0:Z

    .line 49
    .line 50
    invoke-virtual {v0, v8}, Leb2;->A0(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Leb2;->a:Ldb2;

    .line 54
    .line 55
    iget v2, v0, Leb2;->D0:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ls59;->g(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, v0, Leb2;->E0:Z

    .line 61
    .line 62
    iget-object v2, v0, Leb2;->a:Ldb2;

    .line 63
    .line 64
    iget v0, v0, Leb2;->D0:I

    .line 65
    .line 66
    const/16 v3, 0xa

    .line 67
    .line 68
    add-int/2addr v0, v9

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v0, v3}, Ls59;->p(II)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v2, v0, v3}, Ls59;->q(II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget v4, v0, Leb2;->R0:I

    .line 80
    .line 81
    const/4 v10, 0x3

    .line 82
    if-ne v3, v4, :cond_6

    .line 83
    .line 84
    instance-of v2, v1, Ls4e;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    check-cast v1, Ls4e;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_76

    .line 95
    .line 96
    :cond_4
    iget-boolean v1, v0, Leb2;->S0:Z

    .line 97
    .line 98
    xor-int/2addr v1, v9

    .line 99
    iput-boolean v1, v0, Leb2;->S0:Z

    .line 100
    .line 101
    invoke-virtual {v0, v8}, Leb2;->A0(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Leb2;->a:Ldb2;

    .line 105
    .line 106
    iget v2, v0, Leb2;->R0:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ls59;->g(I)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, v0, Leb2;->S0:Z

    .line 112
    .line 113
    iget-object v2, v0, Leb2;->a:Ldb2;

    .line 114
    .line 115
    iget v0, v0, Leb2;->R0:I

    .line 116
    .line 117
    add-int/2addr v0, v9

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, v0, v10}, Ls59;->p(II)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    invoke-virtual {v2, v0, v10}, Ls59;->q(II)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    iget v5, v0, Leb2;->W0:I

    .line 129
    .line 130
    if-ne v3, v5, :cond_9

    .line 131
    .line 132
    instance-of v2, v1, Ls4e;

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    check-cast v1, Ls4e;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_76

    .line 143
    .line 144
    :cond_7
    iget-boolean v1, v0, Leb2;->X0:Z

    .line 145
    .line 146
    xor-int/2addr v1, v9

    .line 147
    iput-boolean v1, v0, Leb2;->X0:Z

    .line 148
    .line 149
    invoke-virtual {v0, v8}, Leb2;->A0(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Leb2;->a:Ldb2;

    .line 153
    .line 154
    iget v2, v0, Leb2;->W0:I

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ls59;->g(I)V

    .line 157
    .line 158
    .line 159
    iget-boolean v1, v0, Leb2;->X0:Z

    .line 160
    .line 161
    iget-object v2, v0, Leb2;->a:Ldb2;

    .line 162
    .line 163
    iget v0, v0, Leb2;->W0:I

    .line 164
    .line 165
    add-int/2addr v0, v9

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v2, v0, v10}, Ls59;->p(II)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    invoke-virtual {v2, v0, v10}, Ls59;->q(II)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    iget-object v7, v0, Leb2;->w:Lioc;

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    if-nez v3, :cond_a

    .line 180
    .line 181
    new-instance v1, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v2, "user_id"

    .line 187
    .line 188
    iget-wide v3, v7, Lioc;->id:J

    .line 189
    .line 190
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 194
    .line 195
    invoke-direct {v2, v1, v11}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_a
    iget v12, v0, Leb2;->t0:I

    .line 203
    .line 204
    iget-object v13, v0, Leb2;->Q:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 205
    .line 206
    if-ne v3, v12, :cond_d

    .line 207
    .line 208
    if-nez v6, :cond_c

    .line 209
    .line 210
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 211
    .line 212
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    iget-wide v1, v0, Leb2;->s:J

    .line 217
    .line 218
    new-instance v18, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 219
    .line 220
    invoke-direct/range {v18 .. v18}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Leb2;->W:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getFragmentForAlert(I)Lorg/telegram/ui/ActionBar/e;

    .line 226
    .line 227
    .line 228
    move-result-object v21

    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    iget-object v4, v0, Leb2;->w:Lioc;

    .line 234
    .line 235
    iget-boolean v5, v0, Leb2;->I:Z

    .line 236
    .line 237
    iget-boolean v6, v0, Leb2;->d1:Z

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    move-wide v15, v1

    .line 244
    move-object/from16 v19, v3

    .line 245
    .line 246
    move-object/from16 v17, v4

    .line 247
    .line 248
    move/from16 v20, v5

    .line 249
    .line 250
    move/from16 v22, v6

    .line 251
    .line 252
    invoke-virtual/range {v14 .. v26}, Lra7;->l5(JLioc;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;Ljava/lang/Runnable;Lea7;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Leb2;->b1:Lbb2;

    .line 256
    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 260
    .line 261
    iget-object v3, v0, Leb2;->W:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v1, v8, v13, v2, v3}, Lbb2;->b(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_c
    if-ne v6, v9, :cond_76

    .line 271
    .line 272
    iput-boolean v9, v0, Leb2;->U:Z

    .line 273
    .line 274
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 275
    .line 276
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v1, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 280
    .line 281
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 282
    .line 283
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 284
    .line 285
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 286
    .line 287
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 288
    .line 289
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 290
    .line 291
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 292
    .line 293
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 294
    .line 295
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 296
    .line 297
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 298
    .line 299
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 300
    .line 301
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 302
    .line 303
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 304
    .line 305
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 306
    .line 307
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 308
    .line 309
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 310
    .line 311
    iput v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 312
    .line 313
    invoke-virtual {v0, v9}, Leb2;->w0(Z)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_d
    iget v12, v0, Leb2;->x0:I

    .line 318
    .line 319
    if-ne v3, v12, :cond_e

    .line 320
    .line 321
    invoke-virtual {v0, v11, v11}, Leb2;->n0(Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_e
    iget v12, v0, Leb2;->Q0:I

    .line 326
    .line 327
    const/4 v14, 0x2

    .line 328
    if-ne v3, v12, :cond_14

    .line 329
    .line 330
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_76

    .line 335
    .line 336
    new-instance v12, Lqz4;

    .line 337
    .line 338
    invoke-direct {v12, v2, v11}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 339
    .line 340
    .line 341
    iget-object v13, v12, Lqz4;->b:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v1, v13

    .line 344
    check-cast v1, Lbv0;

    .line 345
    .line 346
    iput-boolean v8, v1, Lbv0;->w0:Z

    .line 347
    .line 348
    invoke-static {v2, v9}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    new-instance v1, Lie5;

    .line 353
    .line 354
    sget v3, Lw7e;->h5:I

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    const/16 v4, 0x17

    .line 359
    .line 360
    const/16 v5, 0xf

    .line 361
    .line 362
    invoke-direct/range {v1 .. v7}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 363
    .line 364
    .line 365
    const/16 v3, 0x2f

    .line 366
    .line 367
    invoke-virtual {v1, v3}, Lie5;->setHeight(I)V

    .line 368
    .line 369
    .line 370
    const v3, 0x7f0fd178

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v1, v3}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Landroid/widget/LinearLayout;

    .line 384
    .line 385
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 389
    .line 390
    .line 391
    const/4 v3, -0x1

    .line 392
    const/4 v4, -0x2

    .line 393
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v15, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    const/4 v5, 0x5

    .line 401
    new-array v6, v5, [Lvu0;

    .line 402
    .line 403
    move v7, v8

    .line 404
    :goto_0
    if-ge v7, v5, :cond_13

    .line 405
    .line 406
    new-instance v5, Lvu0;

    .line 407
    .line 408
    invoke-direct {v5, v8, v11, v2}, Lvu0;-><init>(ILs7e;Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    aput-object v5, v6, v7

    .line 412
    .line 413
    const/high16 v16, 0x40e00000    # 7.0f

    .line 414
    .line 415
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-virtual {v5, v3, v8, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 424
    .line 425
    .line 426
    aget-object v3, v6, v7

    .line 427
    .line 428
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    aget-object v3, v6, v7

    .line 436
    .line 437
    invoke-static {v8}, Lw7e;->L0(Z)Luk9;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 442
    .line 443
    .line 444
    if-eqz v7, :cond_12

    .line 445
    .line 446
    if-eq v7, v9, :cond_11

    .line 447
    .line 448
    if-eq v7, v14, :cond_10

    .line 449
    .line 450
    if-eq v7, v10, :cond_f

    .line 451
    .line 452
    const v3, 0x7f0fd179

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    goto :goto_1

    .line 460
    :cond_f
    const-string v3, "Months"

    .line 461
    .line 462
    new-array v4, v8, [Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v9, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    goto :goto_1

    .line 469
    :cond_10
    const-string v3, "Weeks"

    .line 470
    .line 471
    new-array v4, v8, [Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v9, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    goto :goto_1

    .line 478
    :cond_11
    const-string v3, "Days"

    .line 479
    .line 480
    new-array v4, v8, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v9, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    goto :goto_1

    .line 487
    :cond_12
    const v3, 0x7f0fd15a

    .line 488
    .line 489
    .line 490
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    :goto_1
    aget-object v4, v6, v7

    .line 495
    .line 496
    invoke-virtual {v4, v3, v8, v11, v8}, Lvu0;->a(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Z)V

    .line 497
    .line 498
    .line 499
    aget-object v3, v6, v7

    .line 500
    .line 501
    const/4 v4, -0x2

    .line 502
    const/4 v5, -0x1

    .line 503
    invoke-static {v5, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v1, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    aget-object v3, v6, v7

    .line 511
    .line 512
    new-instance v10, Lc91;

    .line 513
    .line 514
    const/16 v4, 0x13

    .line 515
    .line 516
    invoke-direct {v10, v0, v12, v4}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v7, v7, 0x1

    .line 523
    .line 524
    const/4 v5, 0x5

    .line 525
    const/4 v10, 0x3

    .line 526
    goto :goto_0

    .line 527
    :cond_13
    check-cast v13, Lbv0;

    .line 528
    .line 529
    iput-object v15, v13, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 530
    .line 531
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_14
    instance-of v2, v1, Lge2;

    .line 536
    .line 537
    const v10, 0x7f0fd17c

    .line 538
    .line 539
    .line 540
    const v12, 0x7f0fe244

    .line 541
    .line 542
    .line 543
    const v15, 0x7f0fd17d

    .line 544
    .line 545
    .line 546
    iget-object v8, v0, Leb2;->T:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 547
    .line 548
    if-eqz v2, :cond_28

    .line 549
    .line 550
    check-cast v1, Lge2;

    .line 551
    .line 552
    iget v2, v0, Leb2;->T0:I

    .line 553
    .line 554
    if-eq v3, v2, :cond_25

    .line 555
    .line 556
    iget v7, v0, Leb2;->U0:I

    .line 557
    .line 558
    if-eq v3, v7, :cond_25

    .line 559
    .line 560
    iget v7, v0, Leb2;->V0:I

    .line 561
    .line 562
    if-eq v3, v7, :cond_25

    .line 563
    .line 564
    iget v2, v0, Leb2;->Y0:I

    .line 565
    .line 566
    if-eq v3, v2, :cond_22

    .line 567
    .line 568
    iget v4, v0, Leb2;->Z0:I

    .line 569
    .line 570
    if-eq v3, v4, :cond_22

    .line 571
    .line 572
    iget v4, v0, Leb2;->a1:I

    .line 573
    .line 574
    if-eq v3, v4, :cond_22

    .line 575
    .line 576
    if-ne v6, v9, :cond_76

    .line 577
    .line 578
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 579
    .line 580
    if-eqz v2, :cond_76

    .line 581
    .line 582
    invoke-virtual {v1}, Lge2;->b()Z

    .line 583
    .line 584
    .line 585
    iget-object v2, v1, Lge2;->r:Lce2;

    .line 586
    .line 587
    iget-object v2, v2, Lce2;->b:Landroid/graphics/drawable/Drawable;

    .line 588
    .line 589
    if-eqz v2, :cond_15

    .line 590
    .line 591
    if-eq v6, v14, :cond_76

    .line 592
    .line 593
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 594
    .line 595
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-direct {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v15, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 607
    .line 608
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 609
    .line 610
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iput-object v0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 615
    .line 616
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v1, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Lve;->show()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_15
    iget v2, v0, Leb2;->F0:I

    .line 628
    .line 629
    if-ne v3, v2, :cond_16

    .line 630
    .line 631
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 632
    .line 633
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 634
    .line 635
    xor-int/lit8 v8, v3, 0x1

    .line 636
    .line 637
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 638
    .line 639
    goto/16 :goto_2

    .line 640
    .line 641
    :cond_16
    iget v2, v0, Leb2;->G0:I

    .line 642
    .line 643
    if-ne v3, v2, :cond_17

    .line 644
    .line 645
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 646
    .line 647
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 648
    .line 649
    xor-int/lit8 v8, v3, 0x1

    .line 650
    .line 651
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 652
    .line 653
    goto/16 :goto_2

    .line 654
    .line 655
    :cond_17
    iget v2, v0, Leb2;->H0:I

    .line 656
    .line 657
    if-ne v3, v2, :cond_18

    .line 658
    .line 659
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 660
    .line 661
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 662
    .line 663
    xor-int/lit8 v8, v3, 0x1

    .line 664
    .line 665
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 666
    .line 667
    goto/16 :goto_2

    .line 668
    .line 669
    :cond_18
    iget v2, v0, Leb2;->n0:I

    .line 670
    .line 671
    if-ne v3, v2, :cond_19

    .line 672
    .line 673
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 674
    .line 675
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 676
    .line 677
    xor-int/lit8 v8, v3, 0x1

    .line 678
    .line 679
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 680
    .line 681
    goto/16 :goto_2

    .line 682
    .line 683
    :cond_19
    iget v2, v0, Leb2;->I0:I

    .line 684
    .line 685
    if-ne v3, v2, :cond_1a

    .line 686
    .line 687
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 688
    .line 689
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 690
    .line 691
    xor-int/lit8 v8, v3, 0x1

    .line 692
    .line 693
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 694
    .line 695
    goto :goto_2

    .line 696
    :cond_1a
    iget v2, v0, Leb2;->K0:I

    .line 697
    .line 698
    if-ne v3, v2, :cond_1b

    .line 699
    .line 700
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 701
    .line 702
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 703
    .line 704
    xor-int/lit8 v8, v3, 0x1

    .line 705
    .line 706
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 707
    .line 708
    goto :goto_2

    .line 709
    :cond_1b
    iget v2, v0, Leb2;->J0:I

    .line 710
    .line 711
    if-ne v3, v2, :cond_1c

    .line 712
    .line 713
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 714
    .line 715
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 716
    .line 717
    xor-int/lit8 v8, v3, 0x1

    .line 718
    .line 719
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 720
    .line 721
    goto :goto_2

    .line 722
    :cond_1c
    iget v2, v0, Leb2;->L0:I

    .line 723
    .line 724
    if-ne v3, v2, :cond_1d

    .line 725
    .line 726
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 727
    .line 728
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 729
    .line 730
    xor-int/lit8 v8, v3, 0x1

    .line 731
    .line 732
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 733
    .line 734
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 735
    .line 736
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 737
    .line 738
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 739
    .line 740
    goto :goto_2

    .line 741
    :cond_1d
    iget v2, v0, Leb2;->N0:I

    .line 742
    .line 743
    if-ne v3, v2, :cond_20

    .line 744
    .line 745
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 746
    .line 747
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 748
    .line 749
    if-nez v2, :cond_1e

    .line 750
    .line 751
    iget-boolean v2, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 752
    .line 753
    if-eqz v2, :cond_1f

    .line 754
    .line 755
    :cond_1e
    iget-object v2, v0, Leb2;->c:Lgt;

    .line 756
    .line 757
    iget v3, v0, Leb2;->C0:I

    .line 758
    .line 759
    invoke-virtual {v2, v3}, Lz59;->m(I)Landroid/view/View;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-eqz v2, :cond_1f

    .line 764
    .line 765
    invoke-static {v2}, Lgm;->G3(Landroid/view/View;)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lmu0;->H:Lmu0;

    .line 769
    .line 770
    invoke-virtual {v0}, Lmu0;->a()V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :cond_1f
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 775
    .line 776
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 777
    .line 778
    xor-int/lit8 v8, v3, 0x1

    .line 779
    .line 780
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 781
    .line 782
    goto :goto_2

    .line 783
    :cond_20
    iget v2, v0, Leb2;->M0:I

    .line 784
    .line 785
    if-ne v3, v2, :cond_21

    .line 786
    .line 787
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 788
    .line 789
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 790
    .line 791
    xor-int/lit8 v8, v3, 0x1

    .line 792
    .line 793
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 794
    .line 795
    goto :goto_2

    .line 796
    :cond_21
    const/4 v8, 0x0

    .line 797
    :goto_2
    iget-object v2, v0, Leb2;->a:Ldb2;

    .line 798
    .line 799
    iget v0, v0, Leb2;->D0:I

    .line 800
    .line 801
    invoke-virtual {v2, v0}, Ls59;->g(I)V

    .line 802
    .line 803
    .line 804
    xor-int/2addr v8, v9

    .line 805
    invoke-virtual {v1, v8, v9}, Lge2;->c(ZZ)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :cond_22
    if-ne v3, v2, :cond_23

    .line 810
    .line 811
    iget-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 812
    .line 813
    xor-int/2addr v2, v9

    .line 814
    iput-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 815
    .line 816
    goto :goto_3

    .line 817
    :cond_23
    iget v2, v0, Leb2;->Z0:I

    .line 818
    .line 819
    if-ne v3, v2, :cond_24

    .line 820
    .line 821
    iget-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 822
    .line 823
    xor-int/2addr v2, v9

    .line 824
    iput-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 825
    .line 826
    goto :goto_3

    .line 827
    :cond_24
    iget-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 828
    .line 829
    xor-int/2addr v2, v9

    .line 830
    iput-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 831
    .line 832
    :goto_3
    iget-object v0, v0, Leb2;->a:Ldb2;

    .line 833
    .line 834
    invoke-virtual {v0, v5}, Ls59;->g(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v2, v9}, Lge2;->c(ZZ)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :cond_25
    if-ne v3, v2, :cond_26

    .line 842
    .line 843
    iget-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 844
    .line 845
    xor-int/2addr v2, v9

    .line 846
    iput-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 847
    .line 848
    goto :goto_4

    .line 849
    :cond_26
    iget v2, v0, Leb2;->U0:I

    .line 850
    .line 851
    if-ne v3, v2, :cond_27

    .line 852
    .line 853
    iget-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 854
    .line 855
    xor-int/2addr v2, v9

    .line 856
    iput-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 857
    .line 858
    goto :goto_4

    .line 859
    :cond_27
    iget-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 860
    .line 861
    xor-int/2addr v2, v9

    .line 862
    iput-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 863
    .line 864
    :goto_4
    iget-object v0, v0, Leb2;->a:Ldb2;

    .line 865
    .line 866
    invoke-virtual {v0, v4}, Ls59;->g(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v2, v9}, Lge2;->c(ZZ)V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :cond_28
    instance-of v2, v1, Ls4e;

    .line 874
    .line 875
    if-eqz v2, :cond_76

    .line 876
    .line 877
    check-cast v1, Ls4e;

    .line 878
    .line 879
    iget-object v2, v1, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 880
    .line 881
    iget-object v4, v2, Lorg/telegram/ui/Components/Switch;->J:Landroid/graphics/drawable/Drawable;

    .line 882
    .line 883
    if-eqz v4, :cond_29

    .line 884
    .line 885
    if-eq v6, v14, :cond_76

    .line 886
    .line 887
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 888
    .line 889
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-direct {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v15, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 901
    .line 902
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 903
    .line 904
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iput-object v0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 909
    .line 910
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v1, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2}, Lve;->show()V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :cond_29
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    if-nez v4, :cond_2e

    .line 926
    .line 927
    if-eq v6, v14, :cond_2a

    .line 928
    .line 929
    if-nez v6, :cond_76

    .line 930
    .line 931
    :cond_2a
    iget v1, v0, Leb2;->b0:I

    .line 932
    .line 933
    if-ne v3, v1, :cond_2b

    .line 934
    .line 935
    if-eqz v8, :cond_2b

    .line 936
    .line 937
    iget-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 938
    .line 939
    if-eqz v1, :cond_2d

    .line 940
    .line 941
    :cond_2b
    iget v1, v0, Leb2;->l0:I

    .line 942
    .line 943
    if-ne v3, v1, :cond_2c

    .line 944
    .line 945
    if-eqz v8, :cond_2c

    .line 946
    .line 947
    iget-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 948
    .line 949
    if-eqz v1, :cond_2d

    .line 950
    .line 951
    :cond_2c
    iget v1, v0, Leb2;->m0:I

    .line 952
    .line 953
    if-ne v3, v1, :cond_76

    .line 954
    .line 955
    if-eqz v8, :cond_76

    .line 956
    .line 957
    iget-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 958
    .line 959
    if-nez v1, :cond_76

    .line 960
    .line 961
    :cond_2d
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 962
    .line 963
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-direct {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v15, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 975
    .line 976
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 977
    .line 978
    const v0, 0x7f0fd17b

    .line 979
    .line 980
    .line 981
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    iput-object v0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 986
    .line 987
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v1, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2}, Lve;->show()V

    .line 995
    .line 996
    .line 997
    return-void

    .line 998
    :cond_2e
    if-eq v6, v14, :cond_2f

    .line 999
    .line 1000
    iget v4, v0, Leb2;->o0:I

    .line 1001
    .line 1002
    if-eq v3, v4, :cond_2f

    .line 1003
    .line 1004
    iget-boolean v4, v2, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1005
    .line 1006
    xor-int/2addr v4, v9

    .line 1007
    invoke-virtual {v1, v4}, Ls4e;->setChecked(Z)V

    .line 1008
    .line 1009
    .line 1010
    :cond_2f
    iget-boolean v10, v2, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1011
    .line 1012
    iget v2, v0, Leb2;->a0:I

    .line 1013
    .line 1014
    if-ne v3, v2, :cond_53

    .line 1015
    .line 1016
    iget-boolean v2, v0, Leb2;->O:Z

    .line 1017
    .line 1018
    xor-int/lit8 v10, v2, 0x1

    .line 1019
    .line 1020
    iput-boolean v10, v0, Leb2;->O:Z

    .line 1021
    .line 1022
    iget-object v2, v0, Leb2;->e:Landroid/widget/FrameLayout;

    .line 1023
    .line 1024
    if-eqz v2, :cond_30

    .line 1025
    .line 1026
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1027
    .line 1028
    .line 1029
    :cond_30
    iget-object v2, v0, Leb2;->b:Ljv;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    const/4 v3, 0x0

    .line 1036
    :goto_5
    if-ge v3, v2, :cond_4c

    .line 1037
    .line 1038
    iget-object v4, v0, Leb2;->b:Ljv;

    .line 1039
    .line 1040
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    iget-object v5, v0, Leb2;->b:Ljv;

    .line 1045
    .line 1046
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    instance-of v7, v4, Ls4e;

    .line 1054
    .line 1055
    if-eqz v7, :cond_4b

    .line 1056
    .line 1057
    iget-boolean v7, v0, Leb2;->O:Z

    .line 1058
    .line 1059
    if-nez v7, :cond_36

    .line 1060
    .line 1061
    iget v7, v0, Leb2;->b0:I

    .line 1062
    .line 1063
    if-ne v5, v7, :cond_31

    .line 1064
    .line 1065
    iget-boolean v7, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1066
    .line 1067
    if-eqz v7, :cond_33

    .line 1068
    .line 1069
    :cond_31
    iget v7, v0, Leb2;->l0:I

    .line 1070
    .line 1071
    if-ne v5, v7, :cond_32

    .line 1072
    .line 1073
    iget-boolean v7, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1074
    .line 1075
    if-eqz v7, :cond_33

    .line 1076
    .line 1077
    :cond_32
    iget v7, v0, Leb2;->m0:I

    .line 1078
    .line 1079
    if-ne v5, v7, :cond_34

    .line 1080
    .line 1081
    iget-boolean v7, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 1082
    .line 1083
    if-nez v7, :cond_34

    .line 1084
    .line 1085
    :cond_33
    check-cast v4, Ls4e;

    .line 1086
    .line 1087
    invoke-virtual {v4, v9}, Ls4e;->setChecked(Z)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v7, 0x0

    .line 1091
    invoke-virtual {v4, v7, v7}, Ls4e;->b(ZZ)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_a

    .line 1095
    .line 1096
    :cond_34
    const/4 v7, 0x0

    .line 1097
    check-cast v4, Ls4e;

    .line 1098
    .line 1099
    invoke-virtual {v4, v7}, Ls4e;->setChecked(Z)V

    .line 1100
    .line 1101
    .line 1102
    iget v7, v0, Leb2;->a0:I

    .line 1103
    .line 1104
    if-ne v5, v7, :cond_35

    .line 1105
    .line 1106
    move v5, v9

    .line 1107
    goto :goto_6

    .line 1108
    :cond_35
    const/4 v5, 0x0

    .line 1109
    :goto_6
    invoke-virtual {v4, v5, v9}, Ls4e;->b(ZZ)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_a

    .line 1113
    .line 1114
    :cond_36
    iget v12, v0, Leb2;->a0:I

    .line 1115
    .line 1116
    iget-object v15, v0, Leb2;->R:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 1117
    .line 1118
    if-ne v5, v12, :cond_39

    .line 1119
    .line 1120
    iget-boolean v5, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1121
    .line 1122
    if-nez v5, :cond_38

    .line 1123
    .line 1124
    iget-object v5, v0, Leb2;->x:Lkjb;

    .line 1125
    .line 1126
    if-eqz v5, :cond_37

    .line 1127
    .line 1128
    iget-boolean v5, v5, Lkjb;->creator:Z

    .line 1129
    .line 1130
    if-nez v5, :cond_38

    .line 1131
    .line 1132
    :cond_37
    const/4 v5, 0x0

    .line 1133
    goto :goto_7

    .line 1134
    :cond_38
    move v5, v9

    .line 1135
    :goto_7
    move/from16 v27, v7

    .line 1136
    .line 1137
    move v7, v5

    .line 1138
    move/from16 v5, v27

    .line 1139
    .line 1140
    goto/16 :goto_9

    .line 1141
    .line 1142
    :cond_39
    iget v7, v0, Leb2;->b0:I

    .line 1143
    .line 1144
    if-ne v5, v7, :cond_3a

    .line 1145
    .line 1146
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1147
    .line 1148
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1149
    .line 1150
    if-eqz v7, :cond_4a

    .line 1151
    .line 1152
    iget-boolean v7, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1153
    .line 1154
    if-eqz v7, :cond_4a

    .line 1155
    .line 1156
    goto/16 :goto_8

    .line 1157
    .line 1158
    :cond_3a
    iget v7, v0, Leb2;->c0:I

    .line 1159
    .line 1160
    if-ne v5, v7, :cond_3b

    .line 1161
    .line 1162
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1163
    .line 1164
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1165
    .line 1166
    goto/16 :goto_9

    .line 1167
    .line 1168
    :cond_3b
    iget v7, v0, Leb2;->d0:I

    .line 1169
    .line 1170
    if-ne v5, v7, :cond_3c

    .line 1171
    .line 1172
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 1173
    .line 1174
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 1175
    .line 1176
    goto/16 :goto_9

    .line 1177
    .line 1178
    :cond_3c
    iget v7, v0, Leb2;->e0:I

    .line 1179
    .line 1180
    if-ne v5, v7, :cond_3d

    .line 1181
    .line 1182
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 1183
    .line 1184
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 1185
    .line 1186
    goto/16 :goto_9

    .line 1187
    .line 1188
    :cond_3d
    iget v7, v0, Leb2;->f0:I

    .line 1189
    .line 1190
    if-ne v5, v7, :cond_3e

    .line 1191
    .line 1192
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1193
    .line 1194
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1195
    .line 1196
    goto/16 :goto_9

    .line 1197
    .line 1198
    :cond_3e
    iget v7, v0, Leb2;->g0:I

    .line 1199
    .line 1200
    if-ne v5, v7, :cond_3f

    .line 1201
    .line 1202
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1203
    .line 1204
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1205
    .line 1206
    goto/16 :goto_9

    .line 1207
    .line 1208
    :cond_3f
    iget v7, v0, Leb2;->j0:I

    .line 1209
    .line 1210
    if-ne v5, v7, :cond_40

    .line 1211
    .line 1212
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1213
    .line 1214
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1215
    .line 1216
    goto :goto_9

    .line 1217
    :cond_40
    iget v7, v0, Leb2;->k0:I

    .line 1218
    .line 1219
    if-ne v5, v7, :cond_41

    .line 1220
    .line 1221
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1222
    .line 1223
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1224
    .line 1225
    goto :goto_9

    .line 1226
    :cond_41
    iget v7, v0, Leb2;->l0:I

    .line 1227
    .line 1228
    if-ne v5, v7, :cond_42

    .line 1229
    .line 1230
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1231
    .line 1232
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1233
    .line 1234
    if-eqz v7, :cond_4a

    .line 1235
    .line 1236
    iget-boolean v7, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1237
    .line 1238
    if-eqz v7, :cond_4a

    .line 1239
    .line 1240
    goto :goto_8

    .line 1241
    :cond_42
    iget v7, v0, Leb2;->m0:I

    .line 1242
    .line 1243
    if-ne v5, v7, :cond_43

    .line 1244
    .line 1245
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 1246
    .line 1247
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 1248
    .line 1249
    goto :goto_9

    .line 1250
    :cond_43
    iget v7, v0, Leb2;->O0:I

    .line 1251
    .line 1252
    if-ne v5, v7, :cond_44

    .line 1253
    .line 1254
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1255
    .line 1256
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1257
    .line 1258
    goto :goto_9

    .line 1259
    :cond_44
    iget v7, v0, Leb2;->h0:I

    .line 1260
    .line 1261
    if-ne v5, v7, :cond_45

    .line 1262
    .line 1263
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1264
    .line 1265
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1266
    .line 1267
    goto :goto_9

    .line 1268
    :cond_45
    iget v7, v0, Leb2;->i0:I

    .line 1269
    .line 1270
    if-ne v5, v7, :cond_47

    .line 1271
    .line 1272
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1273
    .line 1274
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1275
    .line 1276
    if-nez v7, :cond_46

    .line 1277
    .line 1278
    iget-object v7, v0, Leb2;->x:Lkjb;

    .line 1279
    .line 1280
    if-eqz v7, :cond_4a

    .line 1281
    .line 1282
    iget-boolean v7, v7, Lkjb;->creator:Z

    .line 1283
    .line 1284
    if-eqz v7, :cond_4a

    .line 1285
    .line 1286
    :cond_46
    :goto_8
    move v7, v9

    .line 1287
    goto :goto_9

    .line 1288
    :cond_47
    iget v7, v0, Leb2;->q0:I

    .line 1289
    .line 1290
    if-ne v5, v7, :cond_48

    .line 1291
    .line 1292
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 1293
    .line 1294
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 1295
    .line 1296
    goto :goto_9

    .line 1297
    :cond_48
    iget v7, v0, Leb2;->r0:I

    .line 1298
    .line 1299
    if-ne v5, v7, :cond_49

    .line 1300
    .line 1301
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 1302
    .line 1303
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 1304
    .line 1305
    goto :goto_9

    .line 1306
    :cond_49
    const/4 v5, 0x0

    .line 1307
    :cond_4a
    const/4 v7, 0x0

    .line 1308
    :goto_9
    check-cast v4, Ls4e;

    .line 1309
    .line 1310
    invoke-virtual {v4, v5}, Ls4e;->setChecked(Z)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v4, v7, v9}, Ls4e;->b(ZZ)V

    .line 1314
    .line 1315
    .line 1316
    :cond_4b
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 1317
    .line 1318
    goto/16 :goto_5

    .line 1319
    .line 1320
    :cond_4c
    iget-object v2, v0, Leb2;->a:Ldb2;

    .line 1321
    .line 1322
    invoke-virtual {v2}, Ls59;->f()V

    .line 1323
    .line 1324
    .line 1325
    iget-object v2, v0, Leb2;->f:Loo;

    .line 1326
    .line 1327
    if-eqz v2, :cond_4e

    .line 1328
    .line 1329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    const v4, 0x7f0ffdd4

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    const-string v4, " "

    .line 1342
    .line 1343
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    iget-boolean v4, v0, Leb2;->O:Z

    .line 1347
    .line 1348
    if-eqz v4, :cond_4d

    .line 1349
    .line 1350
    const v4, 0x7f0ffdd3

    .line 1351
    .line 1352
    .line 1353
    :goto_b
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    goto :goto_c

    .line 1358
    :cond_4d
    const v4, 0x7f0ffdd2

    .line 1359
    .line 1360
    .line 1361
    goto :goto_b

    .line 1362
    :goto_c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    iget-boolean v4, v0, Leb2;->O:Z

    .line 1370
    .line 1371
    invoke-virtual {v2, v3, v9, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 1372
    .line 1373
    .line 1374
    :cond_4e
    iget-object v2, v0, Leb2;->f1:Landroid/animation/ValueAnimator;

    .line 1375
    .line 1376
    if-eqz v2, :cond_4f

    .line 1377
    .line 1378
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1379
    .line 1380
    .line 1381
    iput-object v11, v0, Leb2;->f1:Landroid/animation/ValueAnimator;

    .line 1382
    .line 1383
    :cond_4f
    iget v2, v0, Leb2;->N:F

    .line 1384
    .line 1385
    iget-boolean v3, v0, Leb2;->O:Z

    .line 1386
    .line 1387
    const/4 v4, 0x0

    .line 1388
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1389
    .line 1390
    if-eqz v3, :cond_50

    .line 1391
    .line 1392
    move v3, v5

    .line 1393
    goto :goto_d

    .line 1394
    :cond_50
    move v3, v4

    .line 1395
    :goto_d
    new-array v7, v14, [F

    .line 1396
    .line 1397
    const/16 v16, 0x0

    .line 1398
    .line 1399
    aput v2, v7, v16

    .line 1400
    .line 1401
    aput v3, v7, v9

    .line 1402
    .line 1403
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    iput-object v2, v0, Leb2;->f1:Landroid/animation/ValueAnimator;

    .line 1408
    .line 1409
    new-instance v3, Lzo1;

    .line 1410
    .line 1411
    const/16 v7, 0xb

    .line 1412
    .line 1413
    invoke-direct {v3, v0, v7}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v2, v0, Leb2;->f1:Landroid/animation/ValueAnimator;

    .line 1420
    .line 1421
    iget v3, v0, Leb2;->N:F

    .line 1422
    .line 1423
    iget-boolean v7, v0, Leb2;->O:Z

    .line 1424
    .line 1425
    if-eqz v7, :cond_51

    .line 1426
    .line 1427
    move v4, v5

    .line 1428
    :cond_51
    sub-float/2addr v3, v4

    .line 1429
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    const/high16 v4, 0x43480000    # 200.0f

    .line 1434
    .line 1435
    mul-float/2addr v3, v4

    .line 1436
    float-to-long v3, v3

    .line 1437
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1438
    .line 1439
    .line 1440
    iget-object v2, v0, Leb2;->f1:Landroid/animation/ValueAnimator;

    .line 1441
    .line 1442
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 1443
    .line 1444
    .line 1445
    :goto_e
    move-object v7, v1

    .line 1446
    :cond_52
    :goto_f
    const/4 v3, 0x0

    .line 1447
    goto/16 :goto_15

    .line 1448
    .line 1449
    :cond_53
    iget v2, v0, Leb2;->b0:I

    .line 1450
    .line 1451
    if-ne v3, v2, :cond_55

    .line 1452
    .line 1453
    if-eqz v6, :cond_54

    .line 1454
    .line 1455
    if-eq v6, v14, :cond_54

    .line 1456
    .line 1457
    iget-object v2, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1458
    .line 1459
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1460
    .line 1461
    xor-int/lit8 v10, v3, 0x1

    .line 1462
    .line 1463
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1464
    .line 1465
    goto :goto_e

    .line 1466
    :cond_54
    iget-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1467
    .line 1468
    xor-int/lit8 v10, v2, 0x1

    .line 1469
    .line 1470
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1471
    .line 1472
    goto :goto_e

    .line 1473
    :cond_55
    iget v2, v0, Leb2;->c0:I

    .line 1474
    .line 1475
    if-ne v3, v2, :cond_56

    .line 1476
    .line 1477
    iget-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1478
    .line 1479
    xor-int/lit8 v10, v2, 0x1

    .line 1480
    .line 1481
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1482
    .line 1483
    goto :goto_e

    .line 1484
    :cond_56
    iget v2, v0, Leb2;->o0:I

    .line 1485
    .line 1486
    if-ne v3, v2, :cond_5c

    .line 1487
    .line 1488
    invoke-static {v7}, Luc3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    const v3, 0x7f0ffc97

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    if-nez v10, :cond_57

    .line 1500
    .line 1501
    const v4, 0x7f0ffca0

    .line 1502
    .line 1503
    .line 1504
    goto :goto_10

    .line 1505
    :cond_57
    const v4, 0x7f0ffca9

    .line 1506
    .line 1507
    .line 1508
    :goto_10
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    iget-boolean v5, v0, Leb2;->I:Z

    .line 1513
    .line 1514
    if-eqz v10, :cond_59

    .line 1515
    .line 1516
    if-eqz v5, :cond_58

    .line 1517
    .line 1518
    const v5, 0x7f0ffca2

    .line 1519
    .line 1520
    .line 1521
    goto :goto_11

    .line 1522
    :cond_58
    const v5, 0x7f0ffca1

    .line 1523
    .line 1524
    .line 1525
    goto :goto_11

    .line 1526
    :cond_59
    if-eqz v5, :cond_5a

    .line 1527
    .line 1528
    const v5, 0x7f0ffc99

    .line 1529
    .line 1530
    .line 1531
    goto :goto_11

    .line 1532
    :cond_5a
    const v5, 0x7f0ffc98

    .line 1533
    .line 1534
    .line 1535
    :goto_11
    new-array v8, v9, [Ljava/lang/Object;

    .line 1536
    .line 1537
    const/16 v16, 0x0

    .line 1538
    .line 1539
    aput-object v2, v8, v16

    .line 1540
    .line 1541
    invoke-static {v11, v11, v5, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    if-nez v10, :cond_5b

    .line 1550
    .line 1551
    iget-wide v7, v7, Lioc;->id:J

    .line 1552
    .line 1553
    goto :goto_12

    .line 1554
    :cond_5b
    const-wide/16 v7, 0x0

    .line 1555
    .line 1556
    :goto_12
    new-instance v5, Lwa2;

    .line 1557
    .line 1558
    invoke-direct {v5, v0, v7, v8, v9}, Lwa2;-><init>(Leb2;JB)V

    .line 1559
    .line 1560
    .line 1561
    move-object v7, v1

    .line 1562
    move-object v1, v3

    .line 1563
    move-object v3, v4

    .line 1564
    const/4 v4, 0x0

    .line 1565
    invoke-static/range {v0 .. v5}, Lmk;->s0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lve;

    .line 1566
    .line 1567
    .line 1568
    goto :goto_f

    .line 1569
    :cond_5c
    move-object v7, v1

    .line 1570
    iget v1, v0, Leb2;->e0:I

    .line 1571
    .line 1572
    if-ne v3, v1, :cond_5d

    .line 1573
    .line 1574
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 1575
    .line 1576
    xor-int/lit8 v10, v1, 0x1

    .line 1577
    .line 1578
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 1579
    .line 1580
    goto/16 :goto_f

    .line 1581
    .line 1582
    :cond_5d
    iget v1, v0, Leb2;->d0:I

    .line 1583
    .line 1584
    if-ne v3, v1, :cond_5e

    .line 1585
    .line 1586
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 1587
    .line 1588
    xor-int/lit8 v10, v1, 0x1

    .line 1589
    .line 1590
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 1591
    .line 1592
    goto/16 :goto_f

    .line 1593
    .line 1594
    :cond_5e
    iget v1, v0, Leb2;->f0:I

    .line 1595
    .line 1596
    if-ne v3, v1, :cond_5f

    .line 1597
    .line 1598
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1599
    .line 1600
    xor-int/lit8 v10, v1, 0x1

    .line 1601
    .line 1602
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1603
    .line 1604
    goto/16 :goto_f

    .line 1605
    .line 1606
    :cond_5f
    iget v1, v0, Leb2;->g0:I

    .line 1607
    .line 1608
    if-ne v3, v1, :cond_60

    .line 1609
    .line 1610
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1611
    .line 1612
    xor-int/lit8 v10, v1, 0x1

    .line 1613
    .line 1614
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1615
    .line 1616
    goto/16 :goto_f

    .line 1617
    .line 1618
    :cond_60
    iget v1, v0, Leb2;->h0:I

    .line 1619
    .line 1620
    if-ne v3, v1, :cond_61

    .line 1621
    .line 1622
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1623
    .line 1624
    xor-int/lit8 v10, v1, 0x1

    .line 1625
    .line 1626
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1627
    .line 1628
    goto/16 :goto_f

    .line 1629
    .line 1630
    :cond_61
    iget v1, v0, Leb2;->i0:I

    .line 1631
    .line 1632
    if-ne v3, v1, :cond_62

    .line 1633
    .line 1634
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1635
    .line 1636
    xor-int/lit8 v10, v1, 0x1

    .line 1637
    .line 1638
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1639
    .line 1640
    goto/16 :goto_f

    .line 1641
    .line 1642
    :cond_62
    iget v1, v0, Leb2;->j0:I

    .line 1643
    .line 1644
    if-ne v3, v1, :cond_63

    .line 1645
    .line 1646
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1647
    .line 1648
    xor-int/lit8 v10, v1, 0x1

    .line 1649
    .line 1650
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1651
    .line 1652
    goto/16 :goto_f

    .line 1653
    .line 1654
    :cond_63
    iget v1, v0, Leb2;->O0:I

    .line 1655
    .line 1656
    if-ne v3, v1, :cond_64

    .line 1657
    .line 1658
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1659
    .line 1660
    xor-int/lit8 v10, v1, 0x1

    .line 1661
    .line 1662
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1663
    .line 1664
    goto/16 :goto_f

    .line 1665
    .line 1666
    :cond_64
    iget v1, v0, Leb2;->q0:I

    .line 1667
    .line 1668
    if-ne v3, v1, :cond_66

    .line 1669
    .line 1670
    if-eqz v6, :cond_65

    .line 1671
    .line 1672
    if-eq v6, v14, :cond_65

    .line 1673
    .line 1674
    iget-object v1, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1675
    .line 1676
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1677
    .line 1678
    xor-int/lit8 v10, v2, 0x1

    .line 1679
    .line 1680
    iput-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1681
    .line 1682
    goto/16 :goto_f

    .line 1683
    .line 1684
    :cond_65
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 1685
    .line 1686
    xor-int/lit8 v10, v1, 0x1

    .line 1687
    .line 1688
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 1689
    .line 1690
    goto/16 :goto_f

    .line 1691
    .line 1692
    :cond_66
    iget v1, v0, Leb2;->r0:I

    .line 1693
    .line 1694
    if-ne v3, v1, :cond_68

    .line 1695
    .line 1696
    if-eqz v6, :cond_67

    .line 1697
    .line 1698
    if-eq v6, v14, :cond_67

    .line 1699
    .line 1700
    iget-object v1, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1701
    .line 1702
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_linked_peers:Z

    .line 1703
    .line 1704
    xor-int/lit8 v10, v2, 0x1

    .line 1705
    .line 1706
    iput-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_linked_peers:Z

    .line 1707
    .line 1708
    goto/16 :goto_f

    .line 1709
    .line 1710
    :cond_67
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 1711
    .line 1712
    xor-int/lit8 v10, v1, 0x1

    .line 1713
    .line 1714
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 1715
    .line 1716
    goto/16 :goto_f

    .line 1717
    .line 1718
    :cond_68
    iget v1, v0, Leb2;->k0:I

    .line 1719
    .line 1720
    if-ne v3, v1, :cond_6a

    .line 1721
    .line 1722
    if-eqz v6, :cond_69

    .line 1723
    .line 1724
    if-eq v6, v14, :cond_69

    .line 1725
    .line 1726
    iget-object v1, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1727
    .line 1728
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 1729
    .line 1730
    xor-int/lit8 v10, v2, 0x1

    .line 1731
    .line 1732
    iput-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 1733
    .line 1734
    goto/16 :goto_f

    .line 1735
    .line 1736
    :cond_69
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1737
    .line 1738
    xor-int/lit8 v10, v1, 0x1

    .line 1739
    .line 1740
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1741
    .line 1742
    goto/16 :goto_f

    .line 1743
    .line 1744
    :cond_6a
    iget v1, v0, Leb2;->l0:I

    .line 1745
    .line 1746
    if-ne v3, v1, :cond_6c

    .line 1747
    .line 1748
    if-eqz v6, :cond_6b

    .line 1749
    .line 1750
    if-eq v6, v14, :cond_6b

    .line 1751
    .line 1752
    iget-object v1, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1753
    .line 1754
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1755
    .line 1756
    xor-int/lit8 v10, v2, 0x1

    .line 1757
    .line 1758
    iput-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1759
    .line 1760
    goto/16 :goto_f

    .line 1761
    .line 1762
    :cond_6b
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1763
    .line 1764
    xor-int/lit8 v10, v1, 0x1

    .line 1765
    .line 1766
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1767
    .line 1768
    goto/16 :goto_f

    .line 1769
    .line 1770
    :cond_6c
    iget v1, v0, Leb2;->m0:I

    .line 1771
    .line 1772
    if-ne v3, v1, :cond_6e

    .line 1773
    .line 1774
    if-eqz v6, :cond_6d

    .line 1775
    .line 1776
    if-eq v6, v14, :cond_6d

    .line 1777
    .line 1778
    iget-object v1, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1779
    .line 1780
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 1781
    .line 1782
    xor-int/lit8 v10, v2, 0x1

    .line 1783
    .line 1784
    iput-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 1785
    .line 1786
    goto/16 :goto_f

    .line 1787
    .line 1788
    :cond_6d
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 1789
    .line 1790
    xor-int/lit8 v10, v1, 0x1

    .line 1791
    .line 1792
    iput-boolean v10, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 1793
    .line 1794
    goto/16 :goto_f

    .line 1795
    .line 1796
    :cond_6e
    if-ne v6, v9, :cond_52

    .line 1797
    .line 1798
    iget-object v1, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1799
    .line 1800
    if-eqz v1, :cond_52

    .line 1801
    .line 1802
    iget v2, v0, Leb2;->C0:I

    .line 1803
    .line 1804
    if-ne v3, v2, :cond_6f

    .line 1805
    .line 1806
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 1807
    .line 1808
    xor-int/2addr v2, v9

    .line 1809
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 1810
    .line 1811
    goto :goto_13

    .line 1812
    :cond_6f
    move v2, v10

    .line 1813
    :goto_13
    if-eqz v10, :cond_71

    .line 1814
    .line 1815
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 1816
    .line 1817
    if-eqz v3, :cond_70

    .line 1818
    .line 1819
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 1820
    .line 1821
    if-eqz v3, :cond_70

    .line 1822
    .line 1823
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 1824
    .line 1825
    if-eqz v3, :cond_70

    .line 1826
    .line 1827
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 1828
    .line 1829
    if-eqz v3, :cond_70

    .line 1830
    .line 1831
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 1832
    .line 1833
    if-eqz v3, :cond_70

    .line 1834
    .line 1835
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 1836
    .line 1837
    if-eqz v3, :cond_70

    .line 1838
    .line 1839
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 1840
    .line 1841
    if-eqz v3, :cond_70

    .line 1842
    .line 1843
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 1844
    .line 1845
    if-eqz v3, :cond_70

    .line 1846
    .line 1847
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 1848
    .line 1849
    if-eqz v3, :cond_70

    .line 1850
    .line 1851
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 1852
    .line 1853
    if-eqz v3, :cond_70

    .line 1854
    .line 1855
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 1856
    .line 1857
    if-nez v3, :cond_71

    .line 1858
    .line 1859
    :cond_70
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 1860
    .line 1861
    if-eqz v3, :cond_71

    .line 1862
    .line 1863
    const/4 v3, 0x0

    .line 1864
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 1865
    .line 1866
    goto :goto_14

    .line 1867
    :cond_71
    const/4 v3, 0x0

    .line 1868
    :goto_14
    iget v1, v0, Leb2;->N0:I

    .line 1869
    .line 1870
    if-ltz v1, :cond_72

    .line 1871
    .line 1872
    iget-object v4, v0, Leb2;->a:Ldb2;

    .line 1873
    .line 1874
    invoke-virtual {v4, v1}, Ls59;->g(I)V

    .line 1875
    .line 1876
    .line 1877
    :cond_72
    iget v1, v0, Leb2;->D0:I

    .line 1878
    .line 1879
    if-ltz v1, :cond_73

    .line 1880
    .line 1881
    iget-object v4, v0, Leb2;->a:Ldb2;

    .line 1882
    .line 1883
    invoke-virtual {v4, v1}, Ls59;->g(I)V

    .line 1884
    .line 1885
    .line 1886
    :cond_73
    move v10, v2

    .line 1887
    :goto_15
    if-ne v6, v14, :cond_75

    .line 1888
    .line 1889
    iget-boolean v1, v0, Leb2;->O:Z

    .line 1890
    .line 1891
    if-eqz v1, :cond_74

    .line 1892
    .line 1893
    if-eqz v10, :cond_74

    .line 1894
    .line 1895
    move v8, v9

    .line 1896
    goto :goto_16

    .line 1897
    :cond_74
    move v8, v3

    .line 1898
    :goto_16
    invoke-virtual {v7, v8}, Ls4e;->setChecked(Z)V

    .line 1899
    .line 1900
    .line 1901
    :cond_75
    invoke-virtual {v0, v9}, Leb2;->A0(Z)V

    .line 1902
    .line 1903
    .line 1904
    :cond_76
    return-void
.end method

.method public final synthetic s0(Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p3, p0, Leb2;->s:J

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {v0, p3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iput-object p3, p0, Leb2;->x:Lkjb;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Leb2;->n0(Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final t0(Lorg/telegram/tgnet/TLRPC$TL_error;Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;Lgfd;)V
    .locals 29

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    iget-object v2, v5, Leb2;->w:Lioc;

    .line 8
    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_16

    .line 16
    .line 17
    const-string v3, "PASSWORD_HASH_INVALID"

    .line 18
    .line 19
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, 0x7f0ff654

    .line 26
    .line 27
    .line 28
    iget-boolean v6, v5, Leb2;->I:Z

    .line 29
    .line 30
    const/4 v7, 0x5

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v10, 0x0

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 39
    .line 40
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    const v3, 0x7f0ff14d

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const v3, 0x7f0ff146

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 69
    .line 70
    :goto_0
    iget-object v3, v5, Leb2;->x:Lkjb;

    .line 71
    .line 72
    iget-object v3, v3, Lkjb;->title:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v9}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v6, 0x2

    .line 79
    new-array v6, v6, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v3, v6, v8

    .line 82
    .line 83
    aput-object v2, v6, v9

    .line 84
    .line 85
    const v2, 0x7f0ff130

    .line 86
    .line 87
    .line 88
    invoke-static {v10, v10, v2, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 97
    .line 98
    const v2, 0x7f0ff133

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Lva2;

    .line 106
    .line 107
    invoke-direct {v3, v5, v7}, Lva2;-><init>(Leb2;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void

    .line 124
    :cond_2
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 125
    .line 126
    const-string v11, "PASSWORD_MISSING"

    .line 127
    .line 128
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 135
    .line 136
    const-string v12, "PASSWORD_TOO_FRESH_"

    .line 137
    .line 138
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_7

    .line 143
    .line 144
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 145
    .line 146
    const-string v12, "SESSION_TOO_FRESH_"

    .line 147
    .line 148
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    const-string v2, "SRP_ID_INVALID"

    .line 155
    .line 156
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    new-instance v0, Lq9d;

    .line 165
    .line 166
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 167
    .line 168
    .line 169
    iget v2, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 170
    .line 171
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v3, Lpm;

    .line 176
    .line 177
    const/16 v4, 0x16

    .line 178
    .line 179
    invoke-direct {v3, v5, v1, v4}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0x8

    .line 183
    .line 184
    invoke-virtual {v2, v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 189
    .line 190
    const-string v3, "CHANNELS_TOO_MUCH"

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    iget v0, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 205
    .line 206
    invoke-static {v0}, Lh5;->a(I)Lh5;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget v0, v0, Lh5;->a:I

    .line 211
    .line 212
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lsue;->p()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_4

    .line 221
    .line 222
    new-instance v0, Lz26;

    .line 223
    .line 224
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget v2, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v1, 0x5

    .line 232
    invoke-direct/range {v0 .. v5}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_4
    new-instance v0, Lvge;

    .line 240
    .line 241
    invoke-direct {v0, v9}, Lvge;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_5
    if-eqz v1, :cond_6

    .line 249
    .line 250
    invoke-virtual {v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 254
    .line 255
    .line 256
    :cond_6
    iget-boolean v1, v5, Leb2;->J:Z

    .line 257
    .line 258
    move-object/from16 v2, p4

    .line 259
    .line 260
    invoke-static {v0, v5, v6, v1, v2}, Lmk;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLObject;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_7
    if-eqz v1, :cond_8

    .line 265
    .line 266
    invoke-virtual {v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 267
    .line 268
    .line 269
    :cond_8
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 270
    .line 271
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-direct {v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    const v3, 0x7f0ff134

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 286
    .line 287
    iput-object v3, v12, Lve;->V:Ljava/lang/CharSequence;

    .line 288
    .line 289
    new-instance v3, Landroid/widget/LinearLayout;

    .line 290
    .line 291
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    const/high16 v13, 0x41c00000    # 24.0f

    .line 299
    .line 300
    invoke-static {v13}, Lgm;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    const/high16 v15, 0x40000000    # 2.0f

    .line 305
    .line 306
    invoke-static {v15}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    invoke-static {v13}, Lgm;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    invoke-virtual {v3, v14, v15, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    new-instance v13, Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    sget v14, Lw7e;->d5:I

    .line 333
    .line 334
    invoke-static {v13, v14, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 335
    .line 336
    .line 337
    const/high16 v15, 0x41800000    # 16.0f

    .line 338
    .line 339
    invoke-virtual {v13, v9, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 340
    .line 341
    .line 342
    sget-boolean v16, Lx96;->a0:Z

    .line 343
    .line 344
    const/16 v17, 0x3

    .line 345
    .line 346
    if-eqz v16, :cond_9

    .line 347
    .line 348
    move/from16 v16, v7

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_9
    move/from16 v16, v17

    .line 352
    .line 353
    :goto_1
    or-int/lit8 v4, v16, 0x30

    .line 354
    .line 355
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 356
    .line 357
    .line 358
    if-eqz v6, :cond_a

    .line 359
    .line 360
    invoke-static {v2, v9}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    new-array v4, v9, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object v2, v4, v8

    .line 367
    .line 368
    const-string v2, "EditChannelAdminTransferAlertText"

    .line 369
    .line 370
    const v6, 0x7f0ff126

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v10, v6, v4, v13}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_a
    invoke-static {v2, v9}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-array v4, v9, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object v2, v4, v8

    .line 384
    .line 385
    const-string v2, "EditAdminTransferAlertText"

    .line 386
    .line 387
    const v6, 0x7f0ff138

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v10, v6, v4, v13}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 391
    .line 392
    .line 393
    :goto_2
    const/4 v2, -0x1

    .line 394
    const/4 v4, -0x2

    .line 395
    invoke-static {v2, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v3, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    new-instance v6, Landroid/widget/LinearLayout;

    .line 403
    .line 404
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    invoke-direct {v6, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 412
    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/high16 v20, 0x41300000    # 11.0f

    .line 421
    .line 422
    const/16 v23, -0x1

    .line 423
    .line 424
    const/16 v24, -0x2

    .line 425
    .line 426
    invoke-static/range {v19 .. v24}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-virtual {v3, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    new-instance v13, Landroid/widget/ImageView;

    .line 434
    .line 435
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-direct {v13, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    const v7, 0x7f080393

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 446
    .line 447
    .line 448
    sget-boolean v19, Lx96;->a0:Z

    .line 449
    .line 450
    if-eqz v19, :cond_b

    .line 451
    .line 452
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v19

    .line 456
    move/from16 v7, v19

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_b
    move v7, v8

    .line 460
    :goto_3
    const/high16 v19, 0x41100000    # 9.0f

    .line 461
    .line 462
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    sget-boolean v21, Lx96;->a0:Z

    .line 467
    .line 468
    if-eqz v21, :cond_c

    .line 469
    .line 470
    move v4, v8

    .line 471
    goto :goto_4

    .line 472
    :cond_c
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v21

    .line 476
    move/from16 v4, v21

    .line 477
    .line 478
    :goto_4
    invoke-virtual {v13, v7, v2, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 479
    .line 480
    .line 481
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 482
    .line 483
    invoke-static {v13, v14, v10, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 484
    .line 485
    .line 486
    new-instance v4, Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v4, v14, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v9, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 499
    .line 500
    .line 501
    sget-boolean v7, Lx96;->a0:Z

    .line 502
    .line 503
    if-eqz v7, :cond_d

    .line 504
    .line 505
    const/4 v7, 0x5

    .line 506
    goto :goto_5

    .line 507
    :cond_d
    move/from16 v7, v17

    .line 508
    .line 509
    :goto_5
    or-int/lit8 v7, v7, 0x30

    .line 510
    .line 511
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 512
    .line 513
    .line 514
    const v7, 0x7f0ff137

    .line 515
    .line 516
    .line 517
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    sget-boolean v7, Lx96;->a0:Z

    .line 529
    .line 530
    if-eqz v7, :cond_e

    .line 531
    .line 532
    const/4 v7, -0x1

    .line 533
    const/4 v9, -0x2

    .line 534
    invoke-static {v7, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    invoke-virtual {v6, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    .line 540
    .line 541
    const/4 v4, 0x5

    .line 542
    invoke-static {v9, v9, v4}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    invoke-virtual {v6, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_e
    const/4 v7, -0x1

    .line 551
    const/4 v9, -0x2

    .line 552
    invoke-static {v9, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    invoke-virtual {v6, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v7, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    invoke-virtual {v6, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    .line 565
    .line 566
    :goto_6
    new-instance v4, Landroid/widget/LinearLayout;

    .line 567
    .line 568
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 576
    .line 577
    .line 578
    const/16 v25, 0x0

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const/high16 v24, 0x41300000    # 11.0f

    .line 585
    .line 586
    const/16 v27, -0x1

    .line 587
    .line 588
    const/16 v28, -0x2

    .line 589
    .line 590
    invoke-static/range {v23 .. v28}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    new-instance v6, Landroid/widget/ImageView;

    .line 598
    .line 599
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 604
    .line 605
    .line 606
    const v7, 0x7f080393

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 610
    .line 611
    .line 612
    sget-boolean v7, Lx96;->a0:Z

    .line 613
    .line 614
    if-eqz v7, :cond_f

    .line 615
    .line 616
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    goto :goto_7

    .line 621
    :cond_f
    move v7, v8

    .line 622
    :goto_7
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    sget-boolean v13, Lx96;->a0:Z

    .line 627
    .line 628
    if-eqz v13, :cond_10

    .line 629
    .line 630
    move v13, v8

    .line 631
    goto :goto_8

    .line 632
    :cond_10
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    :goto_8
    invoke-virtual {v6, v7, v9, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 637
    .line 638
    .line 639
    invoke-static {v6, v14, v10, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 640
    .line 641
    .line 642
    new-instance v2, Landroid/widget/TextView;

    .line 643
    .line 644
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v2, v14, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 652
    .line 653
    .line 654
    const/high16 v7, 0x41800000    # 16.0f

    .line 655
    .line 656
    const/4 v8, 0x1

    .line 657
    invoke-virtual {v2, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 658
    .line 659
    .line 660
    sget-boolean v7, Lx96;->a0:Z

    .line 661
    .line 662
    if-eqz v7, :cond_11

    .line 663
    .line 664
    const/4 v7, 0x5

    .line 665
    goto :goto_9

    .line 666
    :cond_11
    move/from16 v7, v17

    .line 667
    .line 668
    :goto_9
    or-int/lit8 v7, v7, 0x30

    .line 669
    .line 670
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 671
    .line 672
    .line 673
    const v7, 0x7f0ff136

    .line 674
    .line 675
    .line 676
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    sget-boolean v7, Lx96;->a0:Z

    .line 688
    .line 689
    if-eqz v7, :cond_12

    .line 690
    .line 691
    const/4 v7, -0x1

    .line 692
    const/4 v9, -0x2

    .line 693
    invoke-static {v7, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-virtual {v4, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 698
    .line 699
    .line 700
    const/4 v8, 0x5

    .line 701
    invoke-static {v9, v9, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_12
    const/4 v7, -0x1

    .line 710
    const/4 v8, 0x5

    .line 711
    const/4 v9, -0x2

    .line 712
    invoke-static {v9, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    invoke-virtual {v4, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v7, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 724
    .line 725
    .line 726
    :goto_a
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_13

    .line 733
    .line 734
    const v0, 0x7f0ff12e

    .line 735
    .line 736
    .line 737
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    new-instance v2, Lva2;

    .line 742
    .line 743
    const/4 v3, 0x6

    .line 744
    invoke-direct {v2, v5, v3}, Lva2;-><init>(Leb2;B)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 748
    .line 749
    .line 750
    const v0, 0x7f0ff654

    .line 751
    .line 752
    .line 753
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 758
    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_13
    new-instance v0, Landroid/widget/TextView;

    .line 762
    .line 763
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v14, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 771
    .line 772
    .line 773
    const/4 v2, 0x1

    .line 774
    const/high16 v7, 0x41800000    # 16.0f

    .line 775
    .line 776
    invoke-virtual {v0, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 777
    .line 778
    .line 779
    sget-boolean v2, Lx96;->a0:Z

    .line 780
    .line 781
    if-eqz v2, :cond_14

    .line 782
    .line 783
    move v7, v8

    .line 784
    goto :goto_b

    .line 785
    :cond_14
    move/from16 v7, v17

    .line 786
    .line 787
    :goto_b
    or-int/lit8 v7, v7, 0x30

    .line 788
    .line 789
    const v2, 0x7f0ff135

    .line 790
    .line 791
    .line 792
    invoke-static {v0, v7, v10, v2}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 793
    .line 794
    .line 795
    const/4 v15, 0x0

    .line 796
    const/16 v16, 0x0

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    const/high16 v14, 0x41300000    # 11.0f

    .line 800
    .line 801
    const/16 v17, -0x1

    .line 802
    .line 803
    const/16 v18, -0x2

    .line 804
    .line 805
    invoke-static/range {v13 .. v18}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 810
    .line 811
    .line 812
    const v0, 0x7f0fe244

    .line 813
    .line 814
    .line 815
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 820
    .line 821
    .line 822
    :goto_c
    invoke-virtual {v5, v12}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :cond_15
    if-eqz p2, :cond_16

    .line 827
    .line 828
    iget-object v0, v5, Leb2;->b1:Lbb2;

    .line 829
    .line 830
    invoke-interface {v0, v2}, Lbb2;->a(Lioc;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 840
    .line 841
    .line 842
    :cond_16
    return-void
.end method

.method public final u0(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Leb2;->s:J

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Leb2;->x:Lkjb;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Leb2;->w0(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic v0(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Leb2;->y0(Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string v1, "USER_PRIVACY_RESTRICTED"

    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Leb2;->x:Lkjb;

    .line 18
    .line 19
    invoke-static {p1}, Lia2;->T(Lkjb;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lz26;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, v6, Leb2;->w:Lioc;

    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v2, v6, Leb2;->x:Lkjb;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual/range {v1 .. v6}, Lz26;->p1(Lkjb;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lbv0;->show()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return v0

    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public final w0(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Leb2;->L:Z

    .line 4
    .line 5
    if-nez v1, :cond_1b

    .line 6
    .line 7
    iget-object v1, v0, Leb2;->x:Lkjb;

    .line 8
    .line 9
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    iget v4, v0, Leb2;->H:I

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    if-eq v4, v6, :cond_1

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Leb2;->o0()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v1, v0, Leb2;->z0:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Leb2;->W:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->codePointCount(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-le v1, v2, :cond_1

    .line 48
    .line 49
    :cond_0
    if-ne v4, v5, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Leb2;->W:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Leb2;->o0()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    :cond_1
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 62
    .line 63
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v2, v1

    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v4, v2

    .line 73
    iget-wide v2, v0, Leb2;->s:J

    .line 74
    .line 75
    new-instance v5, Lva2;

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    invoke-direct {v5, v0, v6}, Lva2;-><init>(Leb2;B)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    move-object/from16 v19, v4

    .line 83
    .line 84
    move-object v4, v0

    .line 85
    move-object/from16 v0, v19

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v6}, Lra7;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lbd7;Lr72;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-boolean v1, v0, Leb2;->J:Z

    .line 92
    .line 93
    iget-object v8, v0, Leb2;->w:Lioc;

    .line 94
    .line 95
    iget-object v9, v0, Leb2;->Q:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-boolean v11, v0, Leb2;->P:Z

    .line 103
    .line 104
    if-nez v11, :cond_3

    .line 105
    .line 106
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 107
    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 111
    .line 112
    if-eqz v11, :cond_3

    .line 113
    .line 114
    const v1, 0x7f0ff3a2

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v8}, Luc3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-array v3, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v2, v3, v7

    .line 128
    .line 129
    const v2, 0x7f0ff3a4

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v10, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const v3, 0x7f0ff3a3

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v5, Lxa2;

    .line 148
    .line 149
    invoke-direct {v5, v0, v6}, Lxa2;-><init>(Leb2;B)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static/range {v0 .. v5}, Lmk;->s0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lve;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    iget v11, v0, Leb2;->z0:I

    .line 158
    .line 159
    if-eq v11, v3, :cond_5

    .line 160
    .line 161
    iget-object v3, v0, Leb2;->W:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-virtual {v3, v7, v11}, Ljava/lang/String;->codePointCount(II)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-le v3, v2, :cond_5

    .line 174
    .line 175
    iget-object v1, v0, Leb2;->b:Ljv;

    .line 176
    .line 177
    iget v2, v0, Leb2;->z0:I

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v2, "vibrator"

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Landroid/os/Vibrator;

    .line 193
    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    const-wide/16 v2, 0xc8

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object v1, v0, Leb2;->b:Ljv;

    .line 202
    .line 203
    iget v0, v0, Leb2;->z0:I

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_1b

    .line 210
    .line 211
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 212
    .line 213
    invoke-static {v0}, Lgm;->E3(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    if-eqz v4, :cond_6

    .line 218
    .line 219
    if-ne v4, v5, :cond_b

    .line 220
    .line 221
    :cond_6
    iget-boolean v2, v0, Leb2;->I:Z

    .line 222
    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    iput-boolean v7, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 226
    .line 227
    iput-boolean v7, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_7
    iput-boolean v7, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 231
    .line 232
    iput-boolean v7, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 233
    .line 234
    :goto_0
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 235
    .line 236
    if-nez v3, :cond_a

    .line 237
    .line 238
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 239
    .line 240
    if-nez v3, :cond_a

    .line 241
    .line 242
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 243
    .line 244
    if-nez v3, :cond_a

    .line 245
    .line 246
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 247
    .line 248
    if-nez v3, :cond_a

    .line 249
    .line 250
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 251
    .line 252
    if-nez v3, :cond_a

    .line 253
    .line 254
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 255
    .line 256
    if-nez v3, :cond_a

    .line 257
    .line 258
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 259
    .line 260
    if-nez v3, :cond_a

    .line 261
    .line 262
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 263
    .line 264
    if-nez v3, :cond_a

    .line 265
    .line 266
    iget-boolean v3, v0, Leb2;->K:Z

    .line 267
    .line 268
    if-eqz v3, :cond_8

    .line 269
    .line 270
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 271
    .line 272
    if-nez v3, :cond_a

    .line 273
    .line 274
    :cond_8
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 275
    .line 276
    if-nez v3, :cond_a

    .line 277
    .line 278
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 279
    .line 280
    if-nez v3, :cond_a

    .line 281
    .line 282
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 283
    .line 284
    if-nez v3, :cond_a

    .line 285
    .line 286
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 287
    .line 288
    if-nez v3, :cond_a

    .line 289
    .line 290
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 291
    .line 292
    if-nez v3, :cond_a

    .line 293
    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    iget-boolean v2, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 297
    .line 298
    if-nez v2, :cond_a

    .line 299
    .line 300
    iget-boolean v2, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 301
    .line 302
    if-nez v2, :cond_a

    .line 303
    .line 304
    iget-boolean v2, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 305
    .line 306
    if-nez v2, :cond_a

    .line 307
    .line 308
    :cond_9
    iput-boolean v6, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_a
    iput-boolean v7, v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 312
    .line 313
    :cond_b
    :goto_1
    if-nez v4, :cond_f

    .line 314
    .line 315
    iget-object v2, v0, Leb2;->b1:Lbb2;

    .line 316
    .line 317
    if-nez v2, :cond_c

    .line 318
    .line 319
    move v13, v6

    .line 320
    goto :goto_2

    .line 321
    :cond_c
    move v13, v7

    .line 322
    :goto_2
    invoke-virtual {v0, v6}, Leb2;->y0(Z)V

    .line 323
    .line 324
    .line 325
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 326
    .line 327
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move v4, v1

    .line 332
    move-object v3, v2

    .line 333
    iget-wide v1, v0, Leb2;->s:J

    .line 334
    .line 335
    iget-object v8, v0, Leb2;->W:Ljava/lang/String;

    .line 336
    .line 337
    iget-boolean v9, v0, Leb2;->d1:Z

    .line 338
    .line 339
    if-eqz v9, :cond_d

    .line 340
    .line 341
    if-eqz v4, :cond_e

    .line 342
    .line 343
    :cond_d
    move v6, v7

    .line 344
    :cond_e
    new-instance v11, Lxa2;

    .line 345
    .line 346
    invoke-direct {v11, v0, v5}, Lxa2;-><init>(Leb2;B)V

    .line 347
    .line 348
    .line 349
    new-instance v12, Lva2;

    .line 350
    .line 351
    const/16 v4, 0x8

    .line 352
    .line 353
    invoke-direct {v12, v0, v4}, Lva2;-><init>(Leb2;B)V

    .line 354
    .line 355
    .line 356
    move-object v4, v3

    .line 357
    iget-object v3, v0, Leb2;->w:Lioc;

    .line 358
    .line 359
    move-object v5, v4

    .line 360
    iget-object v4, v0, Leb2;->Q:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 361
    .line 362
    move-object v7, v5

    .line 363
    move-object v5, v8

    .line 364
    move v8, v6

    .line 365
    iget-boolean v6, v0, Leb2;->I:Z

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v10, 0x0

    .line 369
    move-object/from16 v19, v7

    .line 370
    .line 371
    move-object v7, v0

    .line 372
    move-object/from16 v0, v19

    .line 373
    .line 374
    invoke-virtual/range {v0 .. v12}, Lra7;->l5(JLioc;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;Ljava/lang/Runnable;Lea7;)V

    .line 375
    .line 376
    .line 377
    move-object v0, v7

    .line 378
    move v6, v13

    .line 379
    goto/16 :goto_8

    .line 380
    .line 381
    :cond_f
    const-string v1, ""

    .line 382
    .line 383
    if-ne v4, v6, :cond_13

    .line 384
    .line 385
    iget v2, v0, Leb2;->z0:I

    .line 386
    .line 387
    if-ltz v2, :cond_11

    .line 388
    .line 389
    new-instance v2, Lqld;

    .line 390
    .line 391
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v3, v0, Leb2;->x:Lkjb;

    .line 395
    .line 396
    invoke-static {v3}, Lra7;->o1(Lkjb;)Lgub;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iput-object v3, v2, Lqld;->peer:Lgub;

    .line 401
    .line 402
    invoke-static {v8}, Lra7;->q1(Lioc;)Lgub;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iput-object v3, v2, Lqld;->participant:Lgub;

    .line 407
    .line 408
    iget-object v3, v0, Leb2;->W:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v3, :cond_10

    .line 411
    .line 412
    move-object v1, v3

    .line 413
    :cond_10
    iput-object v1, v2, Lqld;->rank:Ljava/lang/String;

    .line 414
    .line 415
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 416
    .line 417
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1, v2, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 422
    .line 423
    .line 424
    :cond_11
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 425
    .line 426
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    iget-wide v11, v0, Leb2;->s:J

    .line 431
    .line 432
    iget-object v15, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 433
    .line 434
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->getFragmentForAlert(I)Lorg/telegram/ui/ActionBar/e;

    .line 435
    .line 436
    .line 437
    move-result-object v17

    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    iget-object v13, v0, Leb2;->w:Lioc;

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    iget-boolean v1, v0, Leb2;->I:Z

    .line 444
    .line 445
    move/from16 v16, v1

    .line 446
    .line 447
    invoke-virtual/range {v10 .. v18}, Lra7;->i5(JLioc;Lkjb;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;ZLorg/telegram/ui/ActionBar/e;Lwx0;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 451
    .line 452
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 453
    .line 454
    if-nez v2, :cond_12

    .line 455
    .line 456
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 457
    .line 458
    if-nez v2, :cond_12

    .line 459
    .line 460
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 461
    .line 462
    if-nez v2, :cond_12

    .line 463
    .line 464
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 465
    .line 466
    if-nez v2, :cond_12

    .line 467
    .line 468
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 469
    .line 470
    if-nez v2, :cond_12

    .line 471
    .line 472
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 473
    .line 474
    if-nez v2, :cond_12

    .line 475
    .line 476
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 477
    .line 478
    if-nez v2, :cond_12

    .line 479
    .line 480
    iput v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_12
    move v5, v6

    .line 484
    :goto_3
    iget-object v2, v0, Leb2;->b1:Lbb2;

    .line 485
    .line 486
    if-eqz v2, :cond_1a

    .line 487
    .line 488
    iget-object v3, v0, Leb2;->W:Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {v2, v5, v9, v1, v3}, Lbb2;->b(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_8

    .line 494
    .line 495
    :cond_13
    if-ne v4, v5, :cond_1a

    .line 496
    .line 497
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 498
    .line 499
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 504
    .line 505
    .line 506
    iget-boolean v3, v0, Leb2;->O:Z

    .line 507
    .line 508
    const v4, 0x7f0ffdd8

    .line 509
    .line 510
    .line 511
    if-eqz v3, :cond_14

    .line 512
    .line 513
    const v3, 0x7f0ffdd7

    .line 514
    .line 515
    .line 516
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    goto :goto_4

    .line 521
    :cond_14
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    :goto_4
    iget-object v9, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 526
    .line 527
    iput-object v3, v9, Lve;->V:Ljava/lang/CharSequence;

    .line 528
    .line 529
    iget-object v3, v0, Leb2;->x:Lkjb;

    .line 530
    .line 531
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_15

    .line 536
    .line 537
    iget-object v3, v0, Leb2;->x:Lkjb;

    .line 538
    .line 539
    iget-boolean v3, v3, Lkjb;->megagroup:Z

    .line 540
    .line 541
    if-nez v3, :cond_15

    .line 542
    .line 543
    move v3, v6

    .line 544
    goto :goto_5

    .line 545
    :cond_15
    move v3, v7

    .line 546
    :goto_5
    iget-object v11, v0, Leb2;->x:Lkjb;

    .line 547
    .line 548
    if-eqz v11, :cond_16

    .line 549
    .line 550
    iget-object v1, v11, Lkjb;->title:Ljava/lang/String;

    .line 551
    .line 552
    :cond_16
    iget-boolean v11, v0, Leb2;->O:Z

    .line 553
    .line 554
    if-eqz v11, :cond_18

    .line 555
    .line 556
    if-eqz v3, :cond_17

    .line 557
    .line 558
    new-array v3, v6, [Ljava/lang/Object;

    .line 559
    .line 560
    aput-object v1, v3, v7

    .line 561
    .line 562
    const v1, 0x7f0ffdd1

    .line 563
    .line 564
    .line 565
    invoke-static {v10, v10, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    goto :goto_6

    .line 570
    :cond_17
    new-array v3, v6, [Ljava/lang/Object;

    .line 571
    .line 572
    aput-object v1, v3, v7

    .line 573
    .line 574
    const v1, 0x7f0ffdd0

    .line 575
    .line 576
    .line 577
    invoke-static {v10, v10, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    goto :goto_6

    .line 582
    :cond_18
    invoke-static {v8}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    new-array v5, v5, [Ljava/lang/Object;

    .line 587
    .line 588
    aput-object v3, v5, v7

    .line 589
    .line 590
    aput-object v1, v5, v6

    .line 591
    .line 592
    const v1, 0x7f0ffd98

    .line 593
    .line 594
    .line 595
    invoke-static {v10, v10, v1, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    :goto_6
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iput-object v1, v9, Lve;->X:Ljava/lang/CharSequence;

    .line 604
    .line 605
    const v1, 0x7f0ff654

    .line 606
    .line 607
    .line 608
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v2, v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 613
    .line 614
    .line 615
    iget-boolean v1, v0, Leb2;->O:Z

    .line 616
    .line 617
    if-eqz v1, :cond_19

    .line 618
    .line 619
    const v1, 0x7f0ffddb

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    goto :goto_7

    .line 627
    :cond_19
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    :goto_7
    new-instance v3, Lva2;

    .line 632
    .line 633
    invoke-direct {v3, v0, v6}, Lva2;-><init>(Leb2;B)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 640
    .line 641
    .line 642
    move v6, v7

    .line 643
    :cond_1a
    :goto_8
    if-eqz v6, :cond_1b

    .line 644
    .line 645
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 646
    .line 647
    .line 648
    :cond_1b
    return-void
.end method

.method public final y0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Leb2;->L:Z

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgia;->getBackButton()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v0, p0, Leb2;->L:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Leb2;->h:Ljia;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-boolean p0, p0, Leb2;->L:Z

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljia;->b(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final z0(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lie5;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lie5;

    .line 6
    .line 7
    iget-object p0, p0, Leb2;->W:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v0

    .line 22
    :goto_0
    rsub-int/lit8 p0, p0, 0x10

    .line 23
    .line 24
    int-to-float v1, p0

    .line 25
    const v2, 0x4099999a    # 4.8f

    .line 26
    .line 27
    .line 28
    cmpg-float v1, v1, v2

    .line 29
    .line 30
    if-gtz v1, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const-string v0, "%d"

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lie5;->setText2(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lie5;->getTextView2()Ldja;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-gez p0, :cond_1

    .line 55
    .line 56
    sget p0, Lw7e;->j7:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget p0, Lw7e;->u6:I

    .line 60
    .line 61
    :goto_1
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, p0, v0}, Lz8e;->V(Ldja;ILs7e;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const-string p0, ""

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lie5;->setText2(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method
