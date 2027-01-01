.class public final Lyi8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Lr1;

.field public final I:Lmc0;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Ls21;

.field public final M:Landroid/widget/TextView;

.field public N:Z

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Lkk2;

.field public W:Lkk2;

.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public a0:Lrl;

.field public final b:I

.field public final b0:[Lkk2;

.field public final c:Lite;

.field public final c0:Lvi8;

.field public d:Ldbc;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public h:Z

.field public final n:Ljava/util/ArrayList;

.field public r:I

.field public s:Z

.field public w:Z

.field public x:Ljava/lang/String;

.field public final y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lyi8;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lyi8;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v11, -0x1

    .line 23
    iput v11, v0, Lyi8;->O:I

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    iput v12, v0, Lyi8;->P:I

    .line 27
    .line 28
    iput v11, v0, Lyi8;->S:I

    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    new-array v1, v13, [Lkk2;

    .line 32
    .line 33
    iput-object v1, v0, Lyi8;->b0:[Lkk2;

    .line 34
    .line 35
    new-instance v1, Lvi8;

    .line 36
    .line 37
    invoke-direct {v1, v0, v13}, Lvi8;-><init>(Lyi8;B)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lyi8;->c0:Lvi8;

    .line 41
    .line 42
    iput-object v10, v0, Lyi8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 43
    .line 44
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, v0, Lyi8;->b:I

    .line 49
    .line 50
    new-instance v1, Lite;

    .line 51
    .line 52
    new-instance v6, Lxh8;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v6, v0, v2}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lpy7;

    .line 59
    .line 60
    const/16 v2, 0xe

    .line 61
    .line 62
    invoke-direct {v7, v0, v2}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    invoke-direct/range {v1 .. v9}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lyi8;->c:Lite;

    .line 75
    .line 76
    new-instance v3, Log1;

    .line 77
    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    invoke-direct {v3, v0, v10, v4}, Log1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 84
    .line 85
    .line 86
    const/16 v3, 0x77

    .line 87
    .line 88
    invoke-static {v11, v11, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v0, Lyi8;->y:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    new-instance v6, Lr1;

    .line 103
    .line 104
    const/16 v7, 0xa

    .line 105
    .line 106
    invoke-direct {v6, v7, v2, v12}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v0, Lyi8;->H:Lr1;

    .line 110
    .line 111
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v19, 0x42000000    # 32.0f

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/4 v14, -0x2

    .line 119
    const/high16 v15, -0x40000000    # -2.0f

    .line 120
    .line 121
    const/16 v16, 0x11

    .line 122
    .line 123
    const/high16 v17, 0x42000000    # 32.0f

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Lmc0;

    .line 135
    .line 136
    invoke-direct {v7, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object v7, v0, Lyi8;->I:Lmc0;

    .line 140
    .line 141
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0xc

    .line 147
    .line 148
    const/16 v14, 0x82

    .line 149
    .line 150
    const/16 v15, 0x82

    .line 151
    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object v4, v0, Lyi8;->J:Landroid/widget/TextView;

    .line 171
    .line 172
    const/high16 v7, 0x41800000    # 16.0f

    .line 173
    .line 174
    invoke-virtual {v4, v13, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 182
    .line 183
    .line 184
    const/16 v7, 0x11

    .line 185
    .line 186
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 190
    .line 191
    .line 192
    const/4 v8, 0x4

    .line 193
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 194
    .line 195
    .line 196
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 197
    .line 198
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 199
    .line 200
    .line 201
    const/4 v10, -0x2

    .line 202
    invoke-static {v10, v10, v13}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v6, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    iput-object v4, v0, Lyi8;->K:Landroid/widget/TextView;

    .line 215
    .line 216
    const/high16 v10, 0x41600000    # 14.0f

    .line 217
    .line 218
    invoke-virtual {v4, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 231
    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/4 v14, -0x2

    .line 236
    const/4 v15, -0x2

    .line 237
    const/16 v18, 0x9

    .line 238
    .line 239
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Ls21;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-direct {v4, v8, v2, v13}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 250
    .line 251
    .line 252
    const/16 v8, 0x18

    .line 253
    .line 254
    invoke-virtual {v4, v8}, Ls21;->setRoundRadius(I)V

    .line 255
    .line 256
    .line 257
    iput-object v4, v0, Lyi8;->L:Ls21;

    .line 258
    .line 259
    const/4 v14, -0x1

    .line 260
    const/16 v15, 0x2c

    .line 261
    .line 262
    const/16 v16, 0x7

    .line 263
    .line 264
    const/16 v18, 0x13

    .line 265
    .line 266
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    iput-object v4, v0, Lyi8;->M:Landroid/widget/TextView;

    .line 279
    .line 280
    const/high16 v2, 0x41400000    # 12.0f

    .line 281
    .line 282
    invoke-virtual {v4, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 286
    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const/high16 v15, 0x41300000    # 11.0f

    .line 294
    .line 295
    const/16 v18, -0x1

    .line 296
    .line 297
    const/16 v19, -0x2

    .line 298
    .line 299
    invoke-static/range {v14 .. v19}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v6, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v11, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v12}, Lo59;->setHideIfEmpty(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v5}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    iput-boolean v13, v1, Lo59;->a2:Z

    .line 320
    .line 321
    iput-boolean v12, v1, Lo59;->b2:Z

    .line 322
    .line 323
    invoke-virtual {v0}, Lyi8;->c()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lyi8;->d()V

    .line 327
    .line 328
    .line 329
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lyi8;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyi8;->x:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lyi8;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lyi8;->s:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lyi8;->d:Ldbc;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :cond_2
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lyi8;->w:Z

    .line 29
    .line 30
    iget v1, p0, Lyi8;->b:I

    .line 31
    .line 32
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    new-instance v5, Legd;

    .line 41
    .line 42
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lyi8;->x:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    :cond_3
    iput-object v1, v5, Legd;->query:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v1, 0x1e

    .line 54
    .line 55
    iput v1, v5, Legd;->limit:I

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Lyi8;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    invoke-static {v0, v1}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lh27;

    .line 72
    .line 73
    iget v2, p0, Lyi8;->f:I

    .line 74
    .line 75
    iput v2, v5, Legd;->offset_rate:I

    .line 76
    .line 77
    invoke-virtual {v1}, Lh27;->Q1()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, v5, Legd;->offset_id:I

    .line 82
    .line 83
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 84
    .line 85
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Lra7;->p1(Lu6c;)Lgub;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v5, Legd;->offset_peer:Lgub;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v1, Loub;

    .line 95
    .line 96
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, v5, Legd;->offset_peer:Lgub;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object v1, p0, Lyi8;->n:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    invoke-static {v0, v1}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lh27;

    .line 115
    .line 116
    iget v2, p0, Lyi8;->r:I

    .line 117
    .line 118
    iput v2, v5, Legd;->offset_rate:I

    .line 119
    .line 120
    invoke-virtual {v1}, Lh27;->Q1()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, v5, Legd;->offset_id:I

    .line 125
    .line 126
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 127
    .line 128
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Lra7;->p1(Lu6c;)Lgub;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v5, Legd;->offset_peer:Lgub;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    new-instance v1, Loub;

    .line 138
    .line 139
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, v5, Legd;->offset_peer:Lgub;

    .line 143
    .line 144
    :goto_1
    if-eqz p1, :cond_7

    .line 145
    .line 146
    iget-object v1, p0, Lyi8;->d:Ldbc;

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    iget v2, v5, Legd;->flags:I

    .line 151
    .line 152
    or-int/lit8 v2, v2, 0x4

    .line 153
    .line 154
    iput v2, v5, Legd;->flags:I

    .line 155
    .line 156
    iget-wide v1, v1, Ldbc;->stars_amount:J

    .line 157
    .line 158
    iput-wide v1, v5, Legd;->allow_paid_stars:J

    .line 159
    .line 160
    :goto_2
    move-wide v7, v1

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const-wide/16 v1, 0x0

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :goto_3
    new-instance v1, Ld30;

    .line 166
    .line 167
    move-object v2, p0

    .line 168
    move v6, p1

    .line 169
    invoke-direct/range {v1 .. v9}, Ld30;-><init>(Lyi8;Lra7;ZLegd;ZJLorg/telegram/tgnet/ConnectionsManager;)V

    .line 170
    .line 171
    .line 172
    const/16 p0, 0x400

    .line 173
    .line 174
    invoke-virtual {v9, v5, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    iput p0, v2, Lyi8;->O:I

    .line 179
    .line 180
    invoke-virtual {v2}, Lyi8;->d()V

    .line 181
    .line 182
    .line 183
    iget-object p0, v2, Lyi8;->c:Lite;

    .line 184
    .line 185
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lyi8;->S:I

    .line 2
    .line 3
    iget v1, p0, Lyi8;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v3, p0, Lyi8;->S:I

    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lyi8;->S:I

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lyi8;->Q:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lyi8;->U:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lyi8;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lyi8;->s:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_0
    iput-boolean v0, p0, Lyi8;->R:Z

    .line 44
    .line 45
    :cond_3
    iput-boolean v2, p0, Lyi8;->Q:Z

    .line 46
    .line 47
    new-instance v0, Lued;

    .line 48
    .line 49
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    iput-object p1, v0, Lued;->query:Ljava/lang/String;

    .line 59
    .line 60
    :cond_4
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Lv75;

    .line 65
    .line 66
    const/16 v2, 0x11

    .line 67
    .line 68
    invoke-direct {v1, p0, v2}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lyi8;->S:I

    .line 76
    .line 77
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v3, p0, Lyi8;->y:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lw7e;->A6:I

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lyi8;->J:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v0, Lw7e;->s6:I

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lyi8;->M:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lyi8;->K:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lyi8;->c:Lite;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lo59;->setAdapter(Ls59;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lite;->j3:Ldte;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lo59;->setAdapter(Ls59;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lyi8;->a0:Lrl;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iput-object v1, p0, Lyi8;->a0:Lrl;

    .line 60
    .line 61
    invoke-virtual {p0}, Lyi8;->d()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyi8;->c0:Lvi8;

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lyi8;->b:I

    .line 9
    .line 10
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lsue;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v4, 0x7f0fd9fc

    .line 27
    .line 28
    .line 29
    const v5, 0x7f0fd9fb

    .line 30
    .line 31
    .line 32
    iget-object v6, v0, Lyi8;->K:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v7, v0, Lyi8;->J:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v8, v0, Lyi8;->I:Lmc0;

    .line 37
    .line 38
    iget-object v9, v0, Lyi8;->M:Landroid/widget/TextView;

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    iget-object v13, v0, Lyi8;->L:Ls21;

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0fda0a

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v13, v1, v11, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v14, v11}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lwi8;

    .line 83
    .line 84
    invoke-direct {v1, v0, v12}, Lwi8;-><init>(Lyi8;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0fd9fd

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    iget-object v2, v0, Lyi8;->x:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/high16 v16, 0x42c80000    # 100.0f

    .line 111
    .line 112
    iget-object v15, v0, Lyi8;->n:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-boolean v2, v0, Lyi8;->s:Z

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    invoke-virtual {v8}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v1, v1, Lorg/telegram/messenger/ImageReceiver;->W:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    if-nez v1, :cond_1

    .line 133
    .line 134
    new-instance v1, Lu09;

    .line 135
    .line 136
    const/high16 v2, 0x43020000    # 130.0f

    .line 137
    .line 138
    invoke-static {v2}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static {v2}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const v4, 0x7f0e018b

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v4, v3, v2}, Lu09;-><init>(III)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    const v1, 0x7f0fd9ff

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lyi8;->x:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 180
    .line 181
    invoke-static {v0, v1, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-array v1, v11, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v0, v1, v12

    .line 188
    .line 189
    const v0, 0x7f0fd9fe

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v14, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_2
    iget-object v2, v0, Lyi8;->x:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const/16 v17, 0x2

    .line 213
    .line 214
    const/16 v4, 0x2c

    .line 215
    .line 216
    if-nez v2, :cond_6

    .line 217
    .line 218
    iget-object v2, v0, Lyi8;->d:Ldbc;

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    iget v5, v2, Ldbc;->flags:I

    .line 223
    .line 224
    and-int/lit8 v5, v5, 0x2

    .line 225
    .line 226
    if-eqz v5, :cond_6

    .line 227
    .line 228
    iget v2, v2, Ldbc;->wait_till:I

    .line 229
    .line 230
    if-ge v3, v2, :cond_6

    .line 231
    .line 232
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    const v2, 0x7f0fda03

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lyi8;->d:Ldbc;

    .line 246
    .line 247
    iget v2, v2, Ldbc;->total_daily:I

    .line 248
    .line 249
    const-string v5, "SearchPostsLimitReachedText"

    .line 250
    .line 251
    invoke-static {v4, v5, v2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lyi8;->d:Ldbc;

    .line 259
    .line 260
    iget v2, v2, Ldbc;->wait_till:I

    .line 261
    .line 262
    sub-int/2addr v2, v3

    .line 263
    div-int/lit16 v3, v2, 0xe10

    .line 264
    .line 265
    mul-int/lit16 v5, v3, 0xe10

    .line 266
    .line 267
    sub-int/2addr v2, v5

    .line 268
    div-int/lit8 v5, v2, 0x3c

    .line 269
    .line 270
    mul-int/lit8 v6, v5, 0x3c

    .line 271
    .line 272
    sub-int/2addr v2, v6

    .line 273
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object v6, v0, Lyi8;->d:Ldbc;

    .line 277
    .line 278
    iget-wide v6, v6, Ldbc;->stars_amount:J

    .line 279
    .line 280
    long-to-int v6, v6

    .line 281
    const-string v7, "SearchPostsButtonPay"

    .line 282
    .line 283
    invoke-static {v4, v7, v6}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const v6, 0x3f90a3d7    # 1.13f

    .line 288
    .line 289
    .line 290
    iget-object v7, v0, Lyi8;->b0:[Lkk2;

    .line 291
    .line 292
    invoke-static {v4, v6, v7}, Lkwa;->c1(Ljava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v13, v4, v11, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 297
    .line 298
    .line 299
    new-instance v4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v6, ":"

    .line 302
    .line 303
    if-lez v3, :cond_3

    .line 304
    .line 305
    invoke-static {v3, v6}, Ltc1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    goto :goto_0

    .line 310
    :cond_3
    const-string v3, ""

    .line 311
    .line 312
    :goto_0
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v3, "0"

    .line 316
    .line 317
    const/16 v7, 0xa

    .line 318
    .line 319
    if-ge v5, v7, :cond_4

    .line 320
    .line 321
    invoke-static {v5, v3}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    goto :goto_1

    .line 326
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    if-ge v2, v7, :cond_5

    .line 337
    .line 338
    invoke-static {v2, v3}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    goto :goto_2

    .line 343
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-array v3, v11, [Ljava/lang/Object;

    .line 355
    .line 356
    aput-object v2, v3, v12

    .line 357
    .line 358
    const v2, 0x7f0fda09

    .line 359
    .line 360
    .line 361
    invoke-static {v14, v14, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v13, v2, v11}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v13, Ls21;->e:Lno;

    .line 369
    .line 370
    invoke-virtual {v2, v12, v11}, Lno;->r(ZZ)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Lwi8;

    .line 374
    .line 375
    invoke-direct {v2, v0, v11}, Lwi8;-><init>(Lyi8;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    const-wide/16 v2, 0x3e8

    .line 382
    .line 383
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    const-string v2, "SearchPostsFreeSearches"

    .line 395
    .line 396
    if-eqz v1, :cond_c

    .line 397
    .line 398
    iget-boolean v1, v0, Lyi8;->w:Z

    .line 399
    .line 400
    if-nez v1, :cond_c

    .line 401
    .line 402
    iget-object v1, v0, Lyi8;->x:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_c

    .line 409
    .line 410
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    const v1, 0x7f0fd9fb

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    const v1, 0x7f0fd9fc

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 434
    .line 435
    const-string v3, "s "

    .line 436
    .line 437
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    iget-object v3, v0, Lyi8;->V:Lkk2;

    .line 441
    .line 442
    if-nez v3, :cond_7

    .line 443
    .line 444
    new-instance v3, Lkk2;

    .line 445
    .line 446
    const v5, 0x7f08080b

    .line 447
    .line 448
    .line 449
    invoke-direct {v3, v5, v12}, Lkk2;-><init>(II)V

    .line 450
    .line 451
    .line 452
    iput-object v3, v0, Lyi8;->V:Lkk2;

    .line 453
    .line 454
    const v5, 0x3f4a3d71    # 0.79f

    .line 455
    .line 456
    .line 457
    iput v5, v3, Lkk2;->L:F

    .line 458
    .line 459
    iput v5, v3, Lkk2;->M:F

    .line 460
    .line 461
    :cond_7
    iget-object v3, v0, Lyi8;->a0:Lrl;

    .line 462
    .line 463
    if-nez v3, :cond_8

    .line 464
    .line 465
    new-instance v3, Lrl;

    .line 466
    .line 467
    sget v5, Lw7e;->xi:I

    .line 468
    .line 469
    invoke-static {v14, v5, v12}, Lw7e;->v0([ZIZ)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    sget v6, Lw7e;->Bi:I

    .line 474
    .line 475
    invoke-static {v14, v6, v12}, Lw7e;->v0([ZIZ)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    const/high16 v7, 0x3f400000    # 0.75f

    .line 480
    .line 481
    invoke-static {v7, v6}, Lw7e;->q1(FI)I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    invoke-static {v5, v6}, Lw7e;->s(II)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    const/4 v6, 0x3

    .line 490
    invoke-direct {v3, v6, v5, v12}, Lrl;-><init>(BIZ)V

    .line 491
    .line 492
    .line 493
    iput-object v3, v0, Lyi8;->a0:Lrl;

    .line 494
    .line 495
    :cond_8
    iget-object v3, v0, Lyi8;->V:Lkk2;

    .line 496
    .line 497
    invoke-virtual {v1, v3, v12, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 498
    .line 499
    .line 500
    const v3, 0x7f0fda0e

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v3, " "

    .line 511
    .line 512
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    iget-object v5, v0, Lyi8;->x:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v13}, Ls21;->getTextPaint()Landroid/text/TextPaint;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    int-to-float v7, v7

    .line 530
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 531
    .line 532
    invoke-static {v5, v6, v7, v8}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 537
    .line 538
    .line 539
    iget-object v5, v0, Lyi8;->a0:Lrl;

    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    const/16 v7, 0x21

    .line 546
    .line 547
    invoke-virtual {v1, v5, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 548
    .line 549
    .line 550
    const-string v3, " >"

    .line 551
    .line 552
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 553
    .line 554
    .line 555
    iget-object v3, v0, Lyi8;->W:Lkk2;

    .line 556
    .line 557
    if-nez v3, :cond_9

    .line 558
    .line 559
    new-instance v3, Lkk2;

    .line 560
    .line 561
    const v5, 0x7f080605

    .line 562
    .line 563
    .line 564
    invoke-direct {v3, v5, v12}, Lkk2;-><init>(II)V

    .line 565
    .line 566
    .line 567
    iput-object v3, v0, Lyi8;->W:Lkk2;

    .line 568
    .line 569
    const v5, 0x3f866666    # 1.05f

    .line 570
    .line 571
    .line 572
    iput v5, v3, Lkk2;->L:F

    .line 573
    .line 574
    iput v5, v3, Lkk2;->M:F

    .line 575
    .line 576
    :cond_9
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    sub-int/2addr v5, v11

    .line 581
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v13, v1, v11, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v13, Ls21;->d:Lno;

    .line 595
    .line 596
    invoke-virtual {v1, v12, v12}, Lno;->r(ZZ)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v13, v14, v11}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 600
    .line 601
    .line 602
    new-instance v1, Lwi8;

    .line 603
    .line 604
    move/from16 v3, v17

    .line 605
    .line 606
    invoke-direct {v1, v0, v3}, Lwi8;-><init>(Lyi8;B)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lyi8;->d:Ldbc;

    .line 613
    .line 614
    if-eqz v1, :cond_b

    .line 615
    .line 616
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v0, Lyi8;->d:Ldbc;

    .line 620
    .line 621
    iget v1, v0, Ldbc;->remains:I

    .line 622
    .line 623
    if-ge v1, v11, :cond_a

    .line 624
    .line 625
    iget v1, v0, Ldbc;->total_daily:I

    .line 626
    .line 627
    :cond_a
    invoke-static {v4, v2, v1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_b
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :cond_c
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 640
    .line 641
    .line 642
    const v1, 0x7f0fd9fb

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    const v1, 0x7f0fd9fc

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 663
    .line 664
    .line 665
    iget-object v1, v0, Lyi8;->d:Ldbc;

    .line 666
    .line 667
    if-eqz v1, :cond_e

    .line 668
    .line 669
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, Lyi8;->d:Ldbc;

    .line 673
    .line 674
    iget v1, v0, Ldbc;->remains:I

    .line 675
    .line 676
    if-ge v1, v11, :cond_d

    .line 677
    .line 678
    iget v1, v0, Ldbc;->total_daily:I

    .line 679
    .line 680
    :cond_d
    invoke-static {v4, v2, v1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_e
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 689
    .line 690
    .line 691
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyi8;->d:Ldbc;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lyi8;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lyi8;->T:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lyi8;->T:Z

    .line 18
    .line 19
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "searchpostsnew"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lyi8;->b:I

    .line 47
    .line 48
    invoke-static {p0, v4}, Lhua;->v(IZ)Lhua;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyi8;->N:Z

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

.method public setKeyboardHeight(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyi8;->H:Lr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    neg-int p1, p1

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-wide/16 v0, 0xfa

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Leb;->w:Lb03;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
