.class public final Lbu2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static f0:Landroid/text/TextPaint;

.field public static volatile g0:Lbu2;


# instance fields
.field public final A:Lorg/telegram/messenger/ImageReceiver;

.field public final B:Lorg/telegram/messenger/ImageReceiver;

.field public C:Ldv7;

.field private D:Landroid/graphics/Path;

.field public E:Z

.field public F:F

.field public G:Landroid/text/StaticLayout;

.field public H:J

.field public I:I

.field public J:Landroid/graphics/drawable/Drawable;

.field public K:Z

.field public L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public M:F

.field public final N:Landroid/graphics/Paint;

.field public O:Lgi8;

.field public P:Laz0;

.field public Q:Landroid/widget/FrameLayout;

.field public R:Z

.field public S:Z

.field public T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public final U:Lxt2;

.field public V:I

.field public W:Lorg/telegram/tgnet/TLRPC$Document;

.field public X:La5a;

.field public Y:Ljava/lang/String;

.field public Z:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

.field public a:I

.field public a0:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

.field public b:I

.field public b0:Ljava/lang/Object;

.field public c:F

.field public c0:Lckb;

.field public d:F

.field public d0:Landroid/os/VibrationEffect;

.field public e:F

.field public e0:Z

.field public f:F

.field public g:F

.field public h:Landroid/view/View;

.field public i:Z

.field public j:Ldl6;

.field public k:Lm8;

.field public l:Lzt2;

.field public m:Z

.field public n:Z

.field public o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Lxm5;

.field public r:I

.field public final s:Lpv4;

.field public final t:Lpi0;

.field public final u:Landroid/graphics/drawable/ColorDrawable;

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/app/Activity;

.field public x:Landroid/view/WindowManager$LayoutParams;

.field public y:Lhd;

