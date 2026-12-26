.class public final Lad4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Lvk7;
.implements Ls34;


# static fields
.field public static final t0:[Landroid/text/SpannableStringBuilder;


# instance fields
.field public E:Lqd4;

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:Ljava/lang/String;

.field public K:Z

.field public final L:Landroid/app/Activity;

.field public final M:Lorg/telegram/ui/ActionBar/e;

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:I

.field public R:Ljava/lang/String;

.field public S:I

.field public final T:Lsc4;

.field public final U:Ltc4;

.field public final V:Lyc4;

.field public final W:Lvc4;

.field public final a:Ljj0;

.field public final a0:Lxc4;

.field public final b:Lsu;

.field public final b0:Lvc4;

.field public final c:Liza;

.field public final c0:Lvc4;

.field public d:Lg49;

.field public final d0:Ljava/util/ArrayList;

.field public e:Ljc4;

.field public final e0:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public f0:Z

.field public final g0:Lmp3;

.field public final h:Landroid/util/SparseArray;

.field public final h0:Lmc4;

.field public i0:Lqc4;

.field public j0:Lxu9;

.field public final k0:Lc16;

.field public final l0:Lnc4;

.field public final m0:Lao;

.field public final n:Ljava/util/ArrayList;

.field public final n0:Lrc4;

.field public final o0:Ltr3;

.field public p0:Lzc4;

.field public q0:Z

.field public final r:Ljava/util/HashMap;

.field public r0:I

.field public s:B

.field public s0:Z

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Landroid/text/SpannableStringBuilder;

    .line 3
    .line 4
    sput-object v0, Lad4;->t0:[Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljj0;

    .line 11
    .line 12
    sget-object v3, Ld03;->h:Ld03;

    .line 13
    .line 14
    const-wide/16 v4, 0x17c

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, Lad4;->a:Ljj0;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, Lad4;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v2, Lad4;->h:Landroid/util/SparseArray;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v2, Lad4;->n:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v2, Lad4;->r:Ljava/util/HashMap;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    iput-byte v0, v2, Lad4;->s:B

    .line 53
    .line 54
    new-instance v0, Lsc4;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-direct {v0, v1, v3, v4}, Lsc4;-><init>(IJ)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v2, Lad4;->T:Lsc4;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v2, Lad4;->d0:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v2, Lad4;->e0:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v0, Lmp3;

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    invoke-direct {v0, v2, v3}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v2, Lad4;->g0:Lmp3;

    .line 84
    .line 85
    new-instance v0, Lmc4;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lmc4;-><init>(Lad4;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v2, Lad4;->h0:Lmc4;

    .line 91
    .line 92
    new-instance v0, Lao;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v0, v3}, Lao;-><init>([I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v2, Lad4;->m0:Lao;

    .line 99
    .line 100
    new-instance v0, Ltr3;

    .line 101
    .line 102
    const/16 v4, 0x18

    .line 103
    .line 104
    invoke-direct {v0, v2, v4}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, Lad4;->o0:Ltr3;

    .line 108
    .line 109
    move-object/from16 v0, p1

    .line 110
    .line 111
    iput-object v0, v2, Lad4;->M:Lorg/telegram/ui/ActionBar/e;

    .line 112
    .line 113
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v2, Lad4;->L:Landroid/app/Activity;

    .line 118
    .line 119
    sget v4, Lgkb;->d6:I

    .line 120
    .line 121
    invoke-static {v4, v3, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lsu;

    .line 125
    .line 126
    const/16 v5, 0x13

    .line 127
    .line 128
    invoke-direct {v4, v5, v0, v2}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-object v4, v2, Lad4;->b:Lsu;

    .line 132
    .line 133
    new-instance v5, Lxsc;

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    invoke-direct {v5, v2, v6}, Lxsc;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 140
    .line 141
    .line 142
    new-instance v5, Liu3;

    .line 143
    .line 144
    invoke-direct {v5, v2, v6}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Lh49;->setOnItemLongClickListener(Ly39;)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Lc16;

    .line 151
    .line 152
    invoke-direct {v5}, Lc16;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v5, v2, Lad4;->k0:Lc16;

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lnc4;

    .line 161
    .line 162
    invoke-direct {v5, v1, v0, v2}, Lnc4;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-object v5, v2, Lad4;->l0:Lnc4;

    .line 166
    .line 167
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x2

    .line 174
    invoke-virtual {v4, v7}, Lh49;->setSectionsType(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v6}, Lh49;->setSkipDrawSection(Z)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Loc4;

    .line 181
    .line 182
    invoke-direct {v8, v2}, Loc4;-><init>(Lad4;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v8}, Lh49;->setOnScrollListener(Lz49;)V

    .line 186
    .line 187
    .line 188
    new-instance v8, Lrc4;

    .line 189
    .line 190
    invoke-direct {v8, v0}, Lrc4;-><init>(Landroid/app/Activity;)V

    .line 191
    .line 192
    .line 193
    iput-object v8, v2, Lad4;->n0:Lrc4;

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    const-wide/16 v11, 0x3e8

    .line 200
    .line 201
    div-long/2addr v9, v11

    .line 202
    long-to-int v9, v9

    .line 203
    int-to-long v9, v9

    .line 204
    invoke-static {v9, v10, v1}, Ls76;->u(JZ)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v9, v8, Lrc4;->c:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_0

    .line 215
    .line 216
    iput-object v1, v8, Lrc4;->c:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v9, v8, Lrc4;->a:Lsn;

    .line 219
    .line 220
    invoke-virtual {v9, v1, v6, v6}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 221
    .line 222
    .line 223
    :cond_0
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/4 v10, -0x1

    .line 227
    const/high16 v11, 0x42040000    # 33.0f

    .line 228
    .line 229
    const/16 v12, 0x31

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    const/high16 v14, -0x40000000    # -2.0f

    .line 233
    .line 234
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v2, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Ltc4;

    .line 242
    .line 243
    invoke-direct {v1, v2}, Ltc4;-><init>(Lad4;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v2, Lad4;->U:Ltc4;

    .line 247
    .line 248
    new-instance v1, Lyc4;

    .line 249
    .line 250
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-direct {v1, v2, v8}, Lyc4;-><init>(Lad4;Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    iput-object v1, v2, Lad4;->V:Lyc4;

    .line 258
    .line 259
    new-instance v1, Lvc4;

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-direct {v1, v2, v8, v6}, Lvc4;-><init>(Lad4;Landroid/content/Context;I)V

    .line 266
    .line 267
    .line 268
    iput-object v1, v2, Lad4;->W:Lvc4;

    .line 269
    .line 270
    new-instance v1, Lxc4;

    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-direct {v1, v2, v8}, Lxc4;-><init>(Lad4;Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    iput-object v1, v2, Lad4;->a0:Lxc4;

    .line 280
    .line 281
    new-instance v1, Lvc4;

    .line 282
    .line 283
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    const/4 v9, 0x4

    .line 288
    invoke-direct {v1, v2, v8, v9}, Lvc4;-><init>(Lad4;Landroid/content/Context;I)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v2, Lad4;->b0:Lvc4;

    .line 292
    .line 293
    new-instance v1, Lvc4;

    .line 294
    .line 295
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-direct {v1, v2, v8, v7}, Lvc4;-><init>(Lad4;Landroid/content/Context;I)V

    .line 300
    .line 301
    .line 302
    iput-object v1, v2, Lad4;->c0:Lvc4;

    .line 303
    .line 304
    new-instance v1, Liza;

    .line 305
    .line 306
    invoke-direct {v1, v0, v5, v6, v3}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 307
    .line 308
    .line 309
    iput-object v1, v2, Lad4;->c:Liza;

    .line 310
    .line 311
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v1}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    const/16 v0, 0x8

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Liza;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Lad4;->a()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public static b(Lw07;Z)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v0, v1}, Lad4;->c(Lw07;ZILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Lw07;ZILandroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    if-eqz p0, :cond_1e

    .line 2
    .line 3
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_1e

    .line 6
    .line 7
    invoke-static {v0}, Lw07;->b4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lw07;->K1:I

    .line 14
    .line 15
    invoke-static {p1}, Lhy8;->f(I)Lhy8;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    invoke-static {p0}, Lw07;->J1(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long p2, p0

    .line 26
    invoke-virtual {p1, p2, p3}, Lhy8;->c(J)Lgy8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1e

    .line 31
    .line 32
    iget-object p0, p0, Lgy8;->b:Ljava/lang/String;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lw07;->r4()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-boolean p1, p0, Lw07;->b1:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const p0, 0x7f0fd816

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    iget-boolean p0, p0, Lw07;->U0:Z

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const p0, 0x7f0fd817

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    const p0, 0x7f0fd818

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    sget-object v0, Lad4;->t0:[Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    aget-object v2, v0, p2

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    const/4 v4, 0x0

    .line 80
    if-nez v2, :cond_9

    .line 81
    .line 82
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    const-string v5, ">"

    .line 85
    .line 86
    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    aput-object v2, v0, p2

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    const v5, 0x7f08009e

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    if-ne p2, v3, :cond_5

    .line 99
    .line 100
    const v5, 0x7f0805f2

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    if-ne p2, v2, :cond_1e

    .line 105
    .line 106
    const v5, 0x7f0805f1

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance v6, Lgk2;

    .line 120
    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    move v7, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    move v7, v3

    .line 126
    :goto_1
    invoke-direct {v6, v7, v5}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    if-eq p2, v3, :cond_7

    .line 130
    .line 131
    if-ne p2, v2, :cond_8

    .line 132
    .line 133
    :cond_7
    const v2, 0x3f59999a    # 0.85f

    .line 134
    .line 135
    .line 136
    iput v2, v6, Lgk2;->I:F

    .line 137
    .line 138
    :cond_8
    aget-object v2, v0, p2

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v2, v6, v4, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget-object v2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 148
    .line 149
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->saved_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 150
    .line 151
    const-wide/16 v6, 0x0

    .line 152
    .line 153
    if-eqz v5, :cond_c

    .line 154
    .line 155
    invoke-virtual {p0}, Lw07;->Q1()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    cmp-long p1, v8, v6

    .line 160
    .line 161
    if-ltz p1, :cond_a

    .line 162
    .line 163
    sget p1, Le7c;->t0:I

    .line 164
    .line 165
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0}, Lw07;->Q1()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {p1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    move-object v5, v1

    .line 182
    :goto_2
    move-object v8, v5

    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_a
    invoke-virtual {p0}, Lw07;->Q1()J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    cmp-long p1, v8, v6

    .line 190
    .line 191
    if-gez p1, :cond_b

    .line 192
    .line 193
    sget p1, Le7c;->t0:I

    .line 194
    .line 195
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0}, Lw07;->Q1()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    neg-long v5, v5

    .line 204
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    move-object v5, p1

    .line 213
    move-object p1, v1

    .line 214
    move-object v8, p1

    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_b
    move-object p1, v1

    .line 218
    move-object v5, p1

    .line 219
    goto :goto_2

    .line 220
    :cond_c
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 221
    .line 222
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 223
    .line 224
    cmp-long v2, v8, v6

    .line 225
    .line 226
    if-eqz v2, :cond_d

    .line 227
    .line 228
    sget v2, Le7c;->t0:I

    .line 229
    .line 230
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v5, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 235
    .line 236
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 237
    .line 238
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 239
    .line 240
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v2, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    goto :goto_3

    .line 249
    :cond_d
    move-object v2, v1

    .line 250
    :goto_3
    iget-object v5, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 251
    .line 252
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 253
    .line 254
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 255
    .line 256
    cmp-long v5, v8, v6

    .line 257
    .line 258
    if-eqz v5, :cond_e

    .line 259
    .line 260
    sget v5, Le7c;->t0:I

    .line 261
    .line 262
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-object v8, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 267
    .line 268
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 269
    .line 270
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 271
    .line 272
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v5, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    goto :goto_4

    .line 281
    :cond_e
    move-object v5, v1

    .line 282
    :goto_4
    if-nez v5, :cond_10

    .line 283
    .line 284
    iget-object v5, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 285
    .line 286
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 287
    .line 288
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 289
    .line 290
    cmp-long v5, v8, v6

    .line 291
    .line 292
    if-eqz v5, :cond_f

    .line 293
    .line 294
    sget v5, Le7c;->t0:I

    .line 295
    .line 296
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-object v8, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 301
    .line 302
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 303
    .line 304
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 305
    .line 306
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v5, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    goto :goto_5

    .line 315
    :cond_f
    move-object v5, v1

    .line 316
    :cond_10
    :goto_5
    iget-object v8, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 317
    .line 318
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 319
    .line 320
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 321
    .line 322
    cmp-long v8, v8, v6

    .line 323
    .line 324
    if-eqz v8, :cond_11

    .line 325
    .line 326
    sget v8, Le7c;->t0:I

    .line 327
    .line 328
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    iget-object v9, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 333
    .line 334
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 335
    .line 336
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 337
    .line 338
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v8, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    goto :goto_6

    .line 347
    :cond_11
    move-object v8, v1

    .line 348
    :goto_6
    if-nez v8, :cond_13

    .line 349
    .line 350
    iget-object v8, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 351
    .line 352
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 353
    .line 354
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 355
    .line 356
    cmp-long v6, v8, v6

    .line 357
    .line 358
    if-eqz v6, :cond_12

    .line 359
    .line 360
    sget v6, Le7c;->t0:I

    .line 361
    .line 362
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    iget-object v7, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 367
    .line 368
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 369
    .line 370
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 371
    .line 372
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v6, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    move-object v8, v6

    .line 381
    goto :goto_7

    .line 382
    :cond_12
    move-object v8, v1

    .line 383
    :cond_13
    :goto_7
    invoke-static {v8}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_14

    .line 388
    .line 389
    if-nez p1, :cond_14

    .line 390
    .line 391
    move-object v8, v1

    .line 392
    :cond_14
    move-object p1, v2

    .line 393
    :goto_8
    if-eqz p1, :cond_1a

    .line 394
    .line 395
    if-eqz v8, :cond_18

    .line 396
    .line 397
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v8}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_15

    .line 404
    .line 405
    sget v5, Le7c;->t0:I

    .line 406
    .line 407
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iget-object v5, v5, Ld97;->j4:Luub;

    .line 412
    .line 413
    iget-wide v6, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 414
    .line 415
    iget v8, p0, Lw07;->K1:I

    .line 416
    .line 417
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 418
    .line 419
    invoke-static {v8, p0, v3, v4}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v8

    .line 423
    invoke-virtual {v5, v6, v7, v8, v9}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    if-eqz p0, :cond_15

    .line 428
    .line 429
    invoke-static {p0, v1, v1}, Lbk4;->k(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    :cond_15
    if-nez p3, :cond_16

    .line 434
    .line 435
    move-object p0, v1

    .line 436
    goto :goto_9

    .line 437
    :cond_16
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    :goto_9
    invoke-static {v2, p0, v4, v1, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 446
    .line 447
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-static {p1, v3}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    if-nez p3, :cond_17

    .line 455
    .line 456
    move-object p3, v1

    .line 457
    goto :goto_a

    .line 458
    :cond_17
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 459
    .line 460
    .line 461
    move-result-object p3

    .line 462
    :goto_a
    invoke-static {p1, p3, v4, v1, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    const/16 p3, 0x200a

    .line 471
    .line 472
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    aget-object p2, v0, p2

    .line 477
    .line 478
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 487
    .line 488
    .line 489
    move-object v1, v2

    .line 490
    goto :goto_d

    .line 491
    :cond_18
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    if-nez p3, :cond_19

    .line 496
    .line 497
    move-object p1, v1

    .line 498
    goto :goto_b

    .line 499
    :cond_19
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    :goto_b
    invoke-static {p0, p1, v4, v1, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    goto :goto_d

    .line 508
    :cond_1a
    if-eqz v5, :cond_1d

    .line 509
    .line 510
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v5}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 513
    .line 514
    .line 515
    move-result p2

    .line 516
    if-eqz p2, :cond_1b

    .line 517
    .line 518
    sget p2, Le7c;->t0:I

    .line 519
    .line 520
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    iget-object p2, p2, Ld97;->j4:Luub;

    .line 525
    .line 526
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 527
    .line 528
    iget v0, p0, Lw07;->K1:I

    .line 529
    .line 530
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 531
    .line 532
    invoke-static {v0, p0, v3, v4}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 533
    .line 534
    .line 535
    move-result-wide v2

    .line 536
    invoke-virtual {p2, v5, v6, v2, v3}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    if-eqz p0, :cond_1b

    .line 541
    .line 542
    invoke-static {p0, v1, v1}, Lbk4;->k(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    :cond_1b
    if-nez p3, :cond_1c

    .line 547
    .line 548
    move-object p0, v1

    .line 549
    goto :goto_c

    .line 550
    :cond_1c
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    :goto_c
    invoke-static {p1, p0, v4, v1, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    :cond_1d
    :goto_d
    if-eqz v1, :cond_1e

    .line 559
    .line 560
    return-object v1

    .line 561
    :cond_1e
    const-string p0, ""

    .line 562
    .line 563
    return-object p0
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lad4;->a:Ljj0;

    .line 2
    .line 3
    iget v0, v0, Ljj0;->e:F

    .line 4
    .line 5
    const/high16 v1, 0x41c00000    # 24.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    neg-int v1, v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float/2addr v2, v0

    .line 16
    mul-float/2addr v2, v1

    .line 17
    iget-object p0, p0, Lad4;->n0:Lrc4;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x4

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->e7:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->f7:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->k7:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->T8:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lgkb;->c9:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget p0, Lgkb;->d9:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget p0, Lgkb;->C9:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget p0, Lgkb;->B9:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget p0, Lgkb;->z9:I

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget p0, Lgkb;->A9:I

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget p0, Lgkb;->y9:I

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget p0, Lgkb;->x9:I

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget p0, Lgkb;->w9:I

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget p0, Lgkb;->v9:I

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget p0, Lgkb;->u9:I

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget p0, Lgkb;->t9:I

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget p0, Lgkb;->s9:I

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    sget p0, Lgkb;->q9:I

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget p0, Lgkb;->p9:I

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    sget p0, Lgkb;->j9:I

    .line 173
    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget p0, Lgkb;->m9:I

    .line 182
    .line 183
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    sget p0, Lgkb;->g9:I

    .line 191
    .line 192
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    sget p0, Lgkb;->i9:I

    .line 200
    .line 201
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    sget p0, Lgkb;->Z8:I

    .line 209
    .line 210
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    sget p0, Lgkb;->X8:I

    .line 218
    .line 219
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    sget p0, Lgkb;->b9:I

    .line 227
    .line 228
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    sget p0, Lgkb;->a9:I

    .line 236
    .line 237
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    sget p0, Lgkb;->W8:I

    .line 245
    .line 246
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    sget p0, Lgkb;->V8:I

    .line 254
    .line 255
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    sget p0, Lgkb;->U8:I

    .line 263
    .line 264
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    sget p0, Lgkb;->J7:I

    .line 272
    .line 273
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    sget p0, Lgkb;->G6:I

    .line 281
    .line 282
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    sget p0, Lgkb;->yi:I

    .line 290
    .line 291
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    sget p0, Lgkb;->zi:I

    .line 299
    .line 300
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    sget p0, Lgkb;->K6:I

    .line 308
    .line 309
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    sget p0, Lgkb;->J6:I

    .line 317
    .line 318
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    sget p0, Lgkb;->z6:I

    .line 326
    .line 327
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    sget p0, Lgkb;->qj:I

    .line 335
    .line 336
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    sget p0, Lgkb;->xi:I

    .line 344
    .line 345
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    sget p0, Lgkb;->A6:I

    .line 353
    .line 354
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public final d(Ljava/util/ArrayList;J)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lad4;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-ge v1, v4, :cond_5

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lw07;

    .line 17
    .line 18
    iget-object v5, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    iget-object v6, v4, Lw07;->Y:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    cmp-long v5, v7, v9

    .line 29
    .line 30
    if-gez v5, :cond_0

    .line 31
    .line 32
    neg-long v7, v7

    .line 33
    long-to-int v5, v7

    .line 34
    int-to-long v7, v5

    .line 35
    sget v9, Le7c;->t0:I

    .line 36
    .line 37
    invoke-static {v9, v7, v8}, Lha2;->S(IJ)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    :cond_0
    move v5, v0

    .line 44
    :cond_1
    int-to-long v7, v5

    .line 45
    cmp-long v5, v7, p2

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    move v5, v0

    .line 51
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-ge v5, v8, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4}, Lw07;->f1()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-ne v8, v9, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lad4;->h:Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-virtual {v4}, Lw07;->f1()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lad4;->r:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_2

    .line 101
    .line 102
    iget-object v8, p0, Lad4;->n:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 111
    .line 112
    iget v2, p0, Lad4;->P:I

    .line 113
    .line 114
    sub-int/2addr v2, v7

    .line 115
    iput v2, p0, Lad4;->P:I

    .line 116
    .line 117
    move v2, v7

    .line 118
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    add-int/2addr v1, v7

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-object p0, p0, Lad4;->d:Lg49;

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Lm49;->f()V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lad4;->b:Lsu;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    move p3, p2

    .line 13
    :goto_0
    if-ge p3, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lab3;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lab3;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, p2, v1}, Lab3;->i0(IZ)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p3, p3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final e(ILandroid/view/View;Lw07;I)V
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    if-eqz v1, :cond_10

    .line 4
    .line 5
    iget-object v2, p0, Lad4;->p0:Lzc4;

    .line 6
    .line 7
    invoke-interface {v2}, Lzc4;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lad4;->p0:Lzc4;

    .line 14
    .line 15
    move/from16 p1, p4

    .line 16
    .line 17
    invoke-interface {p0, v1, p2, p1}, Lzc4;->g(Lw07;Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v2, p2, Lab3;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lad4;->p0:Lzc4;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lzc4;->o(Lw07;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lad4;->E:Lqd4;

    .line 32
    .line 33
    iget-byte v2, v2, Lqd4;->d:B

    .line 34
    .line 35
    iget-object v12, p0, Lad4;->h0:Lmc4;

    .line 36
    .line 37
    iget-object v4, p0, Lad4;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iget-object v5, p0, Lad4;->M:Lorg/telegram/ui/ActionBar/e;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v3, v5, v3}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    move v5, p1

    .line 62
    invoke-virtual/range {v3 .. v12}, Lorg/telegram/ui/PhotoViewer;->n1(Ljava/util/ArrayList;IJJJLya8;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget p1, p1, Lorg/telegram/ui/PhotoViewer;->c:I

    .line 70
    .line 71
    iput p1, p0, Lad4;->S:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const/4 p1, 0x3

    .line 75
    if-eq v2, p1, :cond_f

    .line 76
    .line 77
    const/4 p1, 0x5

    .line 78
    if-eq v2, p1, :cond_f

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    const/4 v6, 0x1

    .line 82
    if-ne v2, v6, :cond_7

    .line 83
    .line 84
    instance-of v2, p2, Lhba;

    .line 85
    .line 86
    if-eqz v2, :cond_10

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lhba;

    .line 90
    .line 91
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-boolean v7, v0, Lhba;->H:Z

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lw07;->x()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v3, v5, v3}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-gez p1, :cond_3

    .line 117
    .line 118
    invoke-static {v1}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v3, v5, v3}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-wide/16 v8, 0x0

    .line 134
    .line 135
    const-wide/16 v10, 0x0

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const-wide/16 v6, 0x0

    .line 139
    .line 140
    invoke-virtual/range {v3 .. v12}, Lorg/telegram/ui/PhotoViewer;->n1(Ljava/util/ArrayList;IJJJLya8;)Z

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget p1, p1, Lorg/telegram/ui/PhotoViewer;->c:I

    .line 148
    .line 149
    iput p1, p0, Lad4;->S:I

    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v3, v5, v3}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-wide/16 v8, 0x0

    .line 164
    .line 165
    const-wide/16 v10, 0x0

    .line 166
    .line 167
    const-wide/16 v6, 0x0

    .line 168
    .line 169
    move v5, p1

    .line 170
    invoke-virtual/range {v3 .. v12}, Lorg/telegram/ui/PhotoViewer;->n1(Ljava/util/ArrayList;IJJJLya8;)Z

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget p1, p1, Lorg/telegram/ui/PhotoViewer;->c:I

    .line 178
    .line 179
    iput p1, p0, Lad4;->S:I

    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    iget-object p0, p0, Lad4;->L:Landroid/app/Activity;

    .line 183
    .line 184
    invoke-static {v1, p0, v5}, Lnl;->s2(Lw07;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    iget-boolean p0, v0, Lhba;->G:Z

    .line 189
    .line 190
    if-nez p0, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0}, Lhba;->getMessage()Lw07;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iput-boolean v6, p0, Lw07;->P:Z

    .line 197
    .line 198
    sget v1, Le7c;->t0:I

    .line 199
    .line 200
    invoke-static {v1}, Li5;->a(I)Li5;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget v1, v1, Li5;->a:I

    .line 205
    .line 206
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v2, p0, p1, p1}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v6}, Lhba;->f(Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_6
    sget p0, Le7c;->t0:I

    .line 218
    .line 219
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iget p0, p0, Li5;->a:I

    .line 224
    .line 225
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0, v2}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v6}, Lhba;->f(Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_7
    const/4 v4, 0x2

    .line 237
    if-ne v2, v4, :cond_10

    .line 238
    .line 239
    :try_start_0
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 240
    .line 241
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 242
    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_8
    move-object v2, v3

    .line 249
    :goto_0
    if-eqz v2, :cond_c

    .line 250
    .line 251
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty;

    .line 252
    .line 253
    if-nez v4, :cond_c

    .line 254
    .line 255
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 256
    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 260
    .line 261
    if-eqz p0, :cond_9

    .line 262
    .line 263
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-eqz p0, :cond_9

    .line 268
    .line 269
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 270
    .line 271
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0, v1}, Lxu0;->k(Lw07;)Lwu0;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-nez p0, :cond_10

    .line 280
    .line 281
    :cond_9
    invoke-virtual {v5, p1}, Lorg/telegram/ui/ActionBar/e;->createArticleViewer(Z)Lorg/telegram/ui/o;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0, v1, v3, v3, v3}, Lorg/telegram/ui/o;->L(Lw07;Lorg/telegram/tgnet/TLRPC$TL_webPage;Ljava/lang/String;Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_a
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_url:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v4, :cond_b

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_b

    .line 298
    .line 299
    iget-object v0, p0, Lad4;->M:Lorg/telegram/ui/ActionBar/e;

    .line 300
    .line 301
    iget-object p0, p0, Lad4;->h0:Lmc4;

    .line 302
    .line 303
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_url:Ljava/lang/String;

    .line 310
    .line 311
    iget v7, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_width:I

    .line 312
    .line 313
    iget v8, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_height:I

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v9, -0x1

    .line 317
    move-object v2, p0

    .line 318
    invoke-static/range {v0 .. v10}, Lqq3;->D0(Lorg/telegram/ui/ActionBar/e;Lw07;Lsa8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_b
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_c
    move-object v1, v3

    .line 326
    :goto_1
    if-nez v1, :cond_e

    .line 327
    .line 328
    move-object v0, p2

    .line 329
    check-cast v0, Lkba;

    .line 330
    .line 331
    iget-object v0, v0, Lkba;->F:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-lez v1, :cond_d

    .line 338
    .line 339
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Ljava/lang/CharSequence;

    .line 344
    .line 345
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :cond_d
    move-object v1, v3

    .line 350
    :cond_e
    if-eqz v1, :cond_10

    .line 351
    .line 352
    invoke-virtual {p0, v1}, Lad4;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :catch_0
    move-exception v0

    .line 357
    move-object p0, v0

    .line 358
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_f
    instance-of p0, p2, Ldba;

    .line 363
    .line 364
    if-eqz p0, :cond_10

    .line 365
    .line 366
    move-object p0, p2

    .line 367
    check-cast p0, Ldba;

    .line 368
    .line 369
    invoke-virtual {p0}, Ldba;->a()V

    .line 370
    .line 371
    .line 372
    :cond_10
    return-void
.end method

.method public final f(Lw07;Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lad4;->p0:Lzc4;

    .line 2
    .line 3
    invoke-interface {v0}, Lzc4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lad4;->p0:Lzc4;

    .line 10
    .line 11
    invoke-interface {v0}, Lzc4;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lad4;->p0:Lzc4;

    .line 15
    .line 16
    invoke-interface {v0}, Lzc4;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lad4;->p0:Lzc4;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3}, Lzc4;->g(Lw07;Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lnl;->F3(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lad4;->M:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p1, v0, v0}, Ltj;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lad4;->L:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lglb;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lglb;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    sget v7, Lgkb;->h5:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lglb;

    .line 24
    .line 25
    sget v7, Lgkb;->a7:I

    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v9, Lglb;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v12, v0, [Ljava/lang/Class;

    .line 37
    .line 38
    const-class v3, Lhba;

    .line 39
    .line 40
    aput-object v3, v12, v2

    .line 41
    .line 42
    const-string v4, "checkBox"

    .line 43
    .line 44
    filled-new-array {v4}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    sget v21, Lgkb;->i7:I

    .line 49
    .line 50
    iget-object v15, v1, Lad4;->b:Lsu;

    .line 51
    .line 52
    const/16 v11, 0x2000

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    move-object/from16 v23, v15

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    move/from16 v16, v21

    .line 59
    .line 60
    move-object/from16 v10, v23

    .line 61
    .line 62
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v22, Lglb;

    .line 69
    .line 70
    new-array v5, v0, [Ljava/lang/Class;

    .line 71
    .line 72
    aput-object v3, v5, v2

    .line 73
    .line 74
    filled-new-array {v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v26

    .line 78
    sget v29, Lgkb;->k7:I

    .line 79
    .line 80
    const/16 v24, 0x4000

    .line 81
    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    const/16 v28, 0x0

    .line 85
    .line 86
    move-object/from16 v25, v5

    .line 87
    .line 88
    invoke-direct/range {v22 .. v29}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v5, v22

    .line 92
    .line 93
    move/from16 v6, v29

    .line 94
    .line 95
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v22, Lglb;

    .line 99
    .line 100
    new-array v5, v0, [Ljava/lang/Class;

    .line 101
    .line 102
    aput-object v3, v5, v2

    .line 103
    .line 104
    const-string v3, "thumbImageView"

    .line 105
    .line 106
    filled-new-array {v3}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v26

    .line 110
    sget v29, Lgkb;->oj:I

    .line 111
    .line 112
    const/16 v24, 0x8

    .line 113
    .line 114
    move-object/from16 v25, v5

    .line 115
    .line 116
    invoke-direct/range {v22 .. v29}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v3, v22

    .line 120
    .line 121
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v22, Lglb;

    .line 125
    .line 126
    new-array v3, v0, [Ljava/lang/Class;

    .line 127
    .line 128
    const-class v5, Lz66;

    .line 129
    .line 130
    aput-object v5, v3, v2

    .line 131
    .line 132
    const-string v5, "progressBar"

    .line 133
    .line 134
    filled-new-array {v5}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v26

    .line 138
    sget v29, Lgkb;->h6:I

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    move-object/from16 v25, v3

    .line 143
    .line 144
    invoke-direct/range {v22 .. v29}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v3, v22

    .line 148
    .line 149
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v14, Lglb;

    .line 153
    .line 154
    new-array v3, v0, [Ljava/lang/Class;

    .line 155
    .line 156
    const-class v5, Ldba;

    .line 157
    .line 158
    aput-object v5, v3, v2

    .line 159
    .line 160
    filled-new-array {v4}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v16, 0x2000

    .line 169
    .line 170
    move-object/from16 v17, v3

    .line 171
    .line 172
    move-object/from16 v15, v23

    .line 173
    .line 174
    invoke-direct/range {v14 .. v21}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v22, Lglb;

    .line 181
    .line 182
    new-array v3, v0, [Ljava/lang/Class;

    .line 183
    .line 184
    aput-object v5, v3, v2

    .line 185
    .line 186
    filled-new-array {v4}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v26

    .line 190
    const/16 v24, 0x4000

    .line 191
    .line 192
    move-object/from16 v25, v3

    .line 193
    .line 194
    move/from16 v29, v6

    .line 195
    .line 196
    invoke-direct/range {v22 .. v29}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v3, v22

    .line 200
    .line 201
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v14, Lglb;

    .line 205
    .line 206
    new-array v3, v0, [Ljava/lang/Class;

    .line 207
    .line 208
    const-class v5, Lkba;

    .line 209
    .line 210
    aput-object v5, v3, v2

    .line 211
    .line 212
    filled-new-array {v4}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    move-object/from16 v17, v3

    .line 217
    .line 218
    invoke-direct/range {v14 .. v21}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance v22, Lglb;

    .line 225
    .line 226
    new-array v0, v0, [Ljava/lang/Class;

    .line 227
    .line 228
    aput-object v5, v0, v2

    .line 229
    .line 230
    filled-new-array {v4}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v26

    .line 234
    move-object/from16 v25, v0

    .line 235
    .line 236
    invoke-direct/range {v22 .. v29}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v0, v22

    .line 240
    .line 241
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v9, Lglb;

    .line 245
    .line 246
    iget-object v0, v1, Lad4;->c:Liza;

    .line 247
    .line 248
    iget-object v10, v0, Liza;->d:Lbma;

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    sget v16, Lgkb;->G6:I

    .line 252
    .line 253
    const/4 v11, 0x4

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v10, Lglb;

    .line 264
    .line 265
    iget-object v11, v0, Liza;->e:Lu26;

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    sget v17, Lgkb;->y6:I

    .line 270
    .line 271
    const/4 v12, 0x4

    .line 272
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    return-object v8
.end method

.method public final h(JJJJLqd4;ZLjava/lang/String;Z)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v9, p5

    .line 8
    .line 9
    move-wide/from16 v11, p7

    .line 10
    .line 11
    move-object/from16 v7, p9

    .line 12
    .line 13
    move/from16 v14, p10

    .line 14
    .line 15
    if-nez p11, :cond_0

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v6, p11

    .line 22
    .line 23
    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-byte v0, v7, Lqd4;->d:B

    .line 30
    .line 31
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    iget-object v0, v1, Lad4;->y:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    :goto_2
    if-nez v0, :cond_3

    .line 75
    .line 76
    if-eqz p12, :cond_3

    .line 77
    .line 78
    const/16 v16, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v16, 0x0

    .line 82
    .line 83
    :goto_3
    iput-object v7, v1, Lad4;->E:Lqd4;

    .line 84
    .line 85
    iput-wide v2, v1, Lad4;->F:J

    .line 86
    .line 87
    iput-wide v4, v1, Lad4;->G:J

    .line 88
    .line 89
    iput-wide v9, v1, Lad4;->I:J

    .line 90
    .line 91
    iput-wide v11, v1, Lad4;->H:J

    .line 92
    .line 93
    iput-object v6, v1, Lad4;->J:Ljava/lang/String;

    .line 94
    .line 95
    iput-boolean v14, v1, Lad4;->K:Z

    .line 96
    .line 97
    iget-object v8, v1, Lad4;->e:Ljc4;

    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v8, v1, Lad4;->g0:Lmp3;

    .line 105
    .line 106
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    if-nez p12, :cond_14

    .line 112
    .line 113
    :cond_5
    iget-object v13, v1, Lad4;->e0:Ljava/util/ArrayList;

    .line 114
    .line 115
    move/from16 v18, v0

    .line 116
    .line 117
    iget-object v0, v1, Lad4;->d0:Ljava/util/ArrayList;

    .line 118
    .line 119
    move-object/from16 v19, v0

    .line 120
    .line 121
    iget-object v0, v1, Lad4;->c:Liza;

    .line 122
    .line 123
    iget-object v2, v1, Lad4;->f:Ljava/util/ArrayList;

    .line 124
    .line 125
    const-wide/16 v20, 0x0

    .line 126
    .line 127
    if-nez v16, :cond_9

    .line 128
    .line 129
    if-nez v7, :cond_6

    .line 130
    .line 131
    cmp-long v3, v4, v20

    .line 132
    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    cmp-long v3, p1, v20

    .line 136
    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    cmp-long v3, v9, v20

    .line 140
    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    cmp-long v3, v11, v20

    .line 144
    .line 145
    if-eqz v3, :cond_9

    .line 146
    .line 147
    :cond_6
    if-eqz p12, :cond_7

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_14

    .line 154
    .line 155
    :cond_7
    move-object/from16 v22, v2

    .line 156
    .line 157
    :cond_8
    const/4 v3, 0x1

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    iget-object v3, v1, Lad4;->n:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, Lad4;->r:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    iput-boolean v3, v1, Lad4;->N:Z

    .line 174
    .line 175
    move/from16 v17, v3

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {v0, v3}, Liza;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v1, Lad4;->d:Lg49;

    .line 182
    .line 183
    if-eqz v3, :cond_a

    .line 184
    .line 185
    invoke-virtual {v3}, Lm49;->f()V

    .line 186
    .line 187
    .line 188
    :cond_a
    iget v3, v1, Lad4;->Q:I

    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    iput v3, v1, Lad4;->Q:I

    .line 193
    .line 194
    iget-object v3, v1, Lad4;->b:Lsu;

    .line 195
    .line 196
    invoke-virtual {v3}, Lh49;->getPinnedHeader()Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    if-eqz v22, :cond_b

    .line 201
    .line 202
    invoke-virtual {v3}, Lh49;->getPinnedHeader()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object/from16 v22, v2

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_b
    move-object/from16 v22, v2

    .line 214
    .line 215
    :goto_4
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->clear()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 219
    .line 220
    .line 221
    if-nez v16, :cond_8

    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :goto_5
    iput-boolean v3, v1, Lad4;->N:Z

    .line 226
    .line 227
    iget-object v2, v1, Lad4;->d:Lg49;

    .line 228
    .line 229
    if-eqz v2, :cond_c

    .line 230
    .line 231
    invoke-virtual {v2}, Lm49;->f()V

    .line 232
    .line 233
    .line 234
    :cond_c
    if-nez v18, :cond_d

    .line 235
    .line 236
    invoke-virtual {v8}, Lmp3;->run()V

    .line 237
    .line 238
    .line 239
    xor-int/lit8 v2, p12, 0x1

    .line 240
    .line 241
    invoke-virtual {v0, v3, v2}, Liza;->e(ZZ)V

    .line 242
    .line 243
    .line 244
    :cond_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->clear()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lad4;->i0:Lqc4;

    .line 257
    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    check-cast v0, Lkc3;

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-virtual {v0, v3, v2, v2, v3}, Lkc3;->i(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 265
    .line 266
    .line 267
    :cond_e
    iget v0, v1, Lad4;->Q:I

    .line 268
    .line 269
    const/16 v17, 0x1

    .line 270
    .line 271
    add-int/lit8 v0, v0, 0x1

    .line 272
    .line 273
    iput v0, v1, Lad4;->Q:I

    .line 274
    .line 275
    sget v8, Le7c;->t0:I

    .line 276
    .line 277
    move/from16 v16, v0

    .line 278
    .line 279
    new-instance v0, Ljc4;

    .line 280
    .line 281
    move-wide/from16 v2, p1

    .line 282
    .line 283
    move/from16 v13, v18

    .line 284
    .line 285
    invoke-direct/range {v0 .. v16}, Ljc4;-><init>(Lad4;JJLjava/lang/String;Lqd4;IJJZZLjava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v1, Lad4;->e:Ljc4;

    .line 289
    .line 290
    if-eqz v13, :cond_f

    .line 291
    .line 292
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_f

    .line 297
    .line 298
    :goto_6
    move-wide/from16 v2, v20

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_f
    const-wide/16 v20, 0x15e

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :goto_7
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Lad4;->l0:Lnc4;

    .line 308
    .line 309
    const/4 v3, 0x1

    .line 310
    if-nez v7, :cond_10

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Lfg4;->setViewType(I)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    iget-byte v2, v7, Lqd4;->d:B

    .line 317
    .line 318
    const/4 v4, 0x2

    .line 319
    if-nez v2, :cond_12

    .line 320
    .line 321
    iget-object v1, v1, Lad4;->J:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_11

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lfg4;->setViewType(I)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_11
    invoke-virtual {v0, v4}, Lfg4;->setViewType(I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_12
    const/4 v1, 0x3

    .line 338
    if-ne v2, v3, :cond_13

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lfg4;->setViewType(I)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_13
    if-eq v2, v1, :cond_15

    .line 345
    .line 346
    const/4 v1, 0x5

    .line 347
    if-eq v2, v1, :cond_15

    .line 348
    .line 349
    if-ne v2, v4, :cond_14

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lfg4;->setViewType(I)V

    .line 352
    .line 353
    .line 354
    :cond_14
    :goto_8
    return-void

    .line 355
    :cond_15
    const/4 v1, 0x4

    .line 356
    invoke-virtual {v0, v1}, Lfg4;->setViewType(I)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public final i(Lqc4;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lad4;->i0:Lqc4;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lad4;->d0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lad4;->f0:Z

    .line 16
    .line 17
    check-cast p1, Lkc3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object p0, p0, Lad4;->e0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1, v1, p2, p0, v0}, Lkc3;->i(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final j(IIZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean p3, p0, Lad4;->s0:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lad4;->b:Lsu;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1, v0, p2}, Lh49;->x1(IIII)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    neg-int p1, p1

    .line 28
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 29
    .line 30
    neg-int p1, p2

    .line 31
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lad4;->s0:Z

    .line 34
    .line 35
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    iput v0, p0, Lad4;->r0:I

    .line 7
    .line 8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->n4:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lad4;->r0:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->n4:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lad4;->s:B

    .line 2
    .line 3
    invoke-static {}, Lnl;->R1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-byte v2, p0, Lad4;->s:B

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    iput-byte v2, p0, Lad4;->s:B

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-byte v2, p0, Lad4;->s:B

    .line 31
    .line 32
    :goto_0
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lad4;->d:Lg49;

    .line 35
    .line 36
    iget-object v1, p0, Lad4;->V:Lyc4;

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lad4;->s0:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Lm49;->f()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lad4;->s0:Z

    .line 48
    .line 49
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lad4;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBlurredBackgroundDrawableFactory(Lpi0;)V
    .locals 3

    .line 1
    new-instance v0, Lti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lti0;-><init>(Lckb;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lh10;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lh10;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lti0;->e:Lsi0;

    .line 15
    .line 16
    const/high16 v1, 0x17000000

    .line 17
    .line 18
    const v2, 0x17ffffff

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lti0;->d(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lti0;->c(II)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, v1}, Lti0;->b(II)V

    .line 29
    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iput v2, v0, Lti0;->f:F

    .line 34
    .line 35
    iput v2, v0, Lti0;->h:F

    .line 36
    .line 37
    iget-object p0, p0, Lad4;->n0:Lrc4;

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0, v1}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lrc4;->b:Lni0;

    .line 44
    .line 45
    const/high16 v0, 0x41380000    # 11.5f

    .line 46
    .line 47
    invoke-static {v0}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    invoke-virtual {p1, v0}, Lni0;->s(F)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lrc4;->b:Lni0;

    .line 56
    .line 57
    const/high16 p1, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-static {p1}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Lni0;->r(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setChatPreviewDelegate(Lxu9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lad4;->j0:Lxu9;

    .line 2
    .line 3
    return-void
.end method

.method public setUiCallback(Lzc4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lad4;->p0:Lzc4;

    .line 2
    .line 3
    return-void
.end method

.method public setUseFromUserAsAvatar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lad4;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lad4;->n0:Lrc4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrc4;->updateColors()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lad4;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
