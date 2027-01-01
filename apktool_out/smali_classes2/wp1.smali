.class public final Lwp1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lei1;


# instance fields
.field public final synthetic a:Lcq1;


# direct methods
.method public constructor <init>(Lcq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp1;->a:Lcq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C0(Lhi1;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 6

    .line 1
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 2
    .line 3
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lpr1;->v6(Lqd0;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final C1(Lhi1;FF)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 2
    .line 3
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    invoke-static {v0}, Lpr1;->M0(Lpr1;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v6, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    move-object v1, p1

    .line 19
    move v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-virtual/range {v0 .. v8}, Lpr1;->f6(Landroid/view/View;ZZFFZZZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final D(Lhi1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwp1;->b(Lhi1;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 5
    .line 6
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 7
    .line 8
    iget-object p1, p0, Lpr1;->Kc:Lay0;

    .line 9
    .line 10
    invoke-static {p0, p2, p1}, Lzt4;->V0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lay0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final E(Lhi1;II)V
    .locals 6

    .line 1
    new-instance v0, Lan1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lan1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lwp1;->a:Lcq1;

    .line 12
    .line 13
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 14
    .line 15
    iget-object p1, p0, Lpr1;->H0:Lcq1;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcq1;->R:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p0, p1, p2, p2}, Lpr1;->Xb(ZZZ)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p0, 0x50

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Lan1;->run()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final F0(Lhi1;I)V
    .locals 2

    .line 1
    new-instance v0, Lwc7;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lwc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 9
    .line 10
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 11
    .line 12
    iget-object p1, p0, Lpr1;->H0:Lcq1;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcq1;->R:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p0, p1, p2, p2}, Lpr1;->Xb(ZZZ)V

    .line 21
    .line 22
    .line 23
    const-wide/16 p0, 0x50

    .line 24
    .line 25
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0}, Lwc7;->run()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final L(Lhi1;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lhi1;->getMessageObject()Lh27;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lwp1;->a:Lcq1;

    .line 12
    .line 13
    iget-object v5, v3, Lcq1;->U:Lpr1;

    .line 14
    .line 15
    iget-object v3, v5, Lpr1;->Na:Lnr1;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v4, v5, v3}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lh27;->p0:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v3, 0x280

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static {v2, v3, v6, v4, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual/range {p1 .. p1}, Lhi1;->getMessageObject()Lh27;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Lh27;->D:I

    .line 35
    .line 36
    const/16 v7, 0x18

    .line 37
    .line 38
    if-ne v3, v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v5, Lpr1;->E0:Lun1;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lhi1;->getMessageObject()Lh27;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_16

    .line 58
    .line 59
    iget v3, v2, Lh27;->D:I

    .line 60
    .line 61
    if-ne v3, v7, :cond_16

    .line 62
    .line 63
    iget-object v3, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    .line 65
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 66
    .line 67
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 68
    .line 69
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->peer:Lu6c;

    .line 70
    .line 71
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iput-wide v6, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 76
    .line 77
    invoke-virtual {v2}, Lh27;->j1()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 82
    .line 83
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 88
    .line 89
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 90
    .line 91
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 92
    .line 93
    invoke-static {v1}, Lc3b;->a(Lo59;)Lc3b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v3, v2, v1}, Lk9b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lhi1;->getMessageObject()Lh27;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget v3, v3, Lh27;->D:I

    .line 106
    .line 107
    const/16 v7, 0x16

    .line 108
    .line 109
    const/4 v8, 0x4

    .line 110
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    if-ne v3, v7, :cond_a

    .line 114
    .line 115
    invoke-static {v5}, Lpr1;->K0(Lpr1;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual/range {p1 .. p1}, Lhi1;->h0()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Lh27;->j1()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-gez v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v0, Lra7;->O2:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 140
    .line 141
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 142
    .line 143
    iget-object v3, v3, Lzzb;->wallpaper:Lkqc;

    .line 144
    .line 145
    iget-object v3, v3, Lkqc;->uploadingImage:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    iget-object v2, v0, Lra7;->P2:Lr7e;

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    iget-object v2, v2, Lr7e;->s:Ljava/util/ArrayList;

    .line 158
    .line 159
    if-eqz v2, :cond_1

    .line 160
    .line 161
    move v2, v6

    .line 162
    :goto_0
    iget-object v3, v0, Lra7;->P2:Lr7e;

    .line 163
    .line 164
    iget-object v3, v3, Lr7e;->s:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-ge v2, v3, :cond_1

    .line 171
    .line 172
    iget v3, v0, Lyd0;->currentAccount:I

    .line 173
    .line 174
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v7, v0, Lra7;->P2:Lr7e;

    .line 179
    .line 180
    iget-object v7, v7, Lr7e;->s:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {v3, v7, v11}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    iget v2, v0, Lyd0;->currentAccount:I

    .line 199
    .line 200
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v0, Lra7;->O2:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v2, v3, v6}, Lq94;->b(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lra7;->P2:Lr7e;

    .line 210
    .line 211
    iget-wide v2, v2, Lr7e;->n:J

    .line 212
    .line 213
    cmp-long v7, v2, v9

    .line 214
    .line 215
    if-eqz v7, :cond_3

    .line 216
    .line 217
    const/4 v9, 0x2

    .line 218
    if-ltz v7, :cond_2

    .line 219
    .line 220
    invoke-virtual {v0, v2, v3}, Lra7;->c2(J)Ljoc;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_3

    .line 225
    .line 226
    iget-object v3, v0, Lra7;->P2:Lr7e;

    .line 227
    .line 228
    iget-object v3, v3, Lr7e;->t:Lkqc;

    .line 229
    .line 230
    iput-object v3, v2, Ljoc;->wallpaper:Lkqc;

    .line 231
    .line 232
    iget v3, v0, Lyd0;->currentAccount:I

    .line 233
    .line 234
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v7, v0, Lra7;->P2:Lr7e;

    .line 239
    .line 240
    iget-wide v7, v7, Lr7e;->n:J

    .line 241
    .line 242
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    new-array v8, v9, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v7, v8, v6

    .line 249
    .line 250
    aput-object v2, v8, v11

    .line 251
    .line 252
    const/16 v2, 0x46

    .line 253
    .line 254
    invoke-virtual {v3, v2, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    neg-long v2, v2

    .line 259
    invoke-virtual {v0, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_3

    .line 264
    .line 265
    iget-object v3, v0, Lra7;->P2:Lr7e;

    .line 266
    .line 267
    iget-object v3, v3, Lr7e;->t:Lkqc;

    .line 268
    .line 269
    iput-object v3, v2, Lmjb;->wallpaper:Lkqc;

    .line 270
    .line 271
    iget v3, v0, Lyd0;->currentAccount:I

    .line 272
    .line 273
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    new-array v8, v8, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v2, v8, v6

    .line 284
    .line 285
    aput-object v7, v8, v11

    .line 286
    .line 287
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    aput-object v2, v8, v9

    .line 290
    .line 291
    const/4 v6, 0x3

    .line 292
    aput-object v2, v8, v6

    .line 293
    .line 294
    const/16 v2, 0x21

    .line 295
    .line 296
    invoke-virtual {v3, v2, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_3
    :goto_1
    iput-object v4, v0, Lra7;->P2:Lr7e;

    .line 300
    .line 301
    iput-object v4, v0, Lra7;->O2:Ljava/lang/String;

    .line 302
    .line 303
    :cond_4
    invoke-virtual {v5, v1}, Lpr1;->mb(Lh27;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lhi1;->R()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 314
    .line 315
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 316
    .line 317
    instance-of v2, v0, Lp2c;

    .line 318
    .line 319
    if-eqz v2, :cond_16

    .line 320
    .line 321
    check-cast v0, Lp2c;

    .line 322
    .line 323
    iget-object v0, v0, Lzzb;->wallpaper:Lkqc;

    .line 324
    .line 325
    iget-boolean v2, v0, Lkqc;->pattern:Z

    .line 326
    .line 327
    const/high16 v3, 0x42c80000    # 100.0f

    .line 328
    .line 329
    if-nez v2, :cond_6

    .line 330
    .line 331
    iget-object v2, v0, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 332
    .line 333
    if-eqz v2, :cond_6

    .line 334
    .line 335
    move-object v7, v0

    .line 336
    goto :goto_2

    .line 337
    :cond_6
    new-instance v7, Laif;

    .line 338
    .line 339
    iget-object v8, v0, Lkqc;->slug:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v2, v0, Lkqc;->settings:Llqc;

    .line 342
    .line 343
    iget v9, v2, Llqc;->background_color:I

    .line 344
    .line 345
    iget v10, v2, Llqc;->second_background_color:I

    .line 346
    .line 347
    iget v11, v2, Llqc;->third_background_color:I

    .line 348
    .line 349
    iget v12, v2, Llqc;->fourth_background_color:I

    .line 350
    .line 351
    iget v2, v2, Llqc;->rotation:I

    .line 352
    .line 353
    invoke-static {v2, v6}, Lgm;->u1(IZ)I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    iget-object v2, v0, Lkqc;->settings:Llqc;

    .line 358
    .line 359
    iget v4, v2, Llqc;->intensity:I

    .line 360
    .line 361
    int-to-float v4, v4

    .line 362
    div-float v14, v4, v3

    .line 363
    .line 364
    iget-boolean v15, v2, Llqc;->motion:Z

    .line 365
    .line 366
    invoke-direct/range {v7 .. v15}, Laif;-><init>(Ljava/lang/String;IIIIIFZ)V

    .line 367
    .line 368
    .line 369
    instance-of v2, v0, Loqc;

    .line 370
    .line 371
    if-eqz v2, :cond_7

    .line 372
    .line 373
    move-object v2, v0

    .line 374
    check-cast v2, Loqc;

    .line 375
    .line 376
    iput-object v2, v7, Laif;->g:Loqc;

    .line 377
    .line 378
    :cond_7
    :goto_2
    sget-object v2, Lw7e;->I:Lv7e;

    .line 379
    .line 380
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    new-instance v4, Laae;

    .line 385
    .line 386
    invoke-direct {v4, v7, v5, v2}, Laae;-><init>(Ljava/lang/Object;Lpr1;Z)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v0, Lkqc;->settings:Llqc;

    .line 390
    .line 391
    if-eqz v0, :cond_8

    .line 392
    .line 393
    iget-boolean v6, v0, Llqc;->blur:Z

    .line 394
    .line 395
    iget-boolean v7, v0, Llqc;->motion:Z

    .line 396
    .line 397
    iget v0, v0, Llqc;->intensity:I

    .line 398
    .line 399
    int-to-float v0, v0

    .line 400
    div-float/2addr v0, v3

    .line 401
    iput-boolean v6, v4, Loae;->K1:Z

    .line 402
    .line 403
    iput-boolean v7, v4, Loae;->J1:Z

    .line 404
    .line 405
    iput v0, v4, Loae;->s1:F

    .line 406
    .line 407
    :cond_8
    iput-object v1, v4, Loae;->v0:Lh27;

    .line 408
    .line 409
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 410
    .line 411
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v0

    .line 415
    invoke-virtual {v4, v0, v1}, Loae;->p1(J)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v5, Lpr1;->Na:Lnr1;

    .line 419
    .line 420
    iget-object v1, v4, Loae;->a:Lu9e;

    .line 421
    .line 422
    iput-object v0, v1, Lu9e;->a:Ls7e;

    .line 423
    .line 424
    new-instance v0, La11;

    .line 425
    .line 426
    invoke-direct {v0, v5, v2}, La11;-><init>(Lpr1;Z)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v4, Loae;->u1:Lgae;

    .line 430
    .line 431
    invoke-virtual {v5, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_9
    invoke-virtual {v5}, Lpr1;->oc()V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_a
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 440
    .line 441
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 442
    .line 443
    iget-object v3, v3, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 444
    .line 445
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 446
    .line 447
    if-eqz v3, :cond_d

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-nez v3, :cond_d

    .line 454
    .line 455
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 456
    .line 457
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 458
    .line 459
    iget-object v3, v3, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 460
    .line 461
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 462
    .line 463
    const/16 v7, 0x3e8

    .line 464
    .line 465
    invoke-static {v7, v3}, Lq94;->z(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iget-object v7, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 470
    .line 471
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 472
    .line 473
    iget-object v7, v7, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 474
    .line 475
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 476
    .line 477
    move v12, v6

    .line 478
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    if-ge v12, v13, :cond_c

    .line 483
    .line 484
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    instance-of v13, v13, Lorg/telegram/tgnet/TLRPC$TL_videoSizeEmojiMarkup;

    .line 489
    .line 490
    if-nez v13, :cond_b

    .line 491
    .line 492
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    instance-of v13, v13, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 497
    .line 498
    if-nez v13, :cond_b

    .line 499
    .line 500
    add-int/lit8 v12, v12, 0x1

    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_b
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    check-cast v7, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_c
    move-object v7, v4

    .line 511
    goto :goto_4

    .line 512
    :cond_d
    move-object v3, v4

    .line 513
    move-object v7, v3

    .line 514
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lhi1;->getMessageObject()Lh27;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    iget v12, v12, Lh27;->D:I

    .line 519
    .line 520
    const v13, 0x7f0fd40d

    .line 521
    .line 522
    .line 523
    const v14, 0x7f0fd40a

    .line 524
    .line 525
    .line 526
    const/16 v15, 0x15

    .line 527
    .line 528
    if-ne v12, v15, :cond_14

    .line 529
    .line 530
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    if-nez v12, :cond_14

    .line 535
    .line 536
    iget-boolean v2, v1, Lh27;->q:Z

    .line 537
    .line 538
    if-nez v2, :cond_16

    .line 539
    .line 540
    if-eqz v7, :cond_e

    .line 541
    .line 542
    new-instance v0, Lvm5;

    .line 543
    .line 544
    invoke-direct {v0, v6, v11, v11}, Lvm5;-><init>(IZZ)V

    .line 545
    .line 546
    .line 547
    iput-object v5, v0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 548
    .line 549
    invoke-virtual {v0}, Lvm5;->d()V

    .line 550
    .line 551
    .line 552
    iget-object v1, v0, Lvm5;->c:Lny1;

    .line 553
    .line 554
    iget-object v1, v1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 555
    .line 556
    invoke-virtual {v1, v4, v7, v9, v10}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0(Lba0;Lorg/telegram/tgnet/TLRPC$VideoSize;J)V

    .line 557
    .line 558
    .line 559
    new-array v6, v11, [Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 560
    .line 561
    new-array v7, v11, [Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 562
    .line 563
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v1}, Lsue;->e()J

    .line 568
    .line 569
    .line 570
    move-result-wide v8

    .line 571
    new-instance v4, Lal1;

    .line 572
    .line 573
    const/4 v10, 0x6

    .line 574
    invoke-direct/range {v4 .. v10}, Lal1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 575
    .line 576
    .line 577
    iput-object v4, v0, Lvm5;->b:Lum5;

    .line 578
    .line 579
    return-void

    .line 580
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    iget-object v7, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 586
    .line 587
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 588
    .line 589
    iget-object v7, v7, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 590
    .line 591
    invoke-static {v3, v7}, Lfm5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    if-nez v3, :cond_f

    .line 599
    .line 600
    iget-object v9, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 601
    .line 602
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 603
    .line 604
    iget-object v9, v9, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 605
    .line 606
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v9}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    goto :goto_5

    .line 614
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v3}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    :goto_5
    new-instance v9, Ljava/io/File;

    .line 622
    .line 623
    invoke-static {v8}, Lq94;->B(I)Ljava/io/File;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-nez v8, :cond_10

    .line 639
    .line 640
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-eqz v7, :cond_16

    .line 645
    .line 646
    move-object v7, v9

    .line 647
    :cond_10
    new-instance v15, Lgm6;

    .line 648
    .line 649
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v17

    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    const/16 v21, 0x0

    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    invoke-direct/range {v15 .. v21}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 664
    .line 665
    .line 666
    move-object v7, v15

    .line 667
    iget-object v8, v5, Lpr1;->e0:Ljo1;

    .line 668
    .line 669
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    iput-object v8, v7, Lam6;->a:Ljava/lang/CharSequence;

    .line 674
    .line 675
    if-eqz v3, :cond_11

    .line 676
    .line 677
    move v8, v11

    .line 678
    goto :goto_6

    .line 679
    :cond_11
    move v8, v6

    .line 680
    :goto_6
    iput-boolean v8, v7, Lam6;->b:Z

    .line 681
    .line 682
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 686
    .line 687
    .line 688
    move-result-object v15

    .line 689
    new-instance v8, Lvp1;

    .line 690
    .line 691
    invoke-direct {v8, v0, v1, v7}, Lvp1;-><init>(Lwp1;Lh27;Lgm6;)V

    .line 692
    .line 693
    .line 694
    const/16 v21, 0x0

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    const/16 v18, 0x1

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    move-object/from16 v16, v2

    .line 703
    .line 704
    move-object/from16 v20, v8

    .line 705
    .line 706
    invoke-virtual/range {v15 .. v21}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 707
    .line 708
    .line 709
    iget-boolean v0, v7, Lam6;->b:Z

    .line 710
    .line 711
    if-eqz v0, :cond_12

    .line 712
    .line 713
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v14, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->Y1(Ljava/lang/CharSequence;)V

    .line 722
    .line 723
    .line 724
    goto :goto_7

    .line 725
    :cond_12
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v13, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->Y1(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    :goto_7
    new-instance v0, Ltm5;

    .line 737
    .line 738
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-direct {v0, v11, v1}, Ltm5;-><init>(ILorg/telegram/tgnet/TLObject;)V

    .line 747
    .line 748
    .line 749
    if-eqz v3, :cond_13

    .line 750
    .line 751
    move v6, v11

    .line 752
    :cond_13
    iput-boolean v6, v0, Ltm5;->e:Z

    .line 753
    .line 754
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iget-wide v2, v5, Lpr1;->q6:J

    .line 759
    .line 760
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    iput-object v1, v0, Ltm5;->b:Lioc;

    .line 769
    .line 770
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1, v0}, Lorg/telegram/ui/PhotoViewer;->H1(Ltm5;)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :cond_14
    if-eqz v3, :cond_15

    .line 779
    .line 780
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 781
    .line 782
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 783
    .line 784
    iget-object v0, v0, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 785
    .line 786
    invoke-static {v3, v0}, Lfm5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$VideoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 795
    .line 796
    iget-object v3, v5, Lpr1;->pb:Lmp1;

    .line 797
    .line 798
    invoke-virtual {v1, v2, v0, v3}, Lorg/telegram/ui/PhotoViewer;->l1(Lorg/telegram/tgnet/TLRPC$FileLocation;Lfm5;Ljc8;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {p1 .. p1}, Lhi1;->getMessageObject()Lh27;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget v0, v0, Lh27;->D:I

    .line 806
    .line 807
    if-ne v0, v15, :cond_16

    .line 808
    .line 809
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v14, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->Y1(Ljava/lang/CharSequence;)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :cond_15
    if-eqz v2, :cond_17

    .line 822
    .line 823
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 824
    .line 825
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 826
    .line 827
    iget-object v0, v0, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 828
    .line 829
    invoke-static {v2, v0}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 838
    .line 839
    iget-object v3, v5, Lpr1;->pb:Lmp1;

    .line 840
    .line 841
    invoke-virtual {v1, v2, v0, v3}, Lorg/telegram/ui/PhotoViewer;->l1(Lorg/telegram/tgnet/TLRPC$FileLocation;Lfm5;Ljc8;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual/range {p1 .. p1}, Lhi1;->getMessageObject()Lh27;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    iget v0, v0, Lh27;->D:I

    .line 849
    .line 850
    if-ne v0, v15, :cond_16

    .line 851
    .line 852
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v13, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->Y1(Ljava/lang/CharSequence;)V

    .line 861
    .line 862
    .line 863
    :cond_16
    return-void

    .line 864
    :cond_17
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const-wide/16 v7, 0x0

    .line 869
    .line 870
    iget-object v9, v5, Lpr1;->pb:Lmp1;

    .line 871
    .line 872
    const/4 v2, 0x0

    .line 873
    const-wide/16 v3, 0x0

    .line 874
    .line 875
    const-wide/16 v5, 0x0

    .line 876
    .line 877
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/PhotoViewer;->m1(Lh27;Lpr1;JJJLjc8;)Z

    .line 878
    .line 879
    .line 880
    return-void
.end method

.method public final N0(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    sget v0, Lpr1;->Yd:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lpr1;->Pa(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Q0(Loob;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Lhi1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwp1;->a:Lcq1;

    .line 2
    .line 3
    iget-object v0, v0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    iget-object v1, v0, Lpr1;->Kc:Lay0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Lay0;->a(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lhi1;->getMessageObject()Lh27;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Ltp1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Ltp1;-><init>(Lwp1;Lhi1;)V

    .line 24
    .line 25
    .line 26
    move-object p0, v1

    .line 27
    :goto_0
    iput-object p0, v0, Lpr1;->Kc:Lay0;

    .line 28
    .line 29
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpr1;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d1(Lhi1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwp1;->a:Lcq1;

    .line 2
    .line 3
    iget-object v0, v0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhi1;->getMessageObject()Lh27;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v1, Lh27;->D:I

    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lhi1;->getMessageObject()Lh27;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lhi1;->getMessageObject()Lh27;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lh27;->l5()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lhi1;->getMessageObject()Lh27;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lh27;->f3()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lpr1;->getResourceProvider()Ls7e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {p1, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f0fdc38

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 70
    .line 71
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 72
    .line 73
    const v1, 0x7f0fdc39

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 81
    .line 82
    const v1, 0x7f0fdc5d

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v4, Lh91;

    .line 90
    .line 91
    const/16 v5, 0xd

    .line 92
    .line 93
    invoke-direct {v4, p0, v5}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 97
    .line 98
    .line 99
    const p0, 0x7f0ff654

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 110
    .line 111
    .line 112
    const/4 p0, -0x1

    .line 113
    invoke-virtual {v3, p0}, Lve;->d(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    sget p1, Lw7e;->k7:I

    .line 122
    .line 123
    invoke-virtual {v0}, Lpr1;->getResourceProvider()Ls7e;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p0, p1, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j1(Lhi1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpr1;->H0:Lcq1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lpr1;->E0:Lun1;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lpr1;->H0:Lcq1;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcq1;->g(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final k1(Lhi1;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhi1;->getMessageObject()Lh27;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpr1;->k2:Lfle;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 17
    .line 18
    invoke-static {v0}, Lia2;->p0(Lkjb;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lpr1;->k2:Lfle;

    .line 26
    .line 27
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    invoke-static {p1}, Lh27;->z1(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p0, v2, v3, v1}, Lfle;->k(JZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p0, p0, Lpr1;->k2:Lfle;

    .line 38
    .line 39
    invoke-virtual {p1}, Lh27;->g2()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {p0, v2, v3, v1}, Lfle;->k(JZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final l(Lhi1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhi1;->getMessageObject()Lh27;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lh27;->M1:Z

    .line 14
    .line 15
    iget-object v1, p0, Lpr1;->E0:Lun1;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lpr1;->G0:Lxn1;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget v2, v2, Ll36;->y:I

    .line 24
    .line 25
    if-gez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v1, v0

    .line 32
    :goto_0
    if-ltz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lpr1;->E0:Lun1;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ltz v2, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lrhg;->d(Landroid/view/View;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lpr1;->r7(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0}, Lpr1;->sd(Lh27;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final l1(Lg72;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lwp1;->a:Lcq1;

    .line 6
    .line 7
    iget-object v1, v1, Lcq1;->U:Lpr1;

    .line 8
    .line 9
    iget-object v1, v1, Lpr1;->gb:Lso1;

    .line 10
    .line 11
    iget-object v2, v1, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v3, v1, Lxs3;->f:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v4, v1, Lxs3;->h:Ljava/util/Random;

    .line 16
    .line 17
    iget-object v5, v1, Lxs3;->J:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/16 v7, 0xc

    .line 24
    .line 25
    if-gt v6, v7, :cond_9

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lq52;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_9

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lq52;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lq52;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget v7, v7, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    cmpg-float v9, v6, v8

    .line 51
    .line 52
    if-lez v9, :cond_9

    .line 53
    .line 54
    cmpg-float v8, v7, v8

    .line 55
    .line 56
    if-lez v8, :cond_9

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move v9, v8

    .line 60
    move v10, v9

    .line 61
    move v11, v10

    .line 62
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-ge v9, v12, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    check-cast v12, Lws3;

    .line 73
    .line 74
    iget v12, v12, Lws3;->p:I

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lhi1;->getMessageObject()Lh27;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v13}, Lh27;->j1()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-ne v12, v13, :cond_0

    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    .line 88
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Lws3;

    .line 93
    .line 94
    iget-object v12, v12, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 95
    .line 96
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    if-eqz v12, :cond_9

    .line 101
    .line 102
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lws3;

    .line 107
    .line 108
    iget-object v12, v12, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 109
    .line 110
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v12}, Lu09;->u()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-nez v12, :cond_9

    .line 119
    .line 120
    :cond_0
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lws3;

    .line 125
    .line 126
    iget-object v12, v12, Lws3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 127
    .line 128
    if-eqz v12, :cond_1

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Lws3;

    .line 137
    .line 138
    iget-object v12, v12, Lws3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    .line 140
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 141
    .line 142
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 143
    .line 144
    cmp-long v12, v12, v14

    .line 145
    .line 146
    if-nez v12, :cond_1

    .line 147
    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const/4 v9, 0x4

    .line 154
    if-ge v10, v9, :cond_9

    .line 155
    .line 156
    new-instance v10, Lws3;

    .line 157
    .line 158
    invoke-direct {v10}, Lws3;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v12, 0x1

    .line 162
    iput-boolean v12, v10, Lws3;->h:Z

    .line 163
    .line 164
    iget-boolean v13, v10, Lws3;->i:Z

    .line 165
    .line 166
    if-nez v13, :cond_3

    .line 167
    .line 168
    const/high16 v13, 0x40800000    # 4.0f

    .line 169
    .line 170
    div-float/2addr v7, v13

    .line 171
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    rem-int/lit8 v14, v14, 0x65

    .line 176
    .line 177
    int-to-float v14, v14

    .line 178
    const/high16 v15, 0x42c80000    # 100.0f

    .line 179
    .line 180
    div-float/2addr v14, v15

    .line 181
    mul-float/2addr v14, v7

    .line 182
    iput v14, v10, Lws3;->f:F

    .line 183
    .line 184
    div-float/2addr v6, v13

    .line 185
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    rem-int/lit8 v4, v4, 0x65

    .line 190
    .line 191
    int-to-float v4, v4

    .line 192
    div-float/2addr v4, v15

    .line 193
    mul-float/2addr v4, v6

    .line 194
    iput v4, v10, Lws3;->g:F

    .line 195
    .line 196
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lhi1;->getMessageObject()Lh27;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Lh27;->j1()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iput v4, v10, Lws3;->p:I

    .line 205
    .line 206
    iput-boolean v12, v10, Lws3;->m:Z

    .line 207
    .line 208
    iget-object v4, v10, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 209
    .line 210
    iput-boolean v12, v4, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 211
    .line 212
    invoke-static {}, Lxs3;->f()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const-string v7, "_"

    .line 217
    .line 218
    if-lez v11, :cond_5

    .line 219
    .line 220
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 221
    .line 222
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Ljava/lang/Integer;

    .line 231
    .line 232
    if-nez v11, :cond_4

    .line 233
    .line 234
    move v11, v8

    .line 235
    goto :goto_1

    .line 236
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    :goto_1
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 241
    .line 242
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    add-int/lit8 v14, v11, 0x1

    .line 247
    .line 248
    rem-int/2addr v14, v9

    .line 249
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v3, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v9, v10, Lws3;->p:I

    .line 268
    .line 269
    invoke-static {v3, v9, v7}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iput-object v3, v4, Lorg/telegram/messenger/ImageReceiver;->y1:Ljava/lang/String;

    .line 274
    .line 275
    :cond_5
    iput-object v0, v10, Lws3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 276
    .line 277
    move-object/from16 v3, p3

    .line 278
    .line 279
    invoke-static {v3, v0}, Lfm5;->d(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v6, v6, v7}, Lhb4;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    iget-object v0, v1, Lxs3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 288
    .line 289
    const/16 v19, 0x1

    .line 290
    .line 291
    iget-object v13, v10, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const-string v17, "tgs"

    .line 296
    .line 297
    move-object/from16 v18, v0

    .line 298
    .line 299
    invoke-virtual/range {v13 .. v19}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    const v0, 0x7fffffff

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/ImageReceiver;->k0(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_7

    .line 316
    .line 317
    iget-boolean v0, v10, Lws3;->h:Z

    .line 318
    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, v8, v8, v12}, Lu09;->J(IZZ)V

    .line 326
    .line 327
    .line 328
    :cond_6
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Lu09;->start()V

    .line 333
    .line 334
    .line 335
    :cond_7
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-boolean v0, v1, Lxs3;->n:Z

    .line 339
    .line 340
    if-eqz v0, :cond_8

    .line 341
    .line 342
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 349
    .line 350
    .line 351
    :cond_9
    return-void
.end method

.method public final x0()Lorg/telegram/ui/ActionBar/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final y1(Lhi1;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwp1;->a:Lcq1;

    .line 2
    .line 3
    iget-object v2, v0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwp1;->b(Lhi1;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v2, Lpr1;->Kc:Lay0;

    .line 11
    .line 12
    sget-object p1, Lil8;->M2:Lil8;

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, p3, p0}, Lzt4;->V0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lay0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Lvk8;

    .line 23
    .line 24
    invoke-static {v2}, Lpr1;->J0(Lpr1;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2}, Lpr1;->i()Lioc;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lxv4;

    .line 33
    .line 34
    invoke-direct {v5, p2}, Lxv4;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, v2, Lpr1;->Na:Lnr1;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Lvk8;-><init>(Lorg/telegram/ui/ActionBar/e;ILioc;Lxv4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    iput-boolean p0, v1, Lvk8;->D2:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lhi1;->getMessageObject()Lh27;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lh27;->a4()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput-boolean p0, v1, Lvk8;->W1:Z

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 57
    .line 58
    .line 59
    return-void
.end method