.field public z:Lfu;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbu2;->e:F

    .line 6
    .line 7
    sget-object v0, Lxm5;->e:Lxm5;

    .line 8
    .line 9
    iput-object v0, p0, Lbu2;->q:Lxm5;

    .line 10
    .line 11
    new-instance v0, Lpv4;

    .line 12
    .line 13
    invoke-direct {v0}, Lpv4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbu2;->s:Lpv4;

    .line 17
    .line 18
    new-instance v1, Lpi0;

    .line 19
    .line 20
    invoke-direct {v1, v0, v0, v0}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lbu2;->t:Lpi0;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 26
    .line 27
    const/high16 v1, 0x71000000

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lbu2;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 33
    .line 34
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lbu2;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lbu2;->E:Z

    .line 51
    .line 52
    const/high16 v0, 0x43480000    # 200.0f

    .line 53
    .line 54
    invoke-static {v0}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lbu2;->I:I

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lbu2;->N:Landroid/graphics/Paint;

    .line 67
    .line 68
    new-instance v0, Lxt2;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lxt2;-><init>(Lbu2;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lbu2;->U:Lxt2;

    .line 74
    .line 75
    return-void
.end method

.method public static e()Lbu2;
    .locals 2

    .line 1
    sget-object v0, Lbu2;->g0:Lbu2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lbu2;->g0:Lbu2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lbu2;

    .line 13
    .line 14
    invoke-direct {v0}, Lbu2;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbu2;->g0:Lbu2;

    .line 18
    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 11
    .line 12
    if-eqz v1, :cond_c

    .line 13
    .line 14
    invoke-interface {v1}, Lzt2;->d()Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lbu2;->l:Lzt2;

    .line 19
    .line 20
    invoke-interface {v2}, Lzt2;->g()Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_c

    .line 25
    .line 26
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 27
    .line 28
    if-eqz v4, :cond_c

    .line 29
    .line 30
    if-eqz v2, :cond_c

    .line 31
    .line 32
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 33
    .line 34
    invoke-static {v1, v4}, Lw07;->F1(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;[B)Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 41
    .line 42
    if-lez v5, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Lw07;->A(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    move v11, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v11, 0x0

    .line 53
    :goto_0
    invoke-static {v1}, Lw07;->W4(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 60
    .line 61
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 62
    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    iget-object v5, v0, Lbu2;->l:Lzt2;

    .line 66
    .line 67
    invoke-interface {v5}, Lzt2;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    move v12, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v12, 0x0

    .line 76
    :goto_1
    if-nez v12, :cond_2

    .line 77
    .line 78
    invoke-static {v1}, Lw07;->D(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    move v13, v8

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v13, 0x0

    .line 87
    :goto_2
    const v5, 0x3d75c28f    # 0.06f

    .line 88
    .line 89
    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    new-instance v7, Lw29;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    iget v15, v0, Lbu2;->r:I

    .line 99
    .line 100
    iget-object v1, v0, Lbu2;->c0:Lckb;

    .line 101
    .line 102
    invoke-direct {v7, v15, v1, v14}, Lw29;-><init>(ILckb;Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lbu2;->c0:Lckb;

    .line 106
    .line 107
    new-instance v14, Lrq5;

    .line 108
    .line 109
    invoke-direct {v14, v3, v1}, Lrq5;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Lckb;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v14, Lrq5;->I:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    sget v10, Lgkb;->E8:I

    .line 119
    .line 120
    iget-object v6, v0, Lbu2;->c0:Lckb;

    .line 121
    .line 122
    invoke-static {v10, v6}, Lgkb;->w0(ILckb;)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-static {v5, v6}, Lgkb;->r1(FI)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {v14, v6}, Lrq5;->W(I)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lbu2;->c0:Lckb;

    .line 134
    .line 135
    invoke-static {v6}, Lpod;->k(Lckb;)Lti0;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget-object v5, v0, Lbu2;->t:Lpi0;

    .line 142
    .line 143
    move-object/from16 v16, v7

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-virtual {v5, v1, v7, v8}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v6}, Lni0;->q(Lfi0;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move-object/from16 v16, v7

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    :goto_3
    const v1, 0x7f0ffb0d

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v5, Lpt2;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-direct {v5, v3, v6}, Lpt2;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;B)V

    .line 171
    .line 172
    .line 173
    const v7, 0x7f08020e

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v7, v1, v5, v6}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Lrq5;->k()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 183
    .line 184
    invoke-interface {v1}, Lzt2;->z()Lw07;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v5, v0, Lbu2;->w:Landroid/app/Activity;

    .line 189
    .line 190
    instance-of v6, v5, Lorg/telegram/ui/LaunchActivity;

    .line 191
    .line 192
    if-eqz v6, :cond_5

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    check-cast v5, Lorg/telegram/ui/LaunchActivity;

    .line 197
    .line 198
    invoke-virtual {v5}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-eqz v6, :cond_4

    .line 203
    .line 204
    invoke-virtual {v5}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-interface {v6}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_4

    .line 213
    .line 214
    invoke-virtual {v5}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v5}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    goto :goto_4

    .line 223
    :cond_4
    const/4 v5, 0x0

    .line 224
    :goto_4
    if-eqz v5, :cond_5

    .line 225
    .line 226
    iget-object v6, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 227
    .line 228
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v18

    .line 232
    invoke-virtual {v1}, Lw07;->f1()I

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 237
    .line 238
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 239
    .line 240
    new-instance v6, Lzw1;

    .line 241
    .line 242
    const/16 v7, 0xa

    .line 243
    .line 244
    invoke-direct {v6, v0, v5, v7}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v21, v1

    .line 248
    .line 249
    move/from16 v22, v2

    .line 250
    .line 251
    move-object/from16 v17, v5

    .line 252
    .line 253
    move-object/from16 v23, v6

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v23}, Lw29;->a(Lorg/telegram/ui/ActionBar/e;JI[BILv8c;)Lu5c;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object/from16 v2, v16

    .line 260
    .line 261
    invoke-virtual {v14, v1}, Lrq5;->q(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_5
    move-object/from16 v2, v16

    .line 266
    .line 267
    :goto_5
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    new-array v5, v6, [Ljava/lang/Object;

    .line 271
    .line 272
    const-string v7, "PollVotesCount"

    .line 273
    .line 274
    invoke-static {v1, v7, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v2, v1}, Lw29;->setText(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->recent_voters:Ljava/util/ArrayList;

    .line 282
    .line 283
    iget-object v4, v2, Lw29;->a:Ly90;

    .line 284
    .line 285
    invoke-virtual {v4, v1, v6}, Ly90;->d(Ljava/util/List;Z)V

    .line 286
    .line 287
    .line 288
    const/16 v1, 0x30

    .line 289
    .line 290
    const/4 v4, -0x1

    .line 291
    invoke-static {v4, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    sget v1, Lgkb;->I5:I

    .line 299
    .line 300
    iget-object v4, v0, Lbu2;->c0:Lckb;

    .line 301
    .line 302
    invoke-static {v1, v4}, Lgkb;->w0(ILckb;)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const/16 v5, 0xc

    .line 307
    .line 308
    invoke-static {v4, v5, v6}, Lgkb;->Y(III)Ltc0;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v5, v0, Lbu2;->c0:Lckb;

    .line 317
    .line 318
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    invoke-static {v2, v4, v7, v1, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Lw0;

    .line 326
    .line 327
    const/4 v4, 0x5

    .line 328
    invoke-direct {v1, v3, v15, v4}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lj8;

    .line 338
    .line 339
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-object v4, v0, Lbu2;->c0:Lckb;

    .line 344
    .line 345
    invoke-direct {v1, v2, v4}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 346
    .line 347
    .line 348
    const v2, 0x7f0900b7

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const v2, 0x3d75c28f    # 0.06f

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v10}, Lelb;->J(FI)Lalb;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    iget-object v5, v0, Lbu2;->c0:Lckb;

    .line 362
    .line 363
    invoke-static {v1, v4, v5}, Lelb;->i(Landroid/view/View;Lalb;Lckb;)V

    .line 364
    .line 365
    .line 366
    const/16 v4, 0x8

    .line 367
    .line 368
    const/4 v5, -0x1

    .line 369
    invoke-static {v5, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_6
    move v2, v5

    .line 381
    const/4 v5, -0x1

    .line 382
    :goto_6
    if-eqz v12, :cond_7

    .line 383
    .line 384
    const v1, 0x7f0fe00f

    .line 385
    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object/from16 v26, v7

    .line 393
    .line 394
    iget-object v7, v0, Lbu2;->c0:Lckb;

    .line 395
    .line 396
    move/from16 v24, v5

    .line 397
    .line 398
    move-object v5, v1

    .line 399
    const/4 v1, 0x0

    .line 400
    move/from16 v27, v2

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    const v4, 0x7f080672

    .line 404
    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    move/from16 v10, v24

    .line 408
    .line 409
    move-object/from16 v15, v26

    .line 410
    .line 411
    move/from16 v14, v27

    .line 412
    .line 413
    invoke-static/range {v1 .. v7}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v2, Lot2;

    .line 418
    .line 419
    const/4 v3, 0x2

    .line 420
    invoke-direct {v2, v0, v3}, Lot2;-><init>(Lbu2;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_7
    move v14, v2

    .line 428
    move v10, v5

    .line 429
    const/4 v15, 0x0

    .line 430
    :goto_7
    if-eqz v13, :cond_8

    .line 431
    .line 432
    const v1, 0x7f0fd27a

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    iget-object v7, v0, Lbu2;->c0:Lckb;

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    const/4 v2, 0x0

    .line 443
    const v4, 0x7f0806ab

    .line 444
    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    move-object/from16 v3, p1

    .line 448
    .line 449
    invoke-static/range {v1 .. v7}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v2, Lot2;

    .line 454
    .line 455
    const/4 v4, 0x3

    .line 456
    invoke-direct {v2, v0, v4}, Lot2;-><init>(Lbu2;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_8
    move-object/from16 v3, p1

    .line 464
    .line 465
    :goto_8
    if-nez v11, :cond_a

    .line 466
    .line 467
    if-nez v12, :cond_9

    .line 468
    .line 469
    if-eqz v13, :cond_a

    .line 470
    .line 471
    :cond_9
    new-instance v1, Lj8;

    .line 472
    .line 473
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v4, v0, Lbu2;->c0:Lckb;

    .line 478
    .line 479
    invoke-direct {v1, v2, v4}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 480
    .line 481
    .line 482
    const v2, 0x7f0900b7

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v2, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    sget v2, Lgkb;->E8:I

    .line 489
    .line 490
    invoke-static {v14, v2}, Lelb;->J(FI)Lalb;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iget-object v0, v0, Lbu2;->c0:Lckb;

    .line 495
    .line 496
    invoke-static {v1, v2, v0}, Lelb;->i(Landroid/view/View;Lalb;Lckb;)V

    .line 497
    .line 498
    .line 499
    const/16 v4, 0x8

    .line 500
    .line 501
    invoke-static {v10, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 509
    .line 510
    .line 511
    :cond_a
    if-nez v11, :cond_b

    .line 512
    .line 513
    if-nez v12, :cond_b

    .line 514
    .line 515
    if-eqz v13, :cond_c

    .line 516
    .line 517
    :cond_b
    return v8

    .line 518
    :cond_c
    const/16 v25, 0x0

    .line 519
    .line 520
    return v25
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbu2;->w:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lbu2;->K:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lbu2;->U:Lxt2;

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lbu2;->F:F

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lbu2;->H:J

    .line 23
    .line 24
    iget-object v0, p0, Lbu2;->z:Lfu;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    iput-object v0, p0, Lbu2;->a0:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 33
    .line 34
    iput-object v0, p0, Lbu2;->Y:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lbu2;->l:Lzt2;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lbu2;->E:Z

    .line 40
    .line 41
    new-instance v1, Lmt2;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0}, Lmt2;-><init>(Lbu2;B)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0xc8

    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lbu2;->O:Lgi8;

    .line 52
    .line 53
    const-wide/16 v2, 0x96

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/high16 v5, 0x42600000    # 56.0f

    .line 67
    .line 68
    invoke-static {v5}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v5, Ld03;->f:Ld03;

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object p0, p0, Lbu2;->Q:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const v1, 0x3f19999a    # 0.6f

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object v1, Ld03;->f:Ld03;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v2, 0x1

    .line 137
    new-array v2, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v1, v2, v0

    .line 140
    .line 141
    sget v0, Lzk7;->l1:I

    .line 142
    .line 143
    invoke-virtual {p0, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbu2;->P:Laz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ln19;->getReactionsWindow()Lx03;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v0, Lx03;->r:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lx03;->d()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lbu2;->K:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lbu2;->d()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbu2;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbu2;->k:Lm8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lm8;->dismiss()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lbu2;->k:Lm8;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v2, 0x3f4ccccd    # 0.8f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 37
    .line 38
    invoke-static {v2}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v2, Ld03;->h:Ld03;

    .line 48
    .line 49
    const-wide/16 v3, 0x140

    .line 50
    .line 51
    invoke-static {v0, v2, v3, v4}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lbu2;->K:Z

    .line 58
    .line 59
    iget-boolean v0, p0, Lbu2;->R:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lbu2;->b()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final synthetic f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbu2;->v:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 11
    .line 12
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 13
    .line 14
    invoke-direct {v0, p1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    const/high16 v3, 0x41700000    # 15.0f

    .line 23
    .line 24
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x21

    .line 33
    .line 34
    if-lt p1, v3, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lbu2;->N:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lbu2;->s:Lpv4;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lbu2;->y:Lhd;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lbu2;->t:Lpi0;

    .line 59
    .line 60
    invoke-virtual {p1}, Lpi0;->d()V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lbu2;->e0:Z

    .line 64
    .line 65
    iget-object p0, p0, Lbu2;->z:Lfu;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbu2;->z:Lfu;

    .line 6
    .line 7
    if-eqz v2, :cond_15

    .line 8
    .line 9
    iget-boolean v2, v0, Lbu2;->K:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, v0, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lbu2;->v:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lbu2;->w:Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v2, v0, Lbu2;->e0:Z

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-boolean v3, v0, Lbu2;->e0:Z

    .line 30
    .line 31
    invoke-virtual {v5, v4, v4}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lv52;

    .line 35
    .line 36
    const/16 v6, 0xb

    .line 37
    .line 38
    invoke-direct {v2, v0, v6}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Las9;->d(Lo8c;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, v0, Lbu2;->v:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    const/high16 v6, 0x437f0000    # 255.0f

    .line 47
    .line 48
    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    iget-boolean v2, v0, Lbu2;->K:Z

    .line 54
    .line 55
    iget v9, v0, Lbu2;->M:F

    .line 56
    .line 57
    const v10, 0x3e088889

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    cmpl-float v2, v9, v7

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    add-float/2addr v9, v10

    .line 67
    iput v9, v0, Lbu2;->M:F

    .line 68
    .line 69
    cmpl-float v2, v9, v7

    .line 70
    .line 71
    if-lez v2, :cond_1

    .line 72
    .line 73
    iput v7, v0, Lbu2;->M:F

    .line 74
    .line 75
    :cond_1
    iget-object v2, v0, Lbu2;->z:Lfu;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    cmpl-float v2, v9, v8

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    sub-float/2addr v9, v10

    .line 86
    iput v9, v0, Lbu2;->M:F

    .line 87
    .line 88
    cmpg-float v2, v9, v8

    .line 89
    .line 90
    if-gez v2, :cond_3

    .line 91
    .line 92
    iput v8, v0, Lbu2;->M:F

    .line 93
    .line 94
    :cond_3
    iget-object v2, v0, Lbu2;->z:Lfu;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    iget v2, v0, Lbu2;->M:F

    .line 100
    .line 101
    cmpl-float v9, v2, v8

    .line 102
    .line 103
    if-eqz v9, :cond_6

    .line 104
    .line 105
    iget-object v9, v0, Lbu2;->v:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    mul-float/2addr v2, v6

    .line 110
    float-to-int v2, v2

    .line 111
    iget-object v9, v0, Lbu2;->N:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/16 v10, 0xff

    .line 121
    .line 122
    if-eq v2, v10, :cond_5

    .line 123
    .line 124
    sget v2, Lgkb;->a7:I

    .line 125
    .line 126
    iget-object v10, v0, Lbu2;->c0:Lckb;

    .line 127
    .line 128
    invoke-static {v2, v10}, Lgkb;->w0(ILckb;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget v10, v0, Lbu2;->M:F

    .line 133
    .line 134
    invoke-static {v10, v2}, Lgkb;->r1(FI)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    const/high16 v2, 0x43340000    # 180.0f

    .line 145
    .line 146
    iget v9, v0, Lbu2;->F:F

    .line 147
    .line 148
    mul-float/2addr v9, v2

    .line 149
    float-to-int v2, v9

    .line 150
    iget-object v9, v0, Lbu2;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 151
    .line 152
    invoke-virtual {v9, v2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lbu2;->z:Lfu;

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget-object v10, v0, Lbu2;->z:Lfu;

    .line 162
    .line 163
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual {v9, v4, v4, v2, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lbu2;->q:Lxm5;

    .line 177
    .line 178
    iget v9, v2, Lxm5;->d:I

    .line 179
    .line 180
    iget v2, v2, Lxm5;->b:I

    .line 181
    .line 182
    add-int/2addr v9, v2

    .line 183
    iget v10, v0, Lbu2;->V:I

    .line 184
    .line 185
    const/high16 v11, 0x42200000    # 40.0f

    .line 186
    .line 187
    if-ne v10, v3, :cond_7

    .line 188
    .line 189
    iget-object v10, v0, Lbu2;->z:Lfu;

    .line 190
    .line 191
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    iget-object v12, v0, Lbu2;->z:Lfu;

    .line 196
    .line 197
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    sub-int/2addr v12, v9

    .line 202
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-static {v11}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    sub-int/2addr v10, v12

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    iget-boolean v10, v0, Lbu2;->S:Z

    .line 213
    .line 214
    iget-object v12, v0, Lbu2;->z:Lfu;

    .line 215
    .line 216
    if-eqz v10, :cond_8

    .line 217
    .line 218
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    iget-object v12, v0, Lbu2;->z:Lfu;

    .line 223
    .line 224
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    sub-int/2addr v12, v9

    .line 229
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    int-to-float v10, v10

    .line 234
    invoke-static {v11}, Lnl;->O(F)F

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    sub-float/2addr v10, v12

    .line 239
    :goto_1
    float-to-int v10, v10

    .line 240
    goto :goto_2

    .line 241
    :cond_8
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    iget-object v12, v0, Lbu2;->z:Lfu;

    .line 246
    .line 247
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    sub-int/2addr v12, v9

    .line 252
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    int-to-float v10, v10

    .line 257
    const v12, 0x3fe66666    # 1.8f

    .line 258
    .line 259
    .line 260
    div-float/2addr v10, v12

    .line 261
    goto :goto_1

    .line 262
    :goto_2
    div-int/lit8 v12, v10, 0x2

    .line 263
    .line 264
    add-int/2addr v12, v2

    .line 265
    iget-object v2, v0, Lbu2;->G:Landroid/text/StaticLayout;

    .line 266
    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    invoke-static {v11}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move v2, v4

    .line 275
    :goto_3
    add-int/2addr v12, v2

    .line 276
    iget-object v2, v0, Lbu2;->z:Lfu;

    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    sub-int/2addr v2, v9

    .line 283
    iget v9, v0, Lbu2;->I:I

    .line 284
    .line 285
    sub-int/2addr v2, v9

    .line 286
    div-int/lit8 v2, v2, 0x2

    .line 287
    .line 288
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    int-to-float v2, v2

    .line 293
    iget-boolean v9, v0, Lbu2;->S:Z

    .line 294
    .line 295
    if-eqz v9, :cond_a

    .line 296
    .line 297
    invoke-static {v11}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    int-to-float v9, v9

    .line 302
    add-float/2addr v2, v9

    .line 303
    :cond_a
    iget-object v9, v0, Lbu2;->z:Lfu;

    .line 304
    .line 305
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    div-int/lit8 v9, v9, 0x2

    .line 310
    .line 311
    int-to-float v9, v9

    .line 312
    iget v11, v0, Lbu2;->e:F

    .line 313
    .line 314
    add-float/2addr v11, v2

    .line 315
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 316
    .line 317
    .line 318
    iget v2, v0, Lbu2;->F:F

    .line 319
    .line 320
    const v9, 0x3f4ccccd    # 0.8f

    .line 321
    .line 322
    .line 323
    mul-float/2addr v2, v9

    .line 324
    div-float/2addr v2, v9

    .line 325
    int-to-float v9, v10

    .line 326
    mul-float/2addr v9, v2

    .line 327
    float-to-int v2, v9

    .line 328
    iget v9, v0, Lbu2;->V:I

    .line 329
    .line 330
    const/4 v10, 0x3

    .line 331
    if-ne v9, v10, :cond_b

    .line 332
    .line 333
    const/high16 v9, 0x428c0000    # 70.0f

    .line 334
    .line 335
    invoke-static {v9}, Lnl;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    int-to-float v9, v9

    .line 340
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 341
    .line 342
    .line 343
    :cond_b
    iget-boolean v9, v0, Lbu2;->S:Z

    .line 344
    .line 345
    iget v10, v0, Lbu2;->F:F

    .line 346
    .line 347
    iget-object v11, v0, Lbu2;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    const/high16 v13, 0x40000000    # 2.0f

    .line 351
    .line 352
    if-eqz v9, :cond_c

    .line 353
    .line 354
    int-to-float v9, v2

    .line 355
    const v14, 0x3f2ab9f5    # 0.6669f

    .line 356
    .line 357
    .line 358
    mul-float/2addr v14, v9

    .line 359
    const/high16 v15, 0x3d600000    # 0.0546875f

    .line 360
    .line 361
    mul-float/2addr v15, v9

    .line 362
    invoke-virtual {v5, v10}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 363
    .line 364
    .line 365
    sub-float v10, v9, v14

    .line 366
    .line 367
    div-float v16, v9, v13

    .line 368
    .line 369
    sub-float v17, v10, v16

    .line 370
    .line 371
    sub-float v15, v17, v15

    .line 372
    .line 373
    div-float/2addr v10, v13

    .line 374
    sub-float v10, v10, v16

    .line 375
    .line 376
    invoke-virtual {v5, v15, v10, v14, v14}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v1, v12}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 380
    .line 381
    .line 382
    iget v10, v0, Lbu2;->F:F

    .line 383
    .line 384
    invoke-virtual {v11, v10}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 385
    .line 386
    .line 387
    neg-int v10, v2

    .line 388
    int-to-float v10, v10

    .line 389
    div-float/2addr v10, v13

    .line 390
    invoke-virtual {v11, v10, v10, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v1, v12}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_c
    invoke-virtual {v5, v10}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 398
    .line 399
    .line 400
    neg-int v9, v2

    .line 401
    int-to-float v9, v9

    .line 402
    div-float/2addr v9, v13

    .line 403
    int-to-float v10, v2

    .line 404
    invoke-virtual {v5, v9, v9, v10, v10}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v1, v12}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 408
    .line 409
    .line 410
    :goto_4
    iget-object v9, v0, Lbu2;->C:Ldv7;

    .line 411
    .line 412
    if-eqz v9, :cond_e

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 415
    .line 416
    .line 417
    neg-int v9, v2

    .line 418
    int-to-float v9, v9

    .line 419
    div-float/2addr v9, v13

    .line 420
    invoke-virtual {v1, v9, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 421
    .line 422
    .line 423
    int-to-float v2, v2

    .line 424
    iget-object v9, v0, Lbu2;->C:Ldv7;

    .line 425
    .line 426
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    int-to-float v9, v9

    .line 431
    div-float v9, v2, v9

    .line 432
    .line 433
    iget-object v10, v0, Lbu2;->C:Ldv7;

    .line 434
    .line 435
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    int-to-float v10, v10

    .line 440
    div-float v10, v2, v10

    .line 441
    .line 442
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 443
    .line 444
    .line 445
    iget-object v9, v0, Lbu2;->C:Ldv7;

    .line 446
    .line 447
    iget v10, v0, Lbu2;->F:F

    .line 448
    .line 449
    invoke-virtual {v9, v10}, Ldv7;->setAlpha(F)V

    .line 450
    .line 451
    .line 452
    iget-object v9, v0, Lbu2;->D:Landroid/graphics/Path;

    .line 453
    .line 454
    if-nez v9, :cond_d

    .line 455
    .line 456
    new-instance v9, Landroid/graphics/Path;

    .line 457
    .line 458
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v9, v0, Lbu2;->D:Landroid/graphics/Path;

    .line 462
    .line 463
    :cond_d
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 464
    .line 465
    .line 466
    sget-object v9, Lnl;->P:Landroid/graphics/RectF;

    .line 467
    .line 468
    iget-object v10, v0, Lbu2;->C:Ldv7;

    .line 469
    .line 470
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    int-to-float v10, v10

    .line 475
    iget-object v14, v0, Lbu2;->C:Ldv7;

    .line 476
    .line 477
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    int-to-float v14, v14

    .line 482
    invoke-virtual {v9, v8, v8, v10, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 483
    .line 484
    .line 485
    iget-object v10, v0, Lbu2;->D:Landroid/graphics/Path;

    .line 486
    .line 487
    const/high16 v14, 0x41000000    # 8.0f

    .line 488
    .line 489
    div-float/2addr v2, v14

    .line 490
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 491
    .line 492
    invoke-virtual {v10, v9, v2, v2, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 493
    .line 494
    .line 495
    iget-object v2, v0, Lbu2;->D:Landroid/graphics/Path;

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 498
    .line 499
    .line 500
    iget-object v2, v0, Lbu2;->C:Ldv7;

    .line 501
    .line 502
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 506
    .line 507
    .line 508
    :cond_e
    iget v2, v0, Lbu2;->V:I

    .line 509
    .line 510
    if-ne v2, v3, :cond_f

    .line 511
    .line 512
    iget-boolean v2, v0, Lbu2;->m:Z

    .line 513
    .line 514
    if-nez v2, :cond_f

    .line 515
    .line 516
    iget-object v2, v0, Lbu2;->J:Landroid/graphics/drawable/Drawable;

    .line 517
    .line 518
    if-eqz v2, :cond_f

    .line 519
    .line 520
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    iget-object v9, v0, Lbu2;->J:Landroid/graphics/drawable/Drawable;

    .line 525
    .line 526
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    iget-object v10, v5, Lorg/telegram/messenger/ImageReceiver;->Q0:Landroid/graphics/RectF;

    .line 531
    .line 532
    iget v10, v10, Landroid/graphics/RectF;->top:F

    .line 533
    .line 534
    iget v14, v0, Lbu2;->d:F

    .line 535
    .line 536
    const/high16 v15, 0x42700000    # 60.0f

    .line 537
    .line 538
    invoke-static {v15}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    int-to-float v15, v15

    .line 543
    div-float/2addr v14, v15

    .line 544
    const/high16 v15, 0x40c00000    # 6.0f

    .line 545
    .line 546
    mul-float/2addr v14, v15

    .line 547
    const/high16 v15, 0x41880000    # 17.0f

    .line 548
    .line 549
    add-float/2addr v14, v15

    .line 550
    invoke-static {v14}, Lnl;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    int-to-float v14, v14

    .line 555
    sub-float/2addr v10, v14

    .line 556
    float-to-int v10, v10

    .line 557
    iget-object v14, v0, Lbu2;->J:Landroid/graphics/drawable/Drawable;

    .line 558
    .line 559
    iget v15, v0, Lbu2;->g:F

    .line 560
    .line 561
    sub-float v15, v7, v15

    .line 562
    .line 563
    mul-float/2addr v15, v6

    .line 564
    float-to-int v15, v15

    .line 565
    invoke-virtual {v14, v15}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 566
    .line 567
    .line 568
    iget-object v14, v0, Lbu2;->J:Landroid/graphics/drawable/Drawable;

    .line 569
    .line 570
    neg-int v15, v2

    .line 571
    div-int/lit8 v15, v15, 0x2

    .line 572
    .line 573
    neg-int v9, v9

    .line 574
    add-int/2addr v9, v10

    .line 575
    div-int/lit8 v2, v2, 0x2

    .line 576
    .line 577
    invoke-virtual {v14, v15, v9, v2, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 578
    .line 579
    .line 580
    iget-object v2, v0, Lbu2;->J:Landroid/graphics/drawable/Drawable;

    .line 581
    .line 582
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 583
    .line 584
    .line 585
    :cond_f
    iget-object v2, v0, Lbu2;->G:Landroid/text/StaticLayout;

    .line 586
    .line 587
    if-eqz v2, :cond_11

    .line 588
    .line 589
    iget-boolean v9, v0, Lbu2;->S:Z

    .line 590
    .line 591
    const/high16 v10, 0x41f00000    # 30.0f

    .line 592
    .line 593
    if-eqz v9, :cond_10

    .line 594
    .line 595
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    neg-int v2, v2

    .line 600
    int-to-float v2, v2

    .line 601
    div-float/2addr v2, v13

    .line 602
    iget v9, v11, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 603
    .line 604
    neg-float v9, v9

    .line 605
    div-float/2addr v9, v13

    .line 606
    invoke-static {v10}, Lnl;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    int-to-float v10, v10

    .line 611
    sub-float/2addr v9, v10

    .line 612
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 613
    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_10
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    neg-int v2, v2

    .line 621
    int-to-float v2, v2

    .line 622
    div-float/2addr v2, v13

    .line 623
    iget v9, v5, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 624
    .line 625
    neg-float v9, v9

    .line 626
    div-float/2addr v9, v13

    .line 627
    invoke-static {v10}, Lnl;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    int-to-float v10, v10

    .line 632
    sub-float/2addr v9, v10

    .line 633
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 634
    .line 635
    .line 636
    :goto_5
    sget-object v2, Lbu2;->f0:Landroid/text/TextPaint;

    .line 637
    .line 638
    iget v9, v0, Lbu2;->F:F

    .line 639
    .line 640
    mul-float/2addr v9, v6

    .line 641
    float-to-int v6, v9

    .line 642
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 643
    .line 644
    .line 645
    iget-object v2, v0, Lbu2;->G:Landroid/text/StaticLayout;

    .line 646
    .line 647
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 648
    .line 649
    .line 650
    :cond_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 651
    .line 652
    .line 653
    iget-boolean v1, v0, Lbu2;->E:Z

    .line 654
    .line 655
    iget v2, v0, Lbu2;->F:F

    .line 656
    .line 657
    const/high16 v6, 0x42f00000    # 120.0f

    .line 658
    .line 659
    if-eqz v1, :cond_12

    .line 660
    .line 661
    cmpl-float v1, v2, v7

    .line 662
    .line 663
    if-eqz v1, :cond_15

    .line 664
    .line 665
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 666
    .line 667
    .line 668
    move-result-wide v1

    .line 669
    iget-wide v3, v0, Lbu2;->H:J

    .line 670
    .line 671
    sub-long v3, v1, v3

    .line 672
    .line 673
    iput-wide v1, v0, Lbu2;->H:J

    .line 674
    .line 675
    iget v1, v0, Lbu2;->F:F

    .line 676
    .line 677
    long-to-float v2, v3

    .line 678
    div-float/2addr v2, v6

    .line 679
    add-float/2addr v2, v1

    .line 680
    iput v2, v0, Lbu2;->F:F

    .line 681
    .line 682
    iget-object v1, v0, Lbu2;->z:Lfu;

    .line 683
    .line 684
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 685
    .line 686
    .line 687
    iget v1, v0, Lbu2;->F:F

    .line 688
    .line 689
    cmpl-float v1, v1, v7

    .line 690
    .line 691
    if-lez v1, :cond_15

    .line 692
    .line 693
    iput v7, v0, Lbu2;->F:F

    .line 694
    .line 695
    return-void

    .line 696
    :cond_12
    cmpl-float v1, v2, v8

    .line 697
    .line 698
    if-eqz v1, :cond_15

    .line 699
    .line 700
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 701
    .line 702
    .line 703
    move-result-wide v1

    .line 704
    iget-wide v9, v0, Lbu2;->H:J

    .line 705
    .line 706
    sub-long v9, v1, v9

    .line 707
    .line 708
    iput-wide v1, v0, Lbu2;->H:J

    .line 709
    .line 710
    iget v1, v0, Lbu2;->F:F

    .line 711
    .line 712
    long-to-float v2, v9

    .line 713
    div-float/2addr v2, v6

    .line 714
    sub-float/2addr v1, v2

    .line 715
    iput v1, v0, Lbu2;->F:F

    .line 716
    .line 717
    iget-object v1, v0, Lbu2;->z:Lfu;

    .line 718
    .line 719
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 720
    .line 721
    .line 722
    iget v1, v0, Lbu2;->F:F

    .line 723
    .line 724
    cmpg-float v2, v1, v8

    .line 725
    .line 726
    if-gez v2, :cond_13

    .line 727
    .line 728
    iput v8, v0, Lbu2;->F:F

    .line 729
    .line 730
    move v1, v8

    .line 731
    :cond_13
    cmpl-float v1, v1, v8

    .line 732
    .line 733
    if-nez v1, :cond_15

    .line 734
    .line 735
    invoke-virtual {v5, v12}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 736
    .line 737
    .line 738
    iget-object v1, v0, Lbu2;->w:Landroid/app/Activity;

    .line 739
    .line 740
    invoke-static {v1}, Lnl;->M3(Landroid/app/Activity;)V

    .line 741
    .line 742
    .line 743
    new-instance v1, Lmt2;

    .line 744
    .line 745
    invoke-direct {v1, v0, v3}, Lmt2;-><init>(Lbu2;B)V

    .line 746
    .line 747
    .line 748
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 749
    .line 750
    .line 751
    iget-object v1, v0, Lbu2;->v:Landroid/graphics/Bitmap;

    .line 752
    .line 753
    if-eqz v1, :cond_14

    .line 754
    .line 755
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 756
    .line 757
    .line 758
    iput-object v12, v0, Lbu2;->v:Landroid/graphics/Bitmap;

    .line 759
    .line 760
    :cond_14
    iget-object v1, v0, Lbu2;->O:Lgi8;

    .line 761
    .line 762
    invoke-static {v1, v4, v7, v3, v4}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 763
    .line 764
    .line 765
    iput v8, v0, Lbu2;->M:F

    .line 766
    .line 767
    :try_start_0
    iget-object v1, v0, Lbu2;->y:Lhd;

    .line 768
    .line 769
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-eqz v1, :cond_15

    .line 774
    .line 775
    iget-object v1, v0, Lbu2;->w:Landroid/app/Activity;

    .line 776
    .line 777
    const-string v2, "window"

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Landroid/view/WindowManager;

    .line 784
    .line 785
    iget-object v0, v0, Lbu2;->y:Lhd;

    .line 786
    .line 787
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :catch_0
    move-exception v0

    .line 792
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 793
    .line 794
    .line 795
    :cond_15
    return-void
.end method

.method public final h(Landroid/view/MotionEvent;Lh49;Lzt2;Lckb;)Z
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    iput-object v0, p0, Lbu2;->l:Lzt2;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p3}, Lzt2;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lbu2;->m:Z

    .line 11
    .line 12
    iget-object v0, p0, Lbu2;->l:Lzt2;

    .line 13
    .line 14
    invoke-interface {v0}, Lzt2;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lbu2;->n:Z

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lbu2;->l:Lzt2;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lzt2;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_a

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_a

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    float-to-int v3, v3

    .line 47
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    move v5, v2

    .line 52
    :goto_0
    if-ge v5, v4, :cond_a

    .line 53
    .line 54
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_a

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-gt v7, v3, :cond_9

    .line 77
    .line 78
    if-lt v8, v3, :cond_9

    .line 79
    .line 80
    if-gt v9, v0, :cond_9

    .line 81
    .line 82
    if-lt v10, v0, :cond_9

    .line 83
    .line 84
    instance-of v4, v6, Lgza;

    .line 85
    .line 86
    const/4 v5, -0x1

    .line 87
    const/4 v7, 0x1

    .line 88
    iget-object v8, p0, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    move-object v4, v6

    .line 93
    check-cast v4, Lgza;

    .line 94
    .line 95
    iget-object v4, v4, Lgza;->a:Lfza;

    .line 96
    .line 97
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 104
    .line 105
    .line 106
    :goto_1
    move v9, v2

    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_2
    instance-of v4, v6, Ldza;

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    move-object v4, v6

    .line 114
    check-cast v4, Ldza;

    .line 115
    .line 116
    iget-object v4, v4, Ldza;->a:Lqb0;

    .line 117
    .line 118
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    instance-of v4, v6, Lfu2;

    .line 133
    .line 134
    const/4 v9, 0x2

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    move-object v4, v6

    .line 138
    check-cast v4, Lfu2;

    .line 139
    .line 140
    iget-object v10, v4, Lfu2;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 141
    .line 142
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-eqz v10, :cond_8

    .line 147
    .line 148
    iget-byte v10, v4, Lfu2;->Q:B

    .line 149
    .line 150
    const/4 v11, 0x6

    .line 151
    if-ne v10, v11, :cond_4

    .line 152
    .line 153
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    if-ne v10, v9, :cond_8

    .line 158
    .line 159
    iget-boolean v4, v4, Lfu2;->w:Z

    .line 160
    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    const/high16 v4, 0x40c00000    # 6.0f

    .line 164
    .line 165
    invoke-static {v4}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v8, v4}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 170
    .line 171
    .line 172
    move v9, v7

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    instance-of v4, v6, Llt3;

    .line 175
    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    instance-of v4, v6, Lgx3;

    .line 183
    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    move-object v4, v6

    .line 187
    check-cast v4, Lgx3;

    .line 188
    .line 189
    invoke-virtual {v4}, Lgx3;->getSpan()Lnm;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    instance-of v4, v6, Libb;

    .line 200
    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    move-object v4, v6

    .line 204
    check-cast v4, Libb;

    .line 205
    .line 206
    iget-object v4, v4, Libb;->b:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    instance-of v4, v4, Lcm;

    .line 209
    .line 210
    if-eqz v4, :cond_8

    .line 211
    .line 212
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    move v9, v5

    .line 217
    :goto_2
    if-eq v9, v5, :cond_a

    .line 218
    .line 219
    iput v0, p0, Lbu2;->a:I

    .line 220
    .line 221
    iput v3, p0, Lbu2;->b:I

    .line 222
    .line 223
    iput-object v6, p0, Lbu2;->h:Landroid/view/View;

    .line 224
    .line 225
    new-instance v0, Ldl6;

    .line 226
    .line 227
    const/16 v5, 0x13

    .line 228
    .line 229
    move-object v1, p0

    .line 230
    move-object v2, p2

    .line 231
    move-object/from16 v4, p4

    .line 232
    .line 233
    move v3, v9

    .line 234
    invoke-direct/range {v0 .. v5}, Ldl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Lbu2;->j:Ldl6;

    .line 238
    .line 239
    const-wide/16 v1, 0xc8

    .line 240
    .line 241
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 242
    .line 243
    .line 244
    return v7

    .line 245
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_a
    return v2
.end method

.method public final i(Landroid/view/MotionEvent;Lh49;Ljava/lang/Object;Lzt2;Lckb;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iput-object v2, v0, Lbu2;->l:Lzt2;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2}, Lzt2;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput-boolean v2, v0, Lbu2;->m:Z

    .line 16
    .line 17
    iget-object v2, v0, Lbu2;->l:Lzt2;

    .line 18
    .line 19
    invoke-interface {v2}, Lzt2;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput-boolean v2, v0, Lbu2;->n:Z

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lbu2;->l:Lzt2;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Lzt2;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2b

    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lbu2;->j:Ldl6;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-boolean v2, v0, Lbu2;->E:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2b

    .line 43
    .line 44
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v11, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eq v2, v11, :cond_26

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v5, 0x3

    .line 57
    if-eq v2, v5, :cond_26

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v5, 0x6

    .line 64
    if-eq v2, v5, :cond_26

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2b

    .line 71
    .line 72
    iget-boolean v2, v0, Lbu2;->E:Z

    .line 73
    .line 74
    const/4 v12, 0x2

    .line 75
    if-eqz v2, :cond_24

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ne v2, v12, :cond_23

    .line 82
    .line 83
    iget v2, v0, Lbu2;->V:I

    .line 84
    .line 85
    if-ne v2, v11, :cond_7

    .line 86
    .line 87
    iget-boolean v2, v0, Lbu2;->m:Z

    .line 88
    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    iget-boolean v1, v0, Lbu2;->K:Z

    .line 92
    .line 93
    if-nez v1, :cond_23

    .line 94
    .line 95
    iget v1, v0, Lbu2;->F:F

    .line 96
    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    cmpl-float v1, v1, v2

    .line 100
    .line 101
    if-nez v1, :cond_23

    .line 102
    .line 103
    iget v1, v0, Lbu2;->c:F

    .line 104
    .line 105
    const v3, -0x39e3c000    # -10000.0f

    .line 106
    .line 107
    .line 108
    cmpl-float v1, v1, v3

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, v0, Lbu2;->c:F

    .line 118
    .line 119
    iput v3, v0, Lbu2;->d:F

    .line 120
    .line 121
    iput v3, v0, Lbu2;->e:F

    .line 122
    .line 123
    return v11

    .line 124
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v4, v0, Lbu2;->d:F

    .line 129
    .line 130
    iget v5, v0, Lbu2;->c:F

    .line 131
    .line 132
    sub-float v5, v1, v5

    .line 133
    .line 134
    add-float/2addr v5, v4

    .line 135
    iput v5, v0, Lbu2;->d:F

    .line 136
    .line 137
    iput v1, v0, Lbu2;->c:F

    .line 138
    .line 139
    cmpl-float v1, v5, v3

    .line 140
    .line 141
    if-lez v1, :cond_4

    .line 142
    .line 143
    iput v3, v0, Lbu2;->d:F

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const/high16 v1, 0x42700000    # 60.0f

    .line 147
    .line 148
    invoke-static {v1}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    neg-int v4, v4

    .line 153
    int-to-float v4, v4

    .line 154
    cmpg-float v4, v5, v4

    .line 155
    .line 156
    if-gez v4, :cond_5

    .line 157
    .line 158
    invoke-static {v1}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    neg-int v1, v1

    .line 163
    int-to-float v1, v1

    .line 164
    iput v1, v0, Lbu2;->d:F

    .line 165
    .line 166
    :cond_5
    :goto_0
    iget v1, v0, Lbu2;->d:F

    .line 167
    .line 168
    const/high16 v4, 0x43480000    # 200.0f

    .line 169
    .line 170
    invoke-static {v4}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    int-to-float v4, v4

    .line 175
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const v6, 0x3f0ccccd    # 0.55f

    .line 180
    .line 181
    .line 182
    mul-float/2addr v5, v6

    .line 183
    div-float/2addr v5, v4

    .line 184
    add-float/2addr v5, v2

    .line 185
    div-float v5, v2, v5

    .line 186
    .line 187
    sub-float v5, v2, v5

    .line 188
    .line 189
    mul-float/2addr v5, v4

    .line 190
    neg-float v4, v5

    .line 191
    cmpg-float v1, v1, v3

    .line 192
    .line 193
    if-ltz v1, :cond_6

    .line 194
    .line 195
    const/high16 v2, -0x40800000    # -1.0f

    .line 196
    .line 197
    :cond_6
    mul-float/2addr v4, v2

    .line 198
    iput v4, v0, Lbu2;->e:F

    .line 199
    .line 200
    iget-object v1, v0, Lbu2;->z:Lfu;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 203
    .line 204
    .line 205
    iget v1, v0, Lbu2;->d:F

    .line 206
    .line 207
    const/high16 v2, 0x425c0000    # 55.0f

    .line 208
    .line 209
    invoke-static {v2}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    neg-int v2, v2

    .line 214
    int-to-float v2, v2

    .line 215
    cmpg-float v1, v1, v2

    .line 216
    .line 217
    if-gtz v1, :cond_23

    .line 218
    .line 219
    iget-object v0, v0, Lbu2;->U:Lxt2;

    .line 220
    .line 221
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lxt2;->run()V

    .line 225
    .line 226
    .line 227
    return v11

    .line 228
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    float-to-int v2, v2

    .line 233
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    float-to-int v6, v6

    .line 238
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    move v8, v3

    .line 243
    :goto_1
    if-ge v8, v7, :cond_23

    .line 244
    .line 245
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-eqz v9, :cond_2b

    .line 250
    .line 251
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-gt v10, v6, :cond_22

    .line 268
    .line 269
    if-lt v13, v6, :cond_22

    .line 270
    .line 271
    if-gt v14, v2, :cond_22

    .line 272
    .line 273
    if-lt v15, v2, :cond_22

    .line 274
    .line 275
    instance-of v1, v9, Lgza;

    .line 276
    .line 277
    const/4 v13, -0x1

    .line 278
    iget-object v2, v0, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 279
    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 283
    .line 284
    .line 285
    :goto_2
    move v6, v3

    .line 286
    goto :goto_5

    .line 287
    :cond_8
    instance-of v1, v9, Ldza;

    .line 288
    .line 289
    if-eqz v1, :cond_9

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_9
    instance-of v1, v9, Lfu2;

    .line 296
    .line 297
    if-eqz v1, :cond_c

    .line 298
    .line 299
    move-object v1, v9

    .line 300
    check-cast v1, Lfu2;

    .line 301
    .line 302
    iget-byte v6, v1, Lfu2;->Q:B

    .line 303
    .line 304
    if-ne v6, v5, :cond_a

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 307
    .line 308
    .line 309
    move v1, v3

    .line 310
    goto :goto_3

    .line 311
    :cond_a
    if-ne v6, v12, :cond_b

    .line 312
    .line 313
    iget-boolean v1, v1, Lfu2;->w:Z

    .line 314
    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    const/high16 v1, 0x40c00000    # 6.0f

    .line 318
    .line 319
    invoke-static {v1}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 324
    .line 325
    .line 326
    move v1, v11

    .line 327
    goto :goto_3

    .line 328
    :cond_b
    move v1, v13

    .line 329
    :goto_3
    move v6, v1

    .line 330
    goto :goto_5

    .line 331
    :cond_c
    instance-of v1, v9, Llt3;

    .line 332
    .line 333
    if-eqz v1, :cond_d

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 336
    .line 337
    .line 338
    :goto_4
    move v6, v12

    .line 339
    goto :goto_5

    .line 340
    :cond_d
    instance-of v1, v9, Lgx3;

    .line 341
    .line 342
    if-eqz v1, :cond_e

    .line 343
    .line 344
    move-object v1, v9

    .line 345
    check-cast v1, Lgx3;

    .line 346
    .line 347
    invoke-virtual {v1}, Lgx3;->getSpan()Lnm;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_e

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_e
    move v6, v13

    .line 358
    :goto_5
    if-eq v6, v13, :cond_23

    .line 359
    .line 360
    iget-object v1, v0, Lbu2;->h:Landroid/view/View;

    .line 361
    .line 362
    if-eq v9, v1, :cond_23

    .line 363
    .line 364
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 365
    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    invoke-interface {v1}, Lzt2;->s()V

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-object v1, v0, Lbu2;->h:Landroid/view/View;

    .line 372
    .line 373
    instance-of v2, v1, Lgza;

    .line 374
    .line 375
    if-eqz v2, :cond_10

    .line 376
    .line 377
    check-cast v1, Lgza;

    .line 378
    .line 379
    invoke-virtual {v1, v3}, Lgza;->setScaled(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_10
    instance-of v2, v1, Ldza;

    .line 384
    .line 385
    if-eqz v2, :cond_11

    .line 386
    .line 387
    check-cast v1, Ldza;

    .line 388
    .line 389
    invoke-virtual {v1, v3}, Ldza;->setScaled(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_11
    instance-of v2, v1, Lfu2;

    .line 394
    .line 395
    if-eqz v2, :cond_12

    .line 396
    .line 397
    check-cast v1, Lfu2;

    .line 398
    .line 399
    invoke-virtual {v1, v3}, Lfu2;->setScaled(Z)V

    .line 400
    .line 401
    .line 402
    :cond_12
    :goto_6
    iput-object v9, v0, Lbu2;->h:Landroid/view/View;

    .line 403
    .line 404
    iput-boolean v3, v0, Lbu2;->i:Z

    .line 405
    .line 406
    iput-boolean v3, v0, Lbu2;->K:Z

    .line 407
    .line 408
    iput-boolean v3, v0, Lbu2;->R:Z

    .line 409
    .line 410
    invoke-virtual {v0}, Lbu2;->d()V

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lbu2;->O:Lgi8;

    .line 414
    .line 415
    invoke-static {v1, v3}, Lnl;->T3(Landroid/view/View;Z)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lbu2;->h:Landroid/view/View;

    .line 419
    .line 420
    instance-of v2, v1, Lgza;

    .line 421
    .line 422
    if-eqz v2, :cond_14

    .line 423
    .line 424
    move-object v14, v1

    .line 425
    check-cast v14, Lgza;

    .line 426
    .line 427
    invoke-virtual {v14}, Lgza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v14}, Lgza;->getStickerPath()La5a;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v14}, Lgza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    iget v7, v0, Lbu2;->r:I

    .line 440
    .line 441
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-static {v5, v4, v7}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iget-object v7, v0, Lbu2;->l:Lzt2;

    .line 450
    .line 451
    if-eqz v7, :cond_13

    .line 452
    .line 453
    invoke-interface {v7, v3}, Lzt2;->G(Z)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    :cond_13
    iget-boolean v7, v14, Lgza;->E:Z

    .line 458
    .line 459
    invoke-virtual {v14}, Lgza;->getParentObject()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const/4 v10, 0x0

    .line 464
    move-object v3, v5

    .line 465
    const/4 v5, 0x0

    .line 466
    move-object/from16 v9, p5

    .line 467
    .line 468
    invoke-virtual/range {v0 .. v10}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v11}, Lgza;->setScaled(Z)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_b

    .line 475
    .line 476
    :cond_14
    instance-of v2, v1, Ldza;

    .line 477
    .line 478
    if-eqz v2, :cond_16

    .line 479
    .line 480
    move-object v14, v1

    .line 481
    check-cast v14, Ldza;

    .line 482
    .line 483
    invoke-virtual {v14}, Ldza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v14}, Ldza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget v5, v0, Lbu2;->r:I

    .line 492
    .line 493
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v2, v4, v5}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iget-object v5, v0, Lbu2;->l:Lzt2;

    .line 502
    .line 503
    if-eqz v5, :cond_15

    .line 504
    .line 505
    invoke-interface {v5, v3}, Lzt2;->G(Z)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    :cond_15
    invoke-virtual {v14}, Ldza;->getParentObject()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    const/4 v10, 0x0

    .line 514
    move-object v3, v2

    .line 515
    const/4 v2, 0x0

    .line 516
    const/4 v5, 0x0

    .line 517
    const/4 v7, 0x0

    .line 518
    move-object/from16 v9, p5

    .line 519
    .line 520
    invoke-virtual/range {v0 .. v10}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v14, v11}, Ldza;->setScaled(Z)V

    .line 524
    .line 525
    .line 526
    iget-boolean v1, v14, Ldza;->h:Z

    .line 527
    .line 528
    iput-boolean v1, v0, Lbu2;->i:Z

    .line 529
    .line 530
    goto/16 :goto_b

    .line 531
    .line 532
    :cond_16
    instance-of v2, v1, Lfu2;

    .line 533
    .line 534
    if-eqz v2, :cond_1a

    .line 535
    .line 536
    move-object v14, v1

    .line 537
    check-cast v14, Lfu2;

    .line 538
    .line 539
    invoke-virtual {v14}, Lfu2;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v2, v0, Lbu2;->l:Lzt2;

    .line 544
    .line 545
    if-eqz v2, :cond_17

    .line 546
    .line 547
    invoke-interface {v2, v11}, Lzt2;->G(Z)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    :cond_17
    invoke-virtual {v14}, Lfu2;->getBotInlineResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v14}, Lfu2;->getBotInlineResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-eqz v2, :cond_18

    .line 560
    .line 561
    invoke-virtual {v14}, Lfu2;->getInlineBot()Lorg/telegram/tgnet/TLRPC$User;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    :goto_7
    move-object v8, v2

    .line 566
    goto :goto_8

    .line 567
    :cond_18
    invoke-virtual {v14}, Lfu2;->getParentObject()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    goto :goto_7

    .line 572
    :goto_8
    const/4 v10, 0x0

    .line 573
    const/4 v2, 0x0

    .line 574
    const/4 v3, 0x0

    .line 575
    const/4 v7, 0x0

    .line 576
    move-object/from16 v9, p5

    .line 577
    .line 578
    invoke-virtual/range {v0 .. v10}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 579
    .line 580
    .line 581
    if-ne v6, v11, :cond_19

    .line 582
    .line 583
    iget-boolean v1, v0, Lbu2;->m:Z

    .line 584
    .line 585
    if-eqz v1, :cond_20

    .line 586
    .line 587
    :cond_19
    invoke-virtual {v14, v11}, Lfu2;->setScaled(Z)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_b

    .line 591
    .line 592
    :cond_1a
    instance-of v2, v1, Llt3;

    .line 593
    .line 594
    if-eqz v2, :cond_1b

    .line 595
    .line 596
    check-cast v1, Llt3;

    .line 597
    .line 598
    invoke-virtual {v1}, Llt3;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-eqz v1, :cond_20

    .line 603
    .line 604
    iget v2, v0, Lbu2;->r:I

    .line 605
    .line 606
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v1, v4, v2}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const/4 v8, 0x0

    .line 615
    const/4 v10, 0x0

    .line 616
    const/4 v2, 0x0

    .line 617
    const/4 v4, 0x0

    .line 618
    const/4 v5, 0x0

    .line 619
    const/4 v7, 0x0

    .line 620
    move-object/from16 v9, p5

    .line 621
    .line 622
    invoke-virtual/range {v0 .. v10}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_1b
    instance-of v2, v1, Lgx3;

    .line 627
    .line 628
    if-eqz v2, :cond_1e

    .line 629
    .line 630
    check-cast v1, Lgx3;

    .line 631
    .line 632
    invoke-virtual {v1}, Lgx3;->getSpan()Lnm;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-eqz v1, :cond_1d

    .line 637
    .line 638
    iget-object v2, v1, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 639
    .line 640
    if-nez v2, :cond_1c

    .line 641
    .line 642
    iget v2, v0, Lbu2;->r:I

    .line 643
    .line 644
    invoke-virtual {v1}, Lnm;->getDocumentId()J

    .line 645
    .line 646
    .line 647
    move-result-wide v7

    .line 648
    invoke-static {v2, v7, v8}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    :cond_1c
    move-object v1, v2

    .line 653
    goto :goto_9

    .line 654
    :cond_1d
    move-object v1, v4

    .line 655
    :goto_9
    if-eqz v1, :cond_2b

    .line 656
    .line 657
    iget v2, v0, Lbu2;->r:I

    .line 658
    .line 659
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-static {v1, v4, v2}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    const/4 v8, 0x0

    .line 668
    const/4 v10, 0x0

    .line 669
    const/4 v2, 0x0

    .line 670
    const/4 v4, 0x0

    .line 671
    const/4 v5, 0x0

    .line 672
    const/4 v7, 0x0

    .line 673
    move-object/from16 v9, p5

    .line 674
    .line 675
    invoke-virtual/range {v0 .. v10}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 676
    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_1e
    instance-of v2, v1, Libb;

    .line 680
    .line 681
    if-eqz v2, :cond_20

    .line 682
    .line 683
    check-cast v1, Libb;

    .line 684
    .line 685
    iget-object v1, v1, Libb;->b:Landroid/graphics/drawable/Drawable;

    .line 686
    .line 687
    instance-of v2, v1, Lcm;

    .line 688
    .line 689
    if-eqz v2, :cond_1f

    .line 690
    .line 691
    check-cast v1, Lcm;

    .line 692
    .line 693
    iget-object v1, v1, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_1f
    move-object v1, v4

    .line 697
    :goto_a
    if-eqz v1, :cond_2b

    .line 698
    .line 699
    iget v2, v0, Lbu2;->r:I

    .line 700
    .line 701
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static {v1, v4, v2}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    const/4 v8, 0x0

    .line 710
    const/4 v10, 0x0

    .line 711
    const/4 v2, 0x0

    .line 712
    const/4 v4, 0x0

    .line 713
    const/4 v5, 0x0

    .line 714
    const/4 v7, 0x0

    .line 715
    move-object/from16 v9, p5

    .line 716
    .line 717
    invoke-virtual/range {v0 .. v10}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 718
    .line 719
    .line 720
    :cond_20
    :goto_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 721
    .line 722
    const/16 v2, 0x1a

    .line 723
    .line 724
    if-lt v1, v2, :cond_23

    .line 725
    .line 726
    iget-object v1, v0, Lbu2;->z:Lfu;

    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    const-string v2, "vibrator"

    .line 733
    .line 734
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Landroid/os/Vibrator;

    .line 739
    .line 740
    iget-object v2, v0, Lbu2;->d0:Landroid/os/VibrationEffect;

    .line 741
    .line 742
    if-nez v2, :cond_21

    .line 743
    .line 744
    new-array v2, v12, [J

    .line 745
    .line 746
    fill-array-data v2, :array_0

    .line 747
    .line 748
    .line 749
    invoke-static {v2, v13}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    iput-object v2, v0, Lbu2;->d0:Landroid/os/VibrationEffect;

    .line 754
    .line 755
    :cond_21
    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V

    .line 756
    .line 757
    .line 758
    iget-object v0, v0, Lbu2;->d0:Landroid/os/VibrationEffect;

    .line 759
    .line 760
    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 761
    .line 762
    .line 763
    return v11

    .line 764
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 765
    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :cond_23
    return v11

    .line 769
    :cond_24
    iget-object v1, v0, Lbu2;->j:Ldl6;

    .line 770
    .line 771
    if-eqz v1, :cond_2b

    .line 772
    .line 773
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-ne v1, v12, :cond_25

    .line 778
    .line 779
    iget v1, v0, Lbu2;->a:I

    .line 780
    .line 781
    int-to-float v1, v1

    .line 782
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    sub-float/2addr v1, v2

    .line 787
    float-to-double v1, v1

    .line 788
    iget v5, v0, Lbu2;->b:I

    .line 789
    .line 790
    int-to-float v5, v5

    .line 791
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    sub-float/2addr v5, v6

    .line 796
    float-to-double v5, v5

    .line 797
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 798
    .line 799
    .line 800
    move-result-wide v1

    .line 801
    const/high16 v5, 0x41200000    # 10.0f

    .line 802
    .line 803
    invoke-static {v5}, Lnl;->M(F)I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    int-to-double v5, v5

    .line 808
    cmpl-double v1, v1, v5

    .line 809
    .line 810
    if-lez v1, :cond_2b

    .line 811
    .line 812
    iget-object v1, v0, Lbu2;->j:Ldl6;

    .line 813
    .line 814
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 815
    .line 816
    .line 817
    iput-object v4, v0, Lbu2;->j:Ldl6;

    .line 818
    .line 819
    return v3

    .line 820
    :cond_25
    iget-object v1, v0, Lbu2;->j:Ldl6;

    .line 821
    .line 822
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 823
    .line 824
    .line 825
    iput-object v4, v0, Lbu2;->j:Ldl6;

    .line 826
    .line 827
    return v3

    .line 828
    :cond_26
    new-instance v2, Lms2;

    .line 829
    .line 830
    move-object/from16 v5, p3

    .line 831
    .line 832
    invoke-direct {v2, v1, v5, v11}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 833
    .line 834
    .line 835
    const-wide/16 v5, 0x96

    .line 836
    .line 837
    invoke-static {v2, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 838
    .line 839
    .line 840
    iget-object v1, v0, Lbu2;->j:Ldl6;

    .line 841
    .line 842
    if-eqz v1, :cond_27

    .line 843
    .line 844
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 845
    .line 846
    .line 847
    iput-object v4, v0, Lbu2;->j:Ldl6;

    .line 848
    .line 849
    return v3

    .line 850
    :cond_27
    iget-boolean v1, v0, Lbu2;->E:Z

    .line 851
    .line 852
    if-eqz v1, :cond_2b

    .line 853
    .line 854
    invoke-virtual {v0}, Lbu2;->b()V

    .line 855
    .line 856
    .line 857
    iget-object v1, v0, Lbu2;->h:Landroid/view/View;

    .line 858
    .line 859
    if-eqz v1, :cond_2b

    .line 860
    .line 861
    instance-of v2, v1, Lgza;

    .line 862
    .line 863
    if-eqz v2, :cond_28

    .line 864
    .line 865
    check-cast v1, Lgza;

    .line 866
    .line 867
    invoke-virtual {v1, v3}, Lgza;->setScaled(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_c

    .line 871
    :cond_28
    instance-of v2, v1, Ldza;

    .line 872
    .line 873
    if-eqz v2, :cond_29

    .line 874
    .line 875
    check-cast v1, Ldza;

    .line 876
    .line 877
    invoke-virtual {v1, v3}, Ldza;->setScaled(Z)V

    .line 878
    .line 879
    .line 880
    goto :goto_c

    .line 881
    :cond_29
    instance-of v2, v1, Lfu2;

    .line 882
    .line 883
    if-eqz v2, :cond_2a

    .line 884
    .line 885
    check-cast v1, Lfu2;

    .line 886
    .line 887
    invoke-virtual {v1, v3}, Lfu2;->setScaled(Z)V

    .line 888
    .line 889
    .line 890
    :cond_2a
    :goto_c
    iput-object v4, v0, Lbu2;->h:Landroid/view/View;

    .line 891
    .line 892
    :cond_2b
    return v3

    .line 893
    :array_0
    .array-data 8
        0x0
        0x2
    .end array-data
.end method

.method public final j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    move/from16 v7, p10

    .line 16
    .line 17
    const-string v8, "window"

    .line 18
    .line 19
    iget-object v9, v1, Lbu2;->w:Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v9, :cond_1d

    .line 22
    .line 23
    iget-object v9, v1, Lbu2;->y:Lhd;

    .line 24
    .line 25
    if-eqz v9, :cond_1d

    .line 26
    .line 27
    iput-object v6, v1, Lbu2;->c0:Lckb;

    .line 28
    .line 29
    move/from16 v9, p7

    .line 30
    .line 31
    iput-boolean v9, v1, Lbu2;->p:Z

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    iput-object v9, v1, Lbu2;->G:Landroid/text/StaticLayout;

    .line 35
    .line 36
    sget v10, Lgkb;->d6:I

    .line 37
    .line 38
    invoke-static {v10, v6}, Lgkb;->w0(ILckb;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-static {v10}, Lnl;->B(I)F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const v11, 0x3f389375    # 0.721f

    .line 47
    .line 48
    .line 49
    cmpg-float v10, v10, v11

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    if-gez v10, :cond_0

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v10, v12

    .line 57
    :goto_0
    if-eqz v10, :cond_1

    .line 58
    .line 59
    const/high16 v10, 0x71000000

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const v10, 0x64e6e6e6

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v13, v1, Lbu2;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 66
    .line 67
    invoke-virtual {v13, v10}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iput-boolean v12, v1, Lbu2;->S:Z

    .line 71
    .line 72
    iget-object v14, v1, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 73
    .line 74
    iput-object v9, v14, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 75
    .line 76
    const/16 v10, 0x5a

    .line 77
    .line 78
    const/4 v13, 0x2

    .line 79
    iget-object v15, v1, Lbu2;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 80
    .line 81
    iget-object v11, v1, Lbu2;->U:Lxt2;

    .line 82
    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    if-eq v5, v13, :cond_6

    .line 86
    .line 87
    const/4 v13, 0x3

    .line 88
    if-eq v5, v13, :cond_6

    .line 89
    .line 90
    const-string v3, "gif"

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v7, v10, v12, v9, v12}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v0}, Lw07;->K0(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move-object v10, v15

    .line 105
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    const/4 v13, 0x2

    .line 110
    iput-byte v13, v15, Lvj5;->p:B

    .line 111
    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    invoke-static {v9, v0}, Lvj5;->d(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    invoke-static {v7, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    iget-wide v12, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 123
    .line 124
    new-instance v7, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v25

    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const-string v20, "90_90_b"

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    move-wide/from16 v22, v12

    .line 149
    .line 150
    move-object v12, v10

    .line 151
    invoke-virtual/range {v14 .. v26}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_2
    move-object v12, v10

    .line 157
    invoke-static {v7, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 162
    .line 163
    new-instance v7, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v23

    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const-string v18, "90_90_b"

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    move-wide/from16 v20, v9

    .line 186
    .line 187
    invoke-virtual/range {v14 .. v24}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_3
    move-object v12, v15

    .line 193
    if-eqz v4, :cond_1d

    .line 194
    .line 195
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 196
    .line 197
    if-eqz v7, :cond_1d

    .line 198
    .line 199
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 200
    .line 201
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 202
    .line 203
    if-eqz v9, :cond_4

    .line 204
    .line 205
    const-string v9, "video/mp4"

    .line 206
    .line 207
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_4

    .line 214
    .line 215
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 216
    .line 217
    invoke-static {v7}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7}, Lvj5;->p(Lguc;)Lvj5;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 226
    .line 227
    invoke-static {v7}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v7}, Lvj5;->p(Lguc;)Lvj5;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 236
    .line 237
    invoke-static {v7}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v7}, Lvj5;->p(Lguc;)Lvj5;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 246
    .line 247
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$WebDocument;->size:I

    .line 248
    .line 249
    int-to-long v9, v7

    .line 250
    new-instance v7, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v25

    .line 262
    const/16 v26, 0x1

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const-string v20, "90_90_b"

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    move-wide/from16 v22, v9

    .line 275
    .line 276
    invoke-virtual/range {v14 .. v26}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 281
    .line 282
    invoke-static {v7}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v7}, Lvj5;->p(Lguc;)Lvj5;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 291
    .line 292
    invoke-static {v7}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v7}, Lvj5;->p(Lguc;)Lvj5;

    .line 297
    .line 298
    .line 299
    move-result-object v17

    .line 300
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 301
    .line 302
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$WebDocument;->size:I

    .line 303
    .line 304
    int-to-long v9, v7

    .line 305
    new-instance v7, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v23

    .line 317
    const/16 v24, 0x1

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const-string v18, "90_90_b"

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    move-wide/from16 v20, v9

    .line 328
    .line 329
    invoke-virtual/range {v14 .. v24}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    :goto_2
    invoke-static {v11}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    const-wide/16 v9, 0x7d0

    .line 336
    .line 337
    invoke-static {v11, v9, v10}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 338
    .line 339
    .line 340
    :cond_5
    :goto_3
    move-object/from16 v28, v12

    .line 341
    .line 342
    move-object/from16 v18, v14

    .line 343
    .line 344
    goto/16 :goto_e

    .line 345
    .line 346
    :cond_6
    move-object v12, v15

    .line 347
    if-nez v0, :cond_7

    .line 348
    .line 349
    if-eqz v2, :cond_1d

    .line 350
    .line 351
    :cond_7
    sget-object v13, Lbu2;->f0:Landroid/text/TextPaint;

    .line 352
    .line 353
    if-nez v13, :cond_8

    .line 354
    .line 355
    new-instance v13, Landroid/text/TextPaint;

    .line 356
    .line 357
    const/4 v15, 0x1

    .line 358
    invoke-direct {v13, v15}, Landroid/text/TextPaint;-><init>(I)V

    .line 359
    .line 360
    .line 361
    sput-object v13, Lbu2;->f0:Landroid/text/TextPaint;

    .line 362
    .line 363
    const/high16 v15, 0x41c00000    # 24.0f

    .line 364
    .line 365
    invoke-static {v15}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    int-to-float v15, v15

    .line 370
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 371
    .line 372
    .line 373
    :cond_8
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 374
    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    iput-boolean v13, v1, Lbu2;->S:Z

    .line 378
    .line 379
    const-wide/16 v21, 0x514

    .line 380
    .line 381
    const-string v13, ""

    .line 382
    .line 383
    const-string v15, "\u2026"

    .line 384
    .line 385
    const/high16 v25, 0x43480000    # 200.0f

    .line 386
    .line 387
    if-eqz v0, :cond_14

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    :goto_4
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-ge v10, v9, :cond_a

    .line 397
    .line 398
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    check-cast v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 405
    .line 406
    move/from16 v18, v10

    .line 407
    .line 408
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 409
    .line 410
    if-eqz v10, :cond_9

    .line 411
    .line 412
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 413
    .line 414
    if-nez v9, :cond_b

    .line 415
    .line 416
    :cond_9
    add-int/lit8 v10, v18, 0x1

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_a
    const/4 v9, 0x0

    .line 420
    :cond_b
    if-eqz v3, :cond_c

    .line 421
    .line 422
    sget-object v10, Lbu2;->f0:Landroid/text/TextPaint;

    .line 423
    .line 424
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    move-object/from16 v28, v12

    .line 429
    .line 430
    move-object/from16 v18, v14

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    invoke-static {v3, v10, v14, v12, v14}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    sget-object v10, Lbu2;->f0:Landroid/text/TextPaint;

    .line 439
    .line 440
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    int-to-float v12, v12

    .line 445
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 446
    .line 447
    invoke-static {v3, v10, v12, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v3, v13, v15}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 452
    .line 453
    .line 454
    move-result-object v30

    .line 455
    new-instance v29, Landroid/text/StaticLayout;

    .line 456
    .line 457
    sget-object v31, Lbu2;->f0:Landroid/text/TextPaint;

    .line 458
    .line 459
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v32

    .line 463
    sget-object v33, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 464
    .line 465
    const/16 v35, 0x0

    .line 466
    .line 467
    const/16 v36, 0x0

    .line 468
    .line 469
    const/high16 v34, 0x3f800000    # 1.0f

    .line 470
    .line 471
    invoke-direct/range {v29 .. v36}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v3, v29

    .line 475
    .line 476
    iput-object v3, v1, Lbu2;->G:Landroid/text/StaticLayout;

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_c
    move-object/from16 v28, v12

    .line 480
    .line 481
    move-object/from16 v18, v14

    .line 482
    .line 483
    :goto_5
    if-nez v9, :cond_d

    .line 484
    .line 485
    const/4 v3, 0x2

    .line 486
    if-eq v5, v3, :cond_d

    .line 487
    .line 488
    move-object v10, v15

    .line 489
    goto :goto_7

    .line 490
    :cond_d
    invoke-static {v11}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 491
    .line 492
    .line 493
    move-object v10, v15

    .line 494
    if-lez v7, :cond_e

    .line 495
    .line 496
    int-to-long v14, v7

    .line 497
    goto :goto_6

    .line 498
    :cond_e
    move-wide/from16 v14, v21

    .line 499
    .line 500
    :goto_6
    invoke-static {v11, v14, v15}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 501
    .line 502
    .line 503
    :goto_7
    iget v3, v1, Lbu2;->r:I

    .line 504
    .line 505
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const/4 v15, 0x1

    .line 510
    invoke-virtual {v3, v9, v15}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-eqz v3, :cond_f

    .line 515
    .line 516
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_f

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    :cond_f
    iput-object v9, v1, Lbu2;->a0:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 526
    .line 527
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 528
    .line 529
    const/16 v7, 0x5a

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    invoke-static {v3, v7, v14, v12, v14}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v0}, Lw07;->O4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-eqz v7, :cond_11

    .line 542
    .line 543
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    invoke-static {v3, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 548
    .line 549
    .line 550
    move-result-object v17

    .line 551
    iget-object v3, v1, Lbu2;->a0:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 552
    .line 553
    const/16 v24, 0x1

    .line 554
    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    move-object/from16 v14, v18

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    const-wide/16 v20, 0x0

    .line 564
    .line 565
    const-string v22, "webp"

    .line 566
    .line 567
    move-object/from16 v23, v3

    .line 568
    .line 569
    invoke-virtual/range {v14 .. v24}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 570
    .line 571
    .line 572
    :cond_10
    move-object/from16 v12, v28

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_11
    move-object/from16 v14, v18

    .line 576
    .line 577
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    invoke-static {v3, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 582
    .line 583
    .line 584
    move-result-object v17

    .line 585
    iget-object v3, v1, Lbu2;->a0:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 586
    .line 587
    const/16 v21, 0x1

    .line 588
    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const-string v19, "webp"

    .line 594
    .line 595
    move-object/from16 v20, v3

    .line 596
    .line 597
    invoke-virtual/range {v14 .. v21}, Lorg/telegram/messenger/ImageReceiver;->b0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 598
    .line 599
    .line 600
    invoke-static {v0}, Lw07;->X3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_10

    .line 605
    .line 606
    const/4 v15, 0x1

    .line 607
    iput-boolean v15, v1, Lbu2;->S:Z

    .line 608
    .line 609
    invoke-static {v0}, Lw07;->G1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v3, v0}, Lvj5;->d(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 614
    .line 615
    .line 616
    move-result-object v16

    .line 617
    iget-object v3, v1, Lbu2;->a0:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 618
    .line 619
    const/16 v22, 0x1

    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const-string v20, "tgs"

    .line 628
    .line 629
    move-object/from16 v21, v3

    .line 630
    .line 631
    move-object/from16 v15, v28

    .line 632
    .line 633
    invoke-virtual/range {v15 .. v22}, Lorg/telegram/messenger/ImageReceiver;->b0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    move-object v12, v15

    .line 637
    :goto_8
    invoke-static {v0}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_12

    .line 642
    .line 643
    invoke-static {v6}, Lgkb;->n0(Lckb;)Landroid/graphics/ColorFilter;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    iput-object v3, v14, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 648
    .line 649
    :cond_12
    iget-object v3, v1, Lbu2;->G:Landroid/text/StaticLayout;

    .line 650
    .line 651
    if-nez v3, :cond_5

    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    :goto_9
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    if-ge v3, v7, :cond_5

    .line 661
    .line 662
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    check-cast v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 669
    .line 670
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 671
    .line 672
    if-eqz v9, :cond_13

    .line 673
    .line 674
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    if-nez v9, :cond_13

    .line 681
    .line 682
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 683
    .line 684
    sget-object v7, Lbu2;->f0:Landroid/text/TextPaint;

    .line 685
    .line 686
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    const/4 v9, 0x0

    .line 691
    const/4 v11, 0x0

    .line 692
    invoke-static {v3, v7, v11, v9, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    sget-object v7, Lbu2;->f0:Landroid/text/TextPaint;

    .line 697
    .line 698
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    int-to-float v9, v9

    .line 703
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 704
    .line 705
    invoke-static {v3, v7, v9, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-static {v3, v13, v10}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 710
    .line 711
    .line 712
    move-result-object v16

    .line 713
    new-instance v15, Landroid/text/StaticLayout;

    .line 714
    .line 715
    sget-object v17, Lbu2;->f0:Landroid/text/TextPaint;

    .line 716
    .line 717
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v18

    .line 721
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 722
    .line 723
    const/16 v21, 0x0

    .line 724
    .line 725
    const/16 v22, 0x0

    .line 726
    .line 727
    const/high16 v20, 0x3f800000    # 1.0f

    .line 728
    .line 729
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 730
    .line 731
    .line 732
    iput-object v15, v1, Lbu2;->G:Landroid/text/StaticLayout;

    .line 733
    .line 734
    goto/16 :goto_3

    .line 735
    .line 736
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_14
    move-object v10, v15

    .line 740
    if-eqz v2, :cond_5

    .line 741
    .line 742
    iget-object v15, v2, La5a;->a:Ljava/lang/String;

    .line 743
    .line 744
    iget-boolean v9, v2, La5a;->e:Z

    .line 745
    .line 746
    if-eqz v9, :cond_15

    .line 747
    .line 748
    const-string v9, "tgs"

    .line 749
    .line 750
    move-object/from16 v18, v9

    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_15
    const/16 v18, 0x0

    .line 754
    .line 755
    :goto_a
    const-wide/16 v19, 0x0

    .line 756
    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    invoke-virtual/range {v14 .. v20}, Lorg/telegram/messenger/ImageReceiver;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 762
    .line 763
    .line 764
    iget-object v9, v2, La5a;->g:Lsac;

    .line 765
    .line 766
    if-eqz v9, :cond_17

    .line 767
    .line 768
    iget-object v9, v1, Lbu2;->C:Ldv7;

    .line 769
    .line 770
    if-nez v9, :cond_16

    .line 771
    .line 772
    new-instance v9, Ldv7;

    .line 773
    .line 774
    iget-object v15, v1, Lbu2;->z:Lfu;

    .line 775
    .line 776
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    invoke-direct {v9, v15}, Ldv7;-><init>(Landroid/content/Context;)V

    .line 781
    .line 782
    .line 783
    iput-object v9, v1, Lbu2;->C:Ldv7;

    .line 784
    .line 785
    iget-object v15, v1, Lbu2;->z:Lfu;

    .line 786
    .line 787
    move-object/from16 v28, v12

    .line 788
    .line 789
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 790
    .line 791
    move-object/from16 v18, v14

    .line 792
    .line 793
    const/16 v14, 0x200

    .line 794
    .line 795
    invoke-direct {v12, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v15, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 799
    .line 800
    .line 801
    goto :goto_b

    .line 802
    :cond_16
    move-object/from16 v28, v12

    .line 803
    .line 804
    move-object/from16 v18, v14

    .line 805
    .line 806
    :goto_b
    iget-object v9, v1, Lbu2;->C:Ldv7;

    .line 807
    .line 808
    iget-object v12, v2, La5a;->g:Lsac;

    .line 809
    .line 810
    iget-object v12, v12, Lsac;->G:Ljava/util/ArrayList;

    .line 811
    .line 812
    const/4 v14, 0x0

    .line 813
    const/4 v15, 0x1

    .line 814
    invoke-virtual {v9, v12, v15, v15, v14}, Ldv7;->b(Ljava/util/ArrayList;ZZZ)V

    .line 815
    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_17
    move-object/from16 v28, v12

    .line 819
    .line 820
    move-object/from16 v18, v14

    .line 821
    .line 822
    const/4 v14, 0x0

    .line 823
    :goto_c
    if-eqz v3, :cond_18

    .line 824
    .line 825
    sget-object v9, Lbu2;->f0:Landroid/text/TextPaint;

    .line 826
    .line 827
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    const/4 v12, 0x0

    .line 832
    invoke-static {v3, v9, v14, v12, v14}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    sget-object v9, Lbu2;->f0:Landroid/text/TextPaint;

    .line 837
    .line 838
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 839
    .line 840
    .line 841
    move-result v12

    .line 842
    int-to-float v12, v12

    .line 843
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 844
    .line 845
    invoke-static {v3, v9, v12, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-static {v3, v13, v10}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 850
    .line 851
    .line 852
    move-result-object v30

    .line 853
    new-instance v29, Landroid/text/StaticLayout;

    .line 854
    .line 855
    sget-object v31, Lbu2;->f0:Landroid/text/TextPaint;

    .line 856
    .line 857
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 858
    .line 859
    .line 860
    move-result v32

    .line 861
    sget-object v33, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 862
    .line 863
    const/16 v35, 0x0

    .line 864
    .line 865
    const/16 v36, 0x0

    .line 866
    .line 867
    const/high16 v34, 0x3f800000    # 1.0f

    .line 868
    .line 869
    invoke-direct/range {v29 .. v36}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v3, v29

    .line 873
    .line 874
    iput-object v3, v1, Lbu2;->G:Landroid/text/StaticLayout;

    .line 875
    .line 876
    :cond_18
    iget-object v3, v1, Lbu2;->l:Lzt2;

    .line 877
    .line 878
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v11}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 882
    .line 883
    .line 884
    if-lez v7, :cond_19

    .line 885
    .line 886
    int-to-long v9, v7

    .line 887
    goto :goto_d

    .line 888
    :cond_19
    move-wide/from16 v9, v21

    .line 889
    .line 890
    :goto_d
    invoke-static {v11, v9, v10}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 891
    .line 892
    .line 893
    :goto_e
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    if-eqz v3, :cond_1a

    .line 898
    .line 899
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    const/4 v14, 0x0

    .line 904
    invoke-virtual {v3, v14}, Lhz8;->I(I)V

    .line 905
    .line 906
    .line 907
    goto :goto_f

    .line 908
    :cond_1a
    const/4 v14, 0x0

    .line 909
    :goto_f
    iget-boolean v3, v1, Lbu2;->S:Z

    .line 910
    .line 911
    if-eqz v3, :cond_1b

    .line 912
    .line 913
    invoke-virtual/range {v28 .. v28}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    if-eqz v3, :cond_1b

    .line 918
    .line 919
    invoke-virtual/range {v28 .. v28}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v3, v14}, Lhz8;->I(I)V

    .line 924
    .line 925
    .line 926
    :cond_1b
    iput v5, v1, Lbu2;->V:I

    .line 927
    .line 928
    iput-object v0, v1, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 929
    .line 930
    iput-object v2, v1, Lbu2;->X:La5a;

    .line 931
    .line 932
    move-object/from16 v0, p4

    .line 933
    .line 934
    iput-object v0, v1, Lbu2;->Y:Ljava/lang/String;

    .line 935
    .line 936
    iput-object v4, v1, Lbu2;->Z:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 937
    .line 938
    move-object/from16 v0, p8

    .line 939
    .line 940
    iput-object v0, v1, Lbu2;->b0:Ljava/lang/Object;

    .line 941
    .line 942
    iput-object v6, v1, Lbu2;->c0:Lckb;

    .line 943
    .line 944
    iget-object v0, v1, Lbu2;->z:Lfu;

    .line 945
    .line 946
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 947
    .line 948
    .line 949
    iget-boolean v0, v1, Lbu2;->E:Z

    .line 950
    .line 951
    if-nez v0, :cond_1d

    .line 952
    .line 953
    iget-object v0, v1, Lbu2;->w:Landroid/app/Activity;

    .line 954
    .line 955
    invoke-static {v0}, Lnl;->g2(Landroid/app/Activity;)V

    .line 956
    .line 957
    .line 958
    :try_start_0
    iget-object v0, v1, Lbu2;->y:Lhd;

    .line 959
    .line 960
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-eqz v0, :cond_1c

    .line 965
    .line 966
    iget-object v0, v1, Lbu2;->w:Landroid/app/Activity;

    .line 967
    .line 968
    invoke-virtual {v0, v8}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Landroid/view/WindowManager;

    .line 973
    .line 974
    iget-object v2, v1, Lbu2;->y:Lhd;

    .line 975
    .line 976
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 977
    .line 978
    .line 979
    goto :goto_10

    .line 980
    :catch_0
    move-exception v0

    .line 981
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 982
    .line 983
    .line 984
    :cond_1c
    :goto_10
    iget-object v0, v1, Lbu2;->w:Landroid/app/Activity;

    .line 985
    .line 986
    invoke-virtual {v0, v8}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Landroid/view/WindowManager;

    .line 991
    .line 992
    iget-object v2, v1, Lbu2;->y:Lhd;

    .line 993
    .line 994
    iget-object v3, v1, Lbu2;->x:Landroid/view/WindowManager$LayoutParams;

    .line 995
    .line 996
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 997
    .line 998
    .line 999
    const/4 v15, 0x1

    .line 1000
    iput-boolean v15, v1, Lbu2;->E:Z

    .line 1001
    .line 1002
    const/4 v0, 0x0

    .line 1003
    iput v0, v1, Lbu2;->F:F

    .line 1004
    .line 1005
    const v2, -0x39e3c000    # -10000.0f

    .line 1006
    .line 1007
    .line 1008
    iput v2, v1, Lbu2;->c:F

    .line 1009
    .line 1010
    iput v0, v1, Lbu2;->g:F

    .line 1011
    .line 1012
    iput v0, v1, Lbu2;->d:F

    .line 1013
    .line 1014
    iput v0, v1, Lbu2;->e:F

    .line 1015
    .line 1016
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v2

    .line 1020
    iput-wide v2, v1, Lbu2;->H:J

    .line 1021
    .line 1022
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    const/16 v1, 0x8

    .line 1027
    .line 1028
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    const/4 v15, 0x1

    .line 1033
    new-array v2, v15, [Ljava/lang/Object;

    .line 1034
    .line 1035
    const/16 v27, 0x0

    .line 1036
    .line 1037
    aput-object v1, v2, v27

    .line 1038
    .line 1039
    sget v1, Lzk7;->k1:I

    .line 1040
    .line 1041
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_1d
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbu2;->j:Ldl6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lbu2;->j:Ldl6;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbu2;->h:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    instance-of v2, v0, Lgza;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast v0, Lgza;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lgza;->setScaled(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v2, v0, Ldza;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    check-cast v0, Ldza;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ldza;->setScaled(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v2, v0, Lfu2;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    check-cast v0, Lfu2;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lfu2;->setScaled(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    iput-object v1, p0, Lbu2;->h:Landroid/view/View;

    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final l(Lzt2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbu2;->l:Lzt2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lzt2;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lbu2;->m:Z

    .line 10
    .line 11
    iget-object p1, p0, Lbu2;->l:Lzt2;

    .line 12
    .line 13
    invoke-interface {p1}, Lzt2;->o()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lbu2;->n:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final m(Landroid/app/Activity;)V
    .locals 7

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    iput v0, p0, Lbu2;->r:I

    .line 4
    .line 5
    iget-object v1, p0, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    iput v0, v1, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lbu2;->r:I

    .line 16
    .line 17
    iget-object v3, p0, Lbu2;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    iput v2, v3, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbu2;->w:Landroid/app/Activity;

    .line 25
    .line 26
    if-ne v0, p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-object p1, p0, Lbu2;->w:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v2, 0x7f08075c

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lbu2;->J:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    new-instance v0, Lhd;

    .line 45
    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    invoke-direct {v0, v2, p1, p0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lbu2;->y:Lhd;

    .line 52
    .line 53
    new-instance v0, Lcfc;

    .line 54
    .line 55
    iget-object v2, p0, Lbu2;->y:Lhd;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lcfc;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lbu2;->y:Lhd;

    .line 61
    .line 62
    iget-object v4, p0, Lbu2;->t:Lpi0;

    .line 63
    .line 64
    iput-object v0, v4, Lpi0;->h:Lcfc;

    .line 65
    .line 66
    iput-object v2, v4, Lpi0;->i:Landroid/view/ViewGroup;

    .line 67
    .line 68
    new-instance v0, Lv59;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v0, v2, v2}, Lv59;-><init>(IZ)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v4, Lpi0;->g:Lv59;

    .line 75
    .line 76
    iget-object v0, p0, Lbu2;->y:Lhd;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lbu2;->y:Lhd;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lbu2;->y:Lhd;

    .line 88
    .line 89
    const/16 v5, 0x700

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lbu2;->y:Lhd;

    .line 95
    .line 96
    new-instance v5, Lnt2;

    .line 97
    .line 98
    invoke-direct {v5, p0}, Lnt2;-><init>(Lbu2;)V

    .line 99
    .line 100
    .line 101
    sget-object v6, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 102
    .line 103
    invoke-static {v0, v5}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lfu;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1}, Lfu;-><init>(Lbu2;Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lbu2;->z:Lfu;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lbu2;->y:Lhd;

    .line 117
    .line 118
    iget-object v0, p0, Lbu2;->z:Lfu;

    .line 119
    .line 120
    const/16 v2, 0x33

    .line 121
    .line 122
    const/4 v5, -0x1

    .line 123
    invoke-static {v5, v5, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lbu2;->z:Lfu;

    .line 131
    .line 132
    new-instance v0, La7;

    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    invoke-direct {v0, p0, v2}, La7;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 139
    .line 140
    .line 141
    iget p1, p0, Lbu2;->r:I

    .line 142
    .line 143
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/high16 v0, 0x43480000    # 200.0f

    .line 151
    .line 152
    invoke-static {v0}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const-string v2, "kbd_height"

    .line 157
    .line 158
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, p0, Lbu2;->I:I

    .line 163
    .line 164
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 165
    .line 166
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lbu2;->x:Landroid/view/WindowManager$LayoutParams;

    .line 170
    .line 171
    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 172
    .line 173
    const/4 v0, -0x3

    .line 174
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 175
    .line 176
    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 177
    .line 178
    const/16 v0, 0x30

    .line 179
    .line 180
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 181
    .line 182
    const/16 v0, 0x63

    .line 183
    .line 184
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 185
    .line 186
    const v0, -0x7ffcff00

    .line 187
    .line 188
    .line 189
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 190
    .line 191
    invoke-static {p1}, Lnl;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    iput-boolean v4, v1, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 195
    .line 196
    iput-boolean v4, v1, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 197
    .line 198
    iget-object p1, p0, Lbu2;->z:Lfu;

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    iput-boolean v4, v3, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 204
    .line 205
    iput-boolean v4, v3, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 206
    .line 207
    iget-object p0, p0, Lbu2;->z:Lfu;

    .line 208
    .line 209
    invoke-virtual {v3, p0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final n(Landroid/view/View;)Z
    .locals 14

    .line 1
    instance-of v0, p1, Lgza;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lbu2;->m(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lgza;

    .line 22
    .line 23
    iget-object v0, p0, Lbu2;->h:Landroid/view/View;

    .line 24
    .line 25
    instance-of v3, v0, Lgza;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v0, Lgza;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgza;->setScaled(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v3, v0, Ldza;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    check-cast v0, Ldza;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ldza;->setScaled(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v3, v0, Lfu2;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    check-cast v0, Lfu2;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lfu2;->setScaled(Z)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iput-object p1, p0, Lbu2;->h:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1}, Lgza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p1}, Lgza;->getStickerPath()La5a;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1}, Lgza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v3, p0, Lbu2;->r:I

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static {v0, v6, v3}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lbu2;->l:Lzt2;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {v3, v1}, Lzt2;->G(Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :cond_4
    move-object v7, v6

    .line 88
    iget-boolean v10, p1, Lgza;->E:Z

    .line 89
    .line 90
    invoke-virtual {p1}, Lgza;->getParentObject()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget-object v12, p0, Lbu2;->c0:Lckb;

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    move-object v3, p0

    .line 100
    move-object v6, v0

    .line 101
    invoke-virtual/range {v3 .. v13}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v3, Lbu2;->U:Lxt2;

    .line 105
    .line 106
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v0, 0x10

    .line 110
    .line 111
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lgza;->setScaled(Z)V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_5
    return v1
.end method
