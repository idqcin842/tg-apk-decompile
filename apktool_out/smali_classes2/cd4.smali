.class public final Lcd4;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final synthetic s1:I


# instance fields
.field public h1:I

.field public final i1:Lsu;

.field public final j1:Lr30;

.field public final k1:Landroid/widget/TextView;

.field public l1:Landroid/animation/AnimatorSet;

.field public final m1:Landroid/view/View;

.field public n1:I

.field public o1:Z

.field public p1:Lir2;

.field public final q1:Ljava/util/ArrayList;

.field public final r1:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lgf3;Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llu0;->F()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcd4;->r1:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ld97;->I0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcd4;->q1:Ljava/util/ArrayList;

    .line 26
    .line 27
    move p2, v1

    .line 28
    :goto_0
    iget-object v0, p0, Lcd4;->q1:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ge p2, v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcd4;->q1:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lj87;

    .line 44
    .line 45
    invoke-virtual {v0}, Lj87;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcd4;->q1:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    add-int/lit8 p2, p2, -0x1

    .line 57
    .line 58
    :cond_0
    add-int/2addr p2, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lz72;

    .line 65
    .line 66
    invoke-direct {p2, p0, p1}, Lz72;-><init>(Lcd4;Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 75
    .line 76
    iget v0, p0, Llu0;->s0:I

    .line 77
    .line 78
    invoke-virtual {p2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    invoke-static {}, Lnl;->g1()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v3, 0x33

    .line 88
    .line 89
    const/4 v4, -0x1

    .line 90
    invoke-direct {p2, v4, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x42400000    # 48.0f

    .line 94
    .line 95
    invoke-static {v0}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 100
    .line 101
    new-instance v0, Landroid/view/View;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcd4;->m1:Landroid/view/View;

    .line 107
    .line 108
    sget v3, Lgkb;->V5:I

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static {v3, v4, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x4

    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 130
    .line 131
    invoke-virtual {v3, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lsu;

    .line 135
    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    invoke-direct {p2, v0, p1, p0}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object p2, p0, Lcd4;->i1:Lsu;

    .line 142
    .line 143
    const/16 v0, 0xe

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lc16;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v2, v1}, Lc16;-><init>(IZ)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lr30;

    .line 164
    .line 165
    const/4 v3, 0x5

    .line 166
    invoke-direct {v0, p0, p1, v3}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcd4;->j1:Lr30;

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Lh49;->setAdapter(Lm49;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v1}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x41200000    # 10.0f

    .line 178
    .line 179
    invoke-static {v0}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v0}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p2, v3, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 191
    .line 192
    .line 193
    sget v0, Lgkb;->A5:I

    .line 194
    .line 195
    const/16 v3, 0x15

    .line 196
    .line 197
    invoke-static {p2, v3, v0, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lyl2;

    .line 201
    .line 202
    const/16 v3, 0xd

    .line 203
    .line 204
    invoke-direct {v0, p0, v3}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v0}, Lh49;->setOnScrollListener(Lz49;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lbd4;

    .line 211
    .line 212
    invoke-direct {v0, p0, v1}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v5, -0x1

    .line 223
    const/high16 v6, -0x40800000    # -1.0f

    .line 224
    .line 225
    const/16 v7, 0x33

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/high16 v9, 0x42400000    # 48.0f

    .line 229
    .line 230
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance p2, Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object p2, p0, Lcd4;->k1:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 248
    .line 249
    .line 250
    sget p1, Lgkb;->j5:I

    .line 251
    .line 252
    invoke-static {p2, p1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 253
    .line 254
    .line 255
    const/high16 p1, 0x41a00000    # 20.0f

    .line 256
    .line 257
    invoke-virtual {p2, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 258
    .line 259
    .line 260
    sget p1, Lgkb;->k5:I

    .line 261
    .line 262
    invoke-static {p2, p1, v4}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 263
    .line 264
    .line 265
    sget p1, Lgkb;->l5:I

    .line 266
    .line 267
    invoke-static {p2, p1, v4}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 271
    .line 272
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 273
    .line 274
    .line 275
    const/high16 p1, 0x41c00000    # 24.0f

    .line 276
    .line 277
    invoke-static {p1}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {p1}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-virtual {p2, v0, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 286
    .line 287
    .line 288
    const/16 p1, 0x10

    .line 289
    .line 290
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 291
    .line 292
    .line 293
    const p1, 0x7f0fef5f

    .line 294
    .line 295
    .line 296
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 311
    .line 312
    const/high16 v5, 0x42200000    # 40.0f

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v0, -0x1

    .line 316
    const/high16 v1, 0x42480000    # 50.0f

    .line 317
    .line 318
    const/16 v2, 0x33

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    sget p2, Lzk7;->n4:I

    .line 334
    .line 335
    invoke-virtual {p1, p0, p2}, Lzk7;->b(Lvk7;I)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public static y0(Lorg/telegram/ui/ActionBar/e;Lj87;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Lib3;->B(J)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v3, v6

    .line 39
    long-to-int v3, v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v5, v3}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    :cond_0
    if-eqz p1, :cond_2

    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    iget-object v5, p1, Lj87;->h:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v5, p1, Lj87;->i:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    :cond_2
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    if-nez p4, :cond_4

    .line 99
    .line 100
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final A0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcd4;->i1:Lsu;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcd4;->m1:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Lcd4;->k1:Landroid/widget/TextView;

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcd4;->n1:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcd4;->n1:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcd4;->n1:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lr39;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ltz v4, :cond_1

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5}, Lj59;->b()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcd4;->z0(Z)V

    .line 66
    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v4, 0x1

    .line 71
    invoke-virtual {p0, v4}, Lcd4;->z0(Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v4, p0, Lcd4;->n1:I

    .line 75
    .line 76
    if-eq v4, v1, :cond_2

    .line 77
    .line 78
    iput v1, p0, Lcd4;->n1:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcd4;->n1:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcd4;->n1:I

    .line 90
    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lgs;

    .line 6
    .line 7
    const/16 p2, 0xc

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lgs;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcd4;->i1:Lsu;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcd4;->i1:Lsu;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    sget v1, Lgkb;->Di:I

    .line 9
    .line 10
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcd4;->h1:I

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    iput v1, p0, Lcd4;->h1:I

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge p0, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Lfu0;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lfu0;

    .line 39
    .line 40
    invoke-virtual {v3}, Lfu0;->getTextView()Lmm;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    check-cast v2, Lfu0;

    .line 47
    .line 48
    invoke-virtual {v2}, Lfu0;->getTextView()Lmm;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lmm;->setEmojiColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final z0(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcd4;->m1:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez v2, :cond_4

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v3, p0, Lcd4;->l1:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_2
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lcd4;->l1:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v5, 0x0

    .line 51
    :goto_1
    new-array v6, v0, [F

    .line 52
    .line 53
    aput v5, v6, v2

    .line 54
    .line 55
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-array v4, v0, [Landroid/animation/Animator;

    .line 60
    .line 61
    aput-object v1, v4, v2

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcd4;->l1:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    const-wide/16 v2, 0x96

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcd4;->l1:Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    new-instance v2, Lhb4;

    .line 76
    .line 77
    invoke-direct {v2, v0, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcd4;->l1:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method
