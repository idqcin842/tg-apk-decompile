.class public final Lkba;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Z

.field public final F:Ljava/util/ArrayList;

.field public G:I

.field public final H:Ljava/util/ArrayList;

.field public final I:Landroid/util/SparseArray;

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/Stack;

.field private M:Landroid/graphics/Path;

.field public N:Lvla;

.field public O:I

.field public final P:I

.field public Q:Landroid/text/StaticLayout;

.field public R:I

.field public S:Landroid/text/StaticLayout;

.field public final T:Ljava/util/concurrent/atomic/AtomicReference;

.field public U:I

.field public V:Landroid/text/StaticLayout;

.field public final W:Ljava/util/concurrent/atomic/AtomicReference;

.field public a:Z

.field public a0:I

.field public b:Lsc0;

.field public b0:Landroid/text/StaticLayout;

.field public c:I

.field public c0:Lw07;

.field public d:Lc17;

.field public final d0:Landroid/text/TextPaint;

.field public final e:Lr26;

.field public final e0:Landroid/text/TextPaint;

.field public f:Z

.field public final f0:Landroid/text/TextPaint;

.field public final g0:Landroid/text/TextPaint;

.field public h:I

.field public h0:I

.field public i0:Landroid/text/StaticLayout;

.field public j0:I

.field public k0:Landroid/text/StaticLayout;

.field public l0:Ljm;

.field public final m0:Lckb;

.field public n:Lv26;

.field public final n0:Z

.field public final r:Lorg/telegram/messenger/ImageReceiver;

.field public s:Z

.field public final w:Lxy5;

.field public final x:Lyd2;

.field public y:Ljba;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkba;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lkba;->b:Lsc0;

    .line 9
    .line 10
    iput v0, p0, Lkba;->c:I

    .line 11
    .line 12
    iput-object v1, p0, Lkba;->d:Lc17;

    .line 13
    .line 14
    new-instance v1, Lr26;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lr26;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lkba;->e:Lr26;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lkba;->F:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lkba;->H:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v1, Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lkba;->I:Landroid/util/SparseArray;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lkba;->J:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lkba;->K:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v1, Ljava/util/Stack;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lkba;->L:Ljava/util/Stack;

    .line 62
    .line 63
    new-instance v1, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lkba;->M:Landroid/graphics/Path;

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    iput v1, p0, Lkba;->O:I

    .line 72
    .line 73
    const/high16 v2, 0x41200000    # 10.0f

    .line 74
    .line 75
    invoke-static {v2}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, p0, Lkba;->P:I

    .line 80
    .line 81
    const/high16 v2, 0x41f00000    # 30.0f

    .line 82
    .line 83
    invoke-static {v2}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, p0, Lkba;->R:I

    .line 88
    .line 89
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lkba;->T:Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    invoke-static {v2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput v3, p0, Lkba;->U:I

    .line 101
    .line 102
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lkba;->W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    invoke-static {v2}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput v3, p0, Lkba;->a0:I

    .line 114
    .line 115
    invoke-static {v2}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, p0, Lkba;->j0:I

    .line 120
    .line 121
    iput-object p2, p0, Lkba;->m0:Lckb;

    .line 122
    .line 123
    iput-boolean p1, p0, Lkba;->n0:Z

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Landroid/text/TextPaint;

    .line 130
    .line 131
    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Lkba;->d0:Landroid/text/TextPaint;

    .line 135
    .line 136
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 141
    .line 142
    .line 143
    sget v4, Lgkb;->G6:I

    .line 144
    .line 145
    invoke-static {v4, p2}, Lgkb;->w0(ILckb;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Landroid/text/TextPaint;

    .line 153
    .line 154
    invoke-direct {v4, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object v4, p0, Lkba;->e0:Landroid/text/TextPaint;

    .line 158
    .line 159
    const/high16 v5, 0x41600000    # 14.0f

    .line 160
    .line 161
    invoke-static {v5}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    int-to-float v6, v6

    .line 166
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    int-to-float v3, v3

    .line 174
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 181
    .line 182
    invoke-direct {v3, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    iput-object v3, p0, Lkba;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 186
    .line 187
    const/high16 v4, 0x41000000    # 8.0f

    .line 188
    .line 189
    invoke-static {v4}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lxy5;

    .line 197
    .line 198
    invoke-direct {v3, v0, p2}, Lxy5;-><init>(ILckb;)V

    .line 199
    .line 200
    .line 201
    iput-object v3, p0, Lkba;->w:Lxy5;

    .line 202
    .line 203
    new-instance v3, Lyd2;

    .line 204
    .line 205
    const/16 v4, 0x15

    .line 206
    .line 207
    invoke-direct {v3, v4, p2, p3}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v3, p0, Lkba;->x:Lyd2;

    .line 211
    .line 212
    const/4 p2, 0x4

    .line 213
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    sget p2, Lgkb;->d6:I

    .line 217
    .line 218
    sget p3, Lgkb;->k7:I

    .line 219
    .line 220
    invoke-virtual {v3, v1, p2, p3}, Lyd2;->b(III)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Lyd2;->setDrawUnchecked(Z)V

    .line 224
    .line 225
    .line 226
    const/4 p2, 0x2

    .line 227
    invoke-virtual {v3, p2}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 228
    .line 229
    .line 230
    sget-boolean p2, Ls76;->a0:Z

    .line 231
    .line 232
    if-eqz p2, :cond_0

    .line 233
    .line 234
    const/4 p3, 0x5

    .line 235
    goto :goto_0

    .line 236
    :cond_0
    const/4 p3, 0x3

    .line 237
    :goto_0
    or-int/lit8 v6, p3, 0x30

    .line 238
    .line 239
    const/high16 p3, 0x42300000    # 44.0f

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    if-eqz p2, :cond_1

    .line 243
    .line 244
    move v7, v0

    .line 245
    goto :goto_1

    .line 246
    :cond_1
    move v7, p3

    .line 247
    :goto_1
    if-eqz p2, :cond_2

    .line 248
    .line 249
    move v9, p3

    .line 250
    goto :goto_2

    .line 251
    :cond_2
    move v9, v0

    .line 252
    :goto_2
    const/4 v10, 0x0

    .line 253
    const/16 v4, 0x18

    .line 254
    .line 255
    const/high16 v5, 0x41c00000    # 24.0f

    .line 256
    .line 257
    const/high16 v8, 0x42300000    # 44.0f

    .line 258
    .line 259
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    const/high16 p2, 0x41500000    # 13.0f

    .line 267
    .line 268
    if-ne p1, v2, :cond_3

    .line 269
    .line 270
    new-instance p1, Landroid/text/TextPaint;

    .line 271
    .line 272
    invoke-direct {p1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lkba;->f0:Landroid/text/TextPaint;

    .line 276
    .line 277
    invoke-static {p2}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result p3

    .line 281
    int-to-float p3, p3

    .line 282
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 283
    .line 284
    .line 285
    :cond_3
    new-instance p1, Landroid/text/TextPaint;

    .line 286
    .line 287
    invoke-direct {p1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 288
    .line 289
    .line 290
    iput-object p1, p0, Lkba;->g0:Landroid/text/TextPaint;

    .line 291
    .line 292
    invoke-static {p2}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    int-to-float p0, p0

    .line 297
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 298
    .line 299
    .line 300
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "#"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "://"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lnl;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "http"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "mailto"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string v0, "http://"

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_0
    iget-object p0, p0, Lkba;->F:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lkba;->c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 50
    .line 51
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;->cover:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lkba;->c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 62
    .line 63
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lkba;->b(Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lkba;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkba;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textAutoUrl;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lhi9;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lkba;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 24
    .line 25
    const-string v1, "mailto:"

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 35
    .line 36
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->email:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lkba;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textAutoEmail;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lhi9;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lkba;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ge v0, v1, :cond_5

    .line 77
    .line 78
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lkba;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 117
    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    :cond_5
    return-void

    .line 129
    :cond_6
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lkba;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkba;->e:Lr26;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lr26;->e(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lkba;->h:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lkba;->n:Lv26;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lkba;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lkba;->a:Z

    .line 17
    .line 18
    iget-object v0, p0, Lkba;->b:Lsc0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lkba;->d:Lc17;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(ZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkba;->x:Lyd2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lyd2;->a(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Ls76;->a0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x41000000    # 8.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-byte v1, Lnl;->C:B

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    :goto_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lkba;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lkba;->N:Lvla;

    .line 21
    .line 22
    new-instance v3, Liba;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v0, v4}, Liba;-><init>(Lkba;B)V

    .line 26
    .line 27
    .line 28
    iput-object v3, v2, Lvla;->q:Ljava/lang/Runnable;

    .line 29
    .line 30
    sub-int v1, p1, v1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-double v2, v2

    .line 37
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    int-to-double v7, v7

    .line 48
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    add-double/2addr v5, v2

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    double-to-float v2, v2

    .line 58
    iget v3, v0, Lkba;->O:I

    .line 59
    .line 60
    iget-object v5, v0, Lkba;->I:Landroid/util/SparseArray;

    .line 61
    .line 62
    iget-object v6, v0, Lkba;->J:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v7, v0, Lkba;->K:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    iget-object v9, v0, Lkba;->H:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    if-eq v3, v10, :cond_1

    .line 73
    .line 74
    if-ne v3, v8, :cond_4

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    move v11, v4

    .line 81
    :goto_1
    if-ge v11, v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    check-cast v12, Lvla;

    .line 90
    .line 91
    int-to-float v13, v1

    .line 92
    iget v14, v0, Lkba;->U:I

    .line 93
    .line 94
    sub-int v14, p2, v14

    .line 95
    .line 96
    int-to-float v14, v14

    .line 97
    invoke-virtual {v12, v13, v14, v2, v4}, Lvla;->j(FFFZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    move v11, v4

    .line 106
    :goto_2
    if-ge v11, v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    add-int/lit8 v11, v11, 0x1

    .line 113
    .line 114
    check-cast v12, Lvla;

    .line 115
    .line 116
    int-to-float v13, v1

    .line 117
    iget v14, v0, Lkba;->R:I

    .line 118
    .line 119
    sub-int v14, p2, v14

    .line 120
    .line 121
    int-to-float v14, v14

    .line 122
    invoke-virtual {v12, v13, v14, v2, v4}, Lvla;->j(FFFZ)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const/4 v3, 0x0

    .line 127
    move v11, v4

    .line 128
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-ge v11, v12, :cond_4

    .line 133
    .line 134
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Landroid/text/Layout;

    .line 139
    .line 140
    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    sub-int/2addr v13, v10

    .line 145
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineBottom(I)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    int-to-float v12, v12

    .line 150
    add-float/2addr v3, v12

    .line 151
    invoke-virtual {v5, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_3

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Lvla;

    .line 172
    .line 173
    int-to-float v14, v1

    .line 174
    iget v15, v0, Lkba;->G:I

    .line 175
    .line 176
    sub-int v15, p2, v15

    .line 177
    .line 178
    sub-int v15, v15, p3

    .line 179
    .line 180
    int-to-float v15, v15

    .line 181
    add-float/2addr v15, v3

    .line 182
    invoke-virtual {v13, v14, v15, v2, v4}, Lvla;->j(FFFZ)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move v1, v4

    .line 190
    :goto_5
    if-gt v1, v8, :cond_9

    .line 191
    .line 192
    iget v3, v0, Lkba;->O:I

    .line 193
    .line 194
    if-eq v1, v3, :cond_8

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    if-eq v1, v10, :cond_5

    .line 199
    .line 200
    if-ne v1, v8, :cond_8

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    move v11, v4

    .line 207
    :goto_6
    if-ge v11, v3, :cond_8

    .line 208
    .line 209
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    add-int/lit8 v11, v11, 0x1

    .line 214
    .line 215
    check-cast v12, Lvla;

    .line 216
    .line 217
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    int-to-float v13, v13

    .line 226
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    int-to-float v14, v14

    .line 235
    invoke-virtual {v12, v13, v14, v2, v4}, Lvla;->j(FFFZ)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    move v11, v4

    .line 244
    :goto_7
    if-ge v11, v3, :cond_8

    .line 245
    .line 246
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    add-int/lit8 v11, v11, 0x1

    .line 251
    .line 252
    check-cast v12, Lvla;

    .line 253
    .line 254
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    int-to-float v13, v13

    .line 263
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    int-to-float v14, v14

    .line 272
    invoke-virtual {v12, v13, v14, v2, v4}, Lvla;->j(FFFZ)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_6
    move v3, v4

    .line 277
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-ge v3, v11, :cond_8

    .line 282
    .line 283
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    check-cast v11, Landroid/text/Layout;

    .line 288
    .line 289
    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    sub-int/2addr v12, v10

    .line 294
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineBottom(I)I

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    check-cast v11, Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-eqz v12, :cond_7

    .line 312
    .line 313
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    check-cast v12, Lvla;

    .line 318
    .line 319
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    int-to-float v13, v13

    .line 328
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    int-to-float v14, v14

    .line 337
    invoke-virtual {v12, v13, v14, v2, v4}, Lvla;->j(FFFZ)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :cond_9
    const/4 v1, -0x1

    .line 349
    iput v1, v0, Lkba;->O:I

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    iput-object v1, v0, Lkba;->N:Lvla;

    .line 353
    .line 354
    return-void
.end method

.method public getLinkImageView()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lkba;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessage()Lw07;
    .locals 0

    .line 1
    iget-object p0, p0, Lkba;->c0:Lw07;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lkba;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkba;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lkba;->l0:Ljm;

    .line 14
    .line 15
    iget-object v1, p0, Lkba;->k0:Landroid/text/StaticLayout;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Landroid/text/Layout;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    invoke-static {v3, p0, v0, v2}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lkba;->l0:Ljm;

    .line 28
    .line 29
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lkba;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkba;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lkba;->l0:Ljm;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v10, v0, Lkba;->m0:Lckb;

    .line 6
    .line 7
    iget-boolean v1, v0, Lkba;->n0:Z

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    if-ne v1, v11, :cond_0

    .line 11
    .line 12
    sget v1, Lgkb;->A6:I

    .line 13
    .line 14
    invoke-static {v1, v10}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, v0, Lkba;->f0:Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lkba;->i0:Landroid/text/StaticLayout;

    .line 24
    .line 25
    iget v2, v0, Lkba;->P:I

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/high16 v13, 0x41000000    # 8.0f

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    sget-boolean v1, Ls76;->a0:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v1, v13

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-byte v1, Lnl;->C:B

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    :goto_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget-boolean v3, Ls76;->a0:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v3, v0, Lkba;->h0:I

    .line 55
    .line 56
    :goto_1
    add-int/2addr v1, v3

    .line 57
    int-to-float v1, v1

    .line 58
    int-to-float v3, v2

    .line 59
    invoke-virtual {v8, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lkba;->i0:Landroid/text/StaticLayout;

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v1, v0, Lkba;->Q:Landroid/text/StaticLayout;

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 75
    .line 76
    .line 77
    sget-boolean v1, Ls76;->a0:Z

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    move v1, v13

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget-byte v1, Lnl;->C:B

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    :goto_2
    invoke-static {v1}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    sget-boolean v3, Ls76;->a0:Z

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    iget-object v3, v0, Lkba;->i0:Landroid/text/StaticLayout;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/high16 v4, 0x40800000    # 4.0f

    .line 106
    .line 107
    invoke-static {v4}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr v4, v3

    .line 112
    int-to-float v3, v4

    .line 113
    :goto_3
    add-float/2addr v1, v3

    .line 114
    :cond_6
    int-to-float v2, v2

    .line 115
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lkba;->Q:Landroid/text/StaticLayout;

    .line 119
    .line 120
    invoke-virtual {v1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object v1, v0, Lkba;->b0:Landroid/text/StaticLayout;

    .line 127
    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    sget v1, Lgkb;->G6:I

    .line 131
    .line 132
    invoke-static {v1, v10}, Lgkb;->w0(ILckb;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v2, v0, Lkba;->g0:Landroid/text/TextPaint;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 142
    .line 143
    .line 144
    sget-boolean v1, Ls76;->a0:Z

    .line 145
    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    move v1, v13

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    sget-byte v1, Lnl;->C:B

    .line 151
    .line 152
    int-to-float v1, v1

    .line 153
    :goto_4
    invoke-static {v1}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-float v1, v1

    .line 158
    iget v2, v0, Lkba;->a0:I

    .line 159
    .line 160
    int-to-float v2, v2

    .line 161
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lkba;->b0:Landroid/text/StaticLayout;

    .line 165
    .line 166
    invoke-virtual {v1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-object v1, v0, Lkba;->S:Landroid/text/StaticLayout;

    .line 173
    .line 174
    const/high16 v14, 0x40000000    # 2.0f

    .line 175
    .line 176
    iget-object v15, v0, Lkba;->e0:Landroid/text/TextPaint;

    .line 177
    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    sget v1, Lgkb;->G6:I

    .line 181
    .line 182
    invoke-static {v1, v10}, Lgkb;->w0(ILckb;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 190
    .line 191
    .line 192
    sget-boolean v1, Ls76;->a0:Z

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    move v1, v13

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    sget-byte v1, Lnl;->C:B

    .line 199
    .line 200
    int-to-float v1, v1

    .line 201
    :goto_5
    invoke-static {v1}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    int-to-float v1, v1

    .line 206
    iget v2, v0, Lkba;->R:I

    .line 207
    .line 208
    int-to-float v2, v2

    .line 209
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v14}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    neg-int v3, v1

    .line 221
    iget-object v6, v0, Lkba;->S:Landroid/text/StaticLayout;

    .line 222
    .line 223
    iget-object v7, v0, Lkba;->J:Ljava/util/ArrayList;

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v1, 0x0

    .line 227
    iget-object v4, v0, Lkba;->T:Ljava/util/concurrent/atomic/AtomicReference;

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-static/range {v0 .. v9}, Lvla;->g(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 234
    .line 235
    .line 236
    :cond_b
    iget-object v1, v0, Lkba;->V:Landroid/text/StaticLayout;

    .line 237
    .line 238
    if-eqz v1, :cond_d

    .line 239
    .line 240
    sget v1, Lgkb;->G6:I

    .line 241
    .line 242
    invoke-static {v1, v10}, Lgkb;->w0(ILckb;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 250
    .line 251
    .line 252
    sget-boolean v1, Ls76;->a0:Z

    .line 253
    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    move v1, v13

    .line 257
    goto :goto_6

    .line 258
    :cond_c
    sget-byte v1, Lnl;->C:B

    .line 259
    .line 260
    int-to-float v1, v1

    .line 261
    :goto_6
    invoke-static {v1}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-float v1, v1

    .line 266
    iget v2, v0, Lkba;->U:I

    .line 267
    .line 268
    int-to-float v2, v2

    .line 269
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {v14}, Lnl;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    neg-int v3, v1

    .line 281
    iget-object v6, v0, Lkba;->V:Landroid/text/StaticLayout;

    .line 282
    .line 283
    iget-object v7, v0, Lkba;->K:Ljava/util/ArrayList;

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v1, 0x0

    .line 287
    iget-object v4, v0, Lkba;->W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-static/range {v0 .. v9}, Lvla;->g(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 291
    .line 292
    .line 293
    move-object v9, v0

    .line 294
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_d
    move-object v9, v0

    .line 299
    :goto_7
    iget-object v0, v9, Lkba;->H:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_14

    .line 306
    .line 307
    sget v1, Lgkb;->J6:I

    .line 308
    .line 309
    invoke-static {v1, v10}, Lgkb;->w0(ILckb;)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 314
    .line 315
    .line 316
    move v1, v12

    .line 317
    move v2, v1

    .line 318
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ge v1, v3, :cond_13

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Landroid/text/StaticLayout;

    .line 329
    .line 330
    iget-object v4, v9, Lkba;->I:Landroid/util/SparseArray;

    .line 331
    .line 332
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Ljava/util/List;

    .line 337
    .line 338
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-lez v5, :cond_12

    .line 343
    .line 344
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 345
    .line 346
    .line 347
    sget-boolean v5, Ls76;->a0:Z

    .line 348
    .line 349
    if-eqz v5, :cond_e

    .line 350
    .line 351
    move v5, v13

    .line 352
    goto :goto_9

    .line 353
    :cond_e
    sget-byte v5, Lnl;->C:B

    .line 354
    .line 355
    int-to-float v5, v5

    .line 356
    :goto_9
    invoke-static {v5}, Lnl;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    int-to-float v5, v5

    .line 361
    iget v6, v9, Lkba;->G:I

    .line 362
    .line 363
    add-int/2addr v6, v2

    .line 364
    int-to-float v6, v6

    .line 365
    invoke-virtual {v8, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 366
    .line 367
    .line 368
    iget-object v5, v9, Lkba;->M:Landroid/graphics/Path;

    .line 369
    .line 370
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 371
    .line 372
    .line 373
    if-eqz v4, :cond_f

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_f

    .line 384
    .line 385
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Lvla;

    .line 390
    .line 391
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iget-object v14, v9, Lkba;->M:Landroid/graphics/Path;

    .line 396
    .line 397
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 398
    .line 399
    int-to-float v15, v7

    .line 400
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 401
    .line 402
    int-to-float v7, v7

    .line 403
    iget v10, v6, Landroid/graphics/Rect;->right:I

    .line 404
    .line 405
    int-to-float v10, v10

    .line 406
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 407
    .line 408
    int-to-float v6, v6

    .line 409
    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 410
    .line 411
    move/from16 v18, v6

    .line 412
    .line 413
    move/from16 v16, v7

    .line 414
    .line 415
    move/from16 v17, v10

    .line 416
    .line 417
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_f
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 422
    .line 423
    .line 424
    iget-object v5, v9, Lkba;->M:Landroid/graphics/Path;

    .line 425
    .line 426
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 427
    .line 428
    invoke-virtual {v8, v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 438
    .line 439
    .line 440
    iget-object v5, v9, Lkba;->M:Landroid/graphics/Path;

    .line 441
    .line 442
    invoke-virtual {v8, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 443
    .line 444
    .line 445
    iget-object v5, v9, Lkba;->M:Landroid/graphics/Path;

    .line 446
    .line 447
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 448
    .line 449
    .line 450
    if-eqz v4, :cond_10

    .line 451
    .line 452
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_10

    .line 457
    .line 458
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Lvla;

    .line 463
    .line 464
    iget-object v6, v9, Lkba;->M:Landroid/graphics/Path;

    .line 465
    .line 466
    invoke-virtual {v5, v6}, Lvla;->e(Landroid/graphics/Path;)V

    .line 467
    .line 468
    .line 469
    :cond_10
    iget-object v5, v9, Lkba;->M:Landroid/graphics/Path;

    .line 470
    .line 471
    invoke-virtual {v8, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 478
    .line 479
    .line 480
    if-eqz v4, :cond_11

    .line 481
    .line 482
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_11

    .line 491
    .line 492
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Lvla;

    .line 497
    .line 498
    invoke-virtual {v5, v8}, Lvla;->draw(Landroid/graphics/Canvas;)V

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_11
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    sub-int/2addr v4, v11

    .line 510
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    add-int/2addr v2, v3

    .line 515
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 516
    .line 517
    goto/16 :goto_8

    .line 518
    .line 519
    :cond_13
    iget-object v0, v9, Lkba;->e:Lr26;

    .line 520
    .line 521
    invoke-virtual {v0, v8}, Lr26;->g(Landroid/graphics/Canvas;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_14

    .line 526
    .line 527
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 528
    .line 529
    .line 530
    :cond_14
    iget-object v0, v9, Lkba;->k0:Landroid/text/StaticLayout;

    .line 531
    .line 532
    if-eqz v0, :cond_16

    .line 533
    .line 534
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 535
    .line 536
    .line 537
    sget-boolean v0, Ls76;->a0:Z

    .line 538
    .line 539
    if-nez v0, :cond_15

    .line 540
    .line 541
    sget-byte v0, Lnl;->C:B

    .line 542
    .line 543
    int-to-float v13, v0

    .line 544
    :cond_15
    invoke-static {v13}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    int-to-float v0, v0

    .line 549
    iget v1, v9, Lkba;->j0:I

    .line 550
    .line 551
    int-to-float v1, v1

    .line 552
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v9, Lkba;->k0:Landroid/text/StaticLayout;

    .line 556
    .line 557
    invoke-virtual {v0, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 558
    .line 559
    .line 560
    iget-object v1, v9, Lkba;->k0:Landroid/text/StaticLayout;

    .line 561
    .line 562
    iget-object v2, v9, Lkba;->l0:Ljm;

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    const/high16 v8, 0x3f800000    # 1.0f

    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    const/4 v4, 0x0

    .line 569
    const/4 v5, 0x0

    .line 570
    const/4 v6, 0x0

    .line 571
    move-object/from16 v0, p1

    .line 572
    .line 573
    invoke-static/range {v0 .. v8}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V

    .line 574
    .line 575
    .line 576
    move-object v8, v0

    .line 577
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 578
    .line 579
    .line 580
    :cond_16
    iget-object v0, v9, Lkba;->w:Lxy5;

    .line 581
    .line 582
    invoke-virtual {v0, v8}, Lxy5;->draw(Landroid/graphics/Canvas;)V

    .line 583
    .line 584
    .line 585
    iget-boolean v0, v9, Lkba;->s:Z

    .line 586
    .line 587
    if-eqz v0, :cond_17

    .line 588
    .line 589
    iget-object v0, v9, Lkba;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 590
    .line 591
    const/4 v1, 0x0

    .line 592
    invoke-virtual {v0, v8, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 593
    .line 594
    .line 595
    :cond_17
    iget-boolean v0, v9, Lkba;->E:Z

    .line 596
    .line 597
    if-eqz v0, :cond_19

    .line 598
    .line 599
    sget-boolean v0, Ls76;->a0:Z

    .line 600
    .line 601
    if-eqz v0, :cond_18

    .line 602
    .line 603
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    sub-int/2addr v0, v11

    .line 608
    int-to-float v2, v0

    .line 609
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    sget-byte v1, Lnl;->C:B

    .line 614
    .line 615
    int-to-float v1, v1

    .line 616
    invoke-static {v1}, Lnl;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    sub-int/2addr v0, v1

    .line 621
    int-to-float v3, v0

    .line 622
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    sub-int/2addr v0, v11

    .line 627
    int-to-float v4, v0

    .line 628
    sget-object v5, Lgkb;->j0:Landroid/graphics/Paint;

    .line 629
    .line 630
    const/4 v1, 0x0

    .line 631
    move-object v0, v8

    .line 632
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :cond_18
    sget-byte v0, Lnl;->C:B

    .line 637
    .line 638
    int-to-float v0, v0

    .line 639
    invoke-static {v0}, Lnl;->M(F)I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    int-to-float v1, v0

    .line 644
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    sub-int/2addr v0, v11

    .line 649
    int-to-float v2, v0

    .line 650
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    int-to-float v3, v0

    .line 655
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    sub-int/2addr v0, v11

    .line 660
    int-to-float v4, v0

    .line 661
    sget-object v5, Lgkb;->j0:Landroid/graphics/Paint;

    .line 662
    .line 663
    move-object/from16 v0, p1

    .line 664
    .line 665
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 666
    .line 667
    .line 668
    :cond_19
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkba;->Q:Landroid/text/StaticLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lkba;->S:Landroid/text/StaticLayout;

    .line 21
    .line 22
    const-string v2, ", "

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lkba;->S:Landroid/text/StaticLayout;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lkba;->V:Landroid/text/StaticLayout;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lkba;->V:Landroid/text/StaticLayout;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lkba;->x:Lyd2;

    .line 62
    .line 63
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 64
    .line 65
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lkba;->K:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v3, v1, Lkba;->J:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    iput-boolean v9, v1, Lkba;->s:Z

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    iput-object v10, v1, Lkba;->S:Landroid/text/StaticLayout;

    .line 12
    .line 13
    iput-object v10, v1, Lkba;->Q:Landroid/text/StaticLayout;

    .line 14
    .line 15
    iput-object v10, v1, Lkba;->V:Landroid/text/StaticLayout;

    .line 16
    .line 17
    iput-object v10, v1, Lkba;->b0:Landroid/text/StaticLayout;

    .line 18
    .line 19
    iget-object v11, v1, Lkba;->H:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v12, v1, Lkba;->F:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-byte v4, Lnl;->C:B

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    invoke-static {v4}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr v0, v4

    .line 41
    const/high16 v4, 0x41000000    # 8.0f

    .line 42
    .line 43
    invoke-static {v4}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sub-int v15, v0, v5

    .line 48
    .line 49
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 50
    .line 51
    iget-object v5, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 54
    .line 55
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 61
    .line 62
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    iget-object v6, v0, Lw07;->p0:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-nez v6, :cond_0

    .line 69
    .line 70
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 71
    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lw07;->r0(Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 82
    .line 83
    iget-object v0, v0, Lw07;->p0:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    move v0, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v0, v9

    .line 90
    :goto_0
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 99
    .line 100
    move/from16 v21, v0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move/from16 v21, v9

    .line 104
    .line 105
    move-object v5, v10

    .line 106
    move-object v6, v5

    .line 107
    move-object v8, v6

    .line 108
    :goto_1
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 109
    .line 110
    if-eqz v0, :cond_1a

    .line 111
    .line 112
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 113
    .line 114
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1a

    .line 121
    .line 122
    move/from16 p2, v4

    .line 123
    .line 124
    move v4, v9

    .line 125
    move-object v0, v10

    .line 126
    :goto_2
    iget-object v10, v1, Lkba;->c0:Lw07;

    .line 127
    .line 128
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 129
    .line 130
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-ge v4, v10, :cond_19

    .line 137
    .line 138
    iget-object v10, v1, Lkba;->c0:Lw07;

    .line 139
    .line 140
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 141
    .line 142
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 149
    .line 150
    iget v13, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 151
    .line 152
    if-lez v13, :cond_18

    .line 153
    .line 154
    iget v13, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 155
    .line 156
    if-ltz v13, :cond_18

    .line 157
    .line 158
    iget-object v9, v1, Lkba;->c0:Lw07;

    .line 159
    .line 160
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 161
    .line 162
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-ge v13, v9, :cond_18

    .line 169
    .line 170
    iget v9, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 171
    .line 172
    iget v13, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 173
    .line 174
    add-int/2addr v9, v13

    .line 175
    iget-object v13, v1, Lkba;->c0:Lw07;

    .line 176
    .line 177
    iget-object v13, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 178
    .line 179
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-le v9, v13, :cond_4

    .line 186
    .line 187
    iget-object v9, v1, Lkba;->c0:Lw07;

    .line 188
    .line 189
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 190
    .line 191
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    iget v13, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 198
    .line 199
    sub-int/2addr v9, v13

    .line 200
    iput v9, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 201
    .line 202
    :cond_4
    if-nez v4, :cond_6

    .line 203
    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    iget v9, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 207
    .line 208
    if-nez v9, :cond_5

    .line 209
    .line 210
    iget v9, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 211
    .line 212
    iget-object v13, v1, Lkba;->c0:Lw07;

    .line 213
    .line 214
    iget-object v13, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 215
    .line 216
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-eq v9, v13, :cond_6

    .line 223
    .line 224
    :cond_5
    iget-object v9, v1, Lkba;->c0:Lw07;

    .line 225
    .line 226
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 227
    .line 228
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-ne v9, v7, :cond_7

    .line 235
    .line 236
    if-nez v8, :cond_6

    .line 237
    .line 238
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 239
    .line 240
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 241
    .line 242
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v9, v1, Lkba;->c0:Lw07;

    .line 249
    .line 250
    invoke-static {v9, v0}, Lho6;->g(Lw07;Landroid/text/Spannable;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    :goto_3
    move-object v9, v0

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 256
    .line 257
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 258
    .line 259
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v9, v1, Lkba;->c0:Lw07;

    .line 266
    .line 267
    invoke-static {v9, v0}, Lho6;->g(Lw07;Landroid/text/Spannable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :goto_4
    :try_start_0
    instance-of v0, v10, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 272
    .line 273
    if-nez v0, :cond_b

    .line 274
    .line 275
    instance-of v0, v10, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 276
    .line 277
    if-nez v0, :cond_b

    .line 278
    .line 279
    instance-of v0, v10, Lorg/telegram/tgnet/TLRPC$TL_messageEntityEmail;

    .line 280
    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    if-eqz v6, :cond_8

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v13, "mailto:"

    .line 297
    .line 298
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v13, v1, Lkba;->c0:Lw07;

    .line 302
    .line 303
    iget-object v13, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 304
    .line 305
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 306
    .line 307
    iget v7, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 308
    .line 309
    iget v14, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 310
    .line 311
    add-int/2addr v14, v7

    .line 312
    invoke-virtual {v13, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v7, v1, Lkba;->c0:Lw07;

    .line 324
    .line 325
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 326
    .line 327
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 328
    .line 329
    iget v13, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 330
    .line 331
    iget v14, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 332
    .line 333
    add-int/2addr v14, v13

    .line 334
    invoke-virtual {v7, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iget v7, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 339
    .line 340
    if-nez v7, :cond_9

    .line 341
    .line 342
    iget v7, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 343
    .line 344
    iget-object v13, v1, Lkba;->c0:Lw07;

    .line 345
    .line 346
    iget-object v13, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 347
    .line 348
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eq v7, v13, :cond_12

    .line 355
    .line 356
    :cond_9
    iget-object v7, v1, Lkba;->c0:Lw07;

    .line 357
    .line 358
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 359
    .line 360
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v7}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    iget-object v13, v1, Lkba;->c0:Lw07;

    .line 367
    .line 368
    invoke-static {v13, v7}, Lho6;->g(Lw07;Landroid/text/Spannable;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_6

    .line 372
    .line 373
    :cond_a
    const/4 v0, 0x0

    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_b
    instance-of v0, v10, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 377
    .line 378
    if-eqz v0, :cond_c

    .line 379
    .line 380
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 381
    .line 382
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 383
    .line 384
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 385
    .line 386
    iget v7, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 387
    .line 388
    iget v13, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 389
    .line 390
    add-int/2addr v13, v7

    .line 391
    invoke-virtual {v0, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_5

    .line 396
    :cond_c
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 397
    .line 398
    :goto_5
    if-eqz v6, :cond_d

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-nez v7, :cond_12

    .line 405
    .line 406
    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-nez v6, :cond_e

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    :cond_e
    if-eqz v6, :cond_10

    .line 425
    .line 426
    const/16 v7, 0x2e

    .line 427
    .line 428
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-ltz v13, :cond_10

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    invoke-virtual {v6, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-ltz v13, :cond_f

    .line 444
    .line 445
    add-int/lit8 v13, v13, 0x1

    .line 446
    .line 447
    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const/4 v13, 0x1

    .line 457
    const/4 v14, 0x0

    .line 458
    invoke-virtual {v6, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v18

    .line 462
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    :cond_10
    iget v7, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 481
    .line 482
    if-nez v7, :cond_11

    .line 483
    .line 484
    iget v7, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 485
    .line 486
    iget-object v13, v1, Lkba;->c0:Lw07;

    .line 487
    .line 488
    iget-object v13, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 489
    .line 490
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    if-eq v7, v13, :cond_12

    .line 497
    .line 498
    :cond_11
    iget-object v7, v1, Lkba;->c0:Lw07;

    .line 499
    .line 500
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 501
    .line 502
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v7}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    iget-object v13, v1, Lkba;->c0:Lw07;

    .line 509
    .line 510
    invoke-static {v13, v7}, Lho6;->g(Lw07;Landroid/text/Spannable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 511
    .line 512
    .line 513
    :goto_6
    move-object v8, v7

    .line 514
    :cond_12
    :goto_7
    if-eqz v0, :cond_17

    .line 515
    .line 516
    :try_start_1
    const-string v7, "://"

    .line 517
    .line 518
    invoke-static {v0, v7}, Lnl;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 519
    .line 520
    .line 521
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 522
    const/4 v13, -0x1

    .line 523
    if-eq v7, v13, :cond_13

    .line 524
    .line 525
    const/4 v7, 0x1

    .line 526
    goto :goto_8

    .line 527
    :cond_13
    const/4 v7, 0x0

    .line 528
    :goto_8
    if-nez v7, :cond_14

    .line 529
    .line 530
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    const-string v14, "http"

    .line 539
    .line 540
    invoke-virtual {v7, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_14

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    const-string v14, "mailto"

    .line 555
    .line 556
    invoke-virtual {v7, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    if-eqz v7, :cond_14

    .line 561
    .line 562
    const-string v7, "http://"

    .line 563
    .line 564
    new-instance v14, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const/4 v7, 0x7

    .line 580
    goto :goto_9

    .line 581
    :cond_14
    const/4 v7, 0x0

    .line 582
    :goto_9
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iget v14, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 587
    .line 588
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 589
    .line 590
    add-int/2addr v10, v14

    .line 591
    iget-object v13, v1, Lkba;->c0:Lw07;

    .line 592
    .line 593
    iget-object v13, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 594
    .line 595
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 596
    .line 597
    move/from16 v18, v4

    .line 598
    .line 599
    :try_start_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 603
    move-object/from16 v19, v6

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    :goto_a
    if-ge v6, v4, :cond_16

    .line 607
    .line 608
    :try_start_4
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v20

    .line 612
    add-int/lit8 v6, v6, 0x1

    .line 613
    .line 614
    move/from16 v23, v4

    .line 615
    .line 616
    move-object/from16 v4, v20

    .line 617
    .line 618
    check-cast v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 619
    .line 620
    move/from16 v20, v6

    .line 621
    .line 622
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 623
    .line 624
    move/from16 v24, v7

    .line 625
    .line 626
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 627
    .line 628
    add-int/2addr v7, v6

    .line 629
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 630
    .line 631
    if-eqz v4, :cond_15

    .line 632
    .line 633
    if-gt v14, v7, :cond_15

    .line 634
    .line 635
    if-lt v10, v6, :cond_15

    .line 636
    .line 637
    new-instance v4, Lzib;

    .line 638
    .line 639
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 640
    .line 641
    .line 642
    move-object/from16 v25, v8

    .line 643
    .line 644
    :try_start_5
    iget v8, v4, Lzib;->a:I

    .line 645
    .line 646
    or-int/lit16 v8, v8, 0x100

    .line 647
    .line 648
    iput v8, v4, Lzib;->a:I

    .line 649
    .line 650
    new-instance v8, Lajb;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 651
    .line 652
    move-object/from16 v26, v9

    .line 653
    .line 654
    const/4 v9, 0x0

    .line 655
    :try_start_6
    invoke-direct {v8, v4, v9}, Lajb;-><init>(Lzib;I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    add-int v6, v6, v24

    .line 667
    .line 668
    const/16 v7, 0x21

    .line 669
    .line 670
    invoke-virtual {v0, v8, v4, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :catch_0
    move-exception v0

    .line 675
    :goto_b
    move-object/from16 v26, v9

    .line 676
    .line 677
    :goto_c
    move-object/from16 v6, v19

    .line 678
    .line 679
    move-object/from16 v8, v25

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_15
    move-object/from16 v25, v8

    .line 683
    .line 684
    move-object/from16 v26, v9

    .line 685
    .line 686
    :goto_d
    move/from16 v6, v20

    .line 687
    .line 688
    move/from16 v4, v23

    .line 689
    .line 690
    move/from16 v7, v24

    .line 691
    .line 692
    move-object/from16 v8, v25

    .line 693
    .line 694
    move-object/from16 v9, v26

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :catch_1
    move-exception v0

    .line 698
    move-object/from16 v26, v9

    .line 699
    .line 700
    move-object/from16 v6, v19

    .line 701
    .line 702
    goto :goto_11

    .line 703
    :cond_16
    move-object/from16 v25, v8

    .line 704
    .line 705
    move-object/from16 v26, v9

    .line 706
    .line 707
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 708
    .line 709
    .line 710
    goto :goto_f

    .line 711
    :catch_2
    move-exception v0

    .line 712
    goto :goto_c

    .line 713
    :catch_3
    move-exception v0

    .line 714
    :goto_e
    move-object/from16 v26, v9

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :catch_4
    move-exception v0

    .line 718
    move/from16 v18, v4

    .line 719
    .line 720
    move-object/from16 v19, v6

    .line 721
    .line 722
    move-object/from16 v25, v8

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_17
    move/from16 v18, v4

    .line 726
    .line 727
    move-object/from16 v19, v6

    .line 728
    .line 729
    move-object/from16 v25, v8

    .line 730
    .line 731
    move-object/from16 v26, v9

    .line 732
    .line 733
    :goto_f
    move-object/from16 v6, v19

    .line 734
    .line 735
    move-object/from16 v8, v25

    .line 736
    .line 737
    :goto_10
    move-object/from16 v0, v26

    .line 738
    .line 739
    goto :goto_12

    .line 740
    :catch_5
    move-exception v0

    .line 741
    move/from16 v18, v4

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :goto_11
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_18
    move/from16 v18, v4

    .line 749
    .line 750
    :goto_12
    add-int/lit8 v4, v18, 0x1

    .line 751
    .line 752
    const/4 v7, 0x1

    .line 753
    goto/16 :goto_2

    .line 754
    .line 755
    :cond_19
    move-object v4, v0

    .line 756
    goto :goto_13

    .line 757
    :cond_1a
    move/from16 p2, v4

    .line 758
    .line 759
    const/4 v4, 0x0

    .line 760
    :goto_13
    if-eqz v5, :cond_1b

    .line 761
    .line 762
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_1b

    .line 767
    .line 768
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    :cond_1b
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 772
    .line 773
    if-eqz v0, :cond_1f

    .line 774
    .line 775
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 776
    .line 777
    if-eqz v0, :cond_1f

    .line 778
    .line 779
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 780
    .line 781
    if-eqz v0, :cond_1f

    .line 782
    .line 783
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-virtual {v1, v0}, Lkba;->b(Ljava/util/ArrayList;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-nez v0, :cond_1f

    .line 793
    .line 794
    const/4 v14, 0x0

    .line 795
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ljava/lang/CharSequence;

    .line 800
    .line 801
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-eqz v6, :cond_1c

    .line 806
    .line 807
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-nez v5, :cond_1f

    .line 812
    .line 813
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    if-nez v5, :cond_1d

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    move-object v6, v0

    .line 832
    goto :goto_14

    .line 833
    :cond_1d
    move-object v6, v5

    .line 834
    :goto_14
    if-eqz v6, :cond_1f

    .line 835
    .line 836
    const/16 v7, 0x2e

    .line 837
    .line 838
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-ltz v0, :cond_1f

    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    invoke-virtual {v6, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    const/4 v13, 0x1

    .line 854
    if-ltz v5, :cond_1e

    .line 855
    .line 856
    add-int/2addr v5, v13

    .line 857
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    :cond_1e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 862
    .line 863
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    :cond_1f
    iget-boolean v9, v1, Lkba;->n0:Z

    .line 889
    .line 890
    iget-object v14, v1, Lkba;->f0:Landroid/text/TextPaint;

    .line 891
    .line 892
    const/4 v13, 0x1

    .line 893
    if-ne v9, v13, :cond_20

    .line 894
    .line 895
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 896
    .line 897
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 898
    .line 899
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 900
    .line 901
    move-object v7, v4

    .line 902
    int-to-long v4, v0

    .line 903
    invoke-static {v4, v5}, Ls76;->e1(J)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    float-to-double v4, v4

    .line 912
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 913
    .line 914
    .line 915
    move-result-wide v4

    .line 916
    double-to-int v4, v4

    .line 917
    const/16 v27, 0x0

    .line 918
    .line 919
    const/16 v28, 0x1

    .line 920
    .line 921
    move/from16 v26, v4

    .line 922
    .line 923
    move-object/from16 v23, v0

    .line 924
    .line 925
    move/from16 v25, v4

    .line 926
    .line 927
    move-object/from16 v24, v14

    .line 928
    .line 929
    invoke-static/range {v23 .. v28}, Lg92;->J1(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    move-object/from16 v10, v24

    .line 934
    .line 935
    iput-object v0, v1, Lkba;->i0:Landroid/text/StaticLayout;

    .line 936
    .line 937
    sub-int v0, v15, v25

    .line 938
    .line 939
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    sub-int/2addr v0, v4

    .line 944
    iput v0, v1, Lkba;->h0:I

    .line 945
    .line 946
    const/high16 v0, 0x41400000    # 12.0f

    .line 947
    .line 948
    invoke-static {v0}, Lnl;->M(F)I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    add-int v0, v0, v25

    .line 953
    .line 954
    goto :goto_15

    .line 955
    :cond_20
    move-object v7, v4

    .line 956
    move-object v10, v14

    .line 957
    const/4 v0, 0x0

    .line 958
    :goto_15
    iget-object v4, v1, Lkba;->w:Lxy5;

    .line 959
    .line 960
    const/high16 v23, 0x40800000    # 4.0f

    .line 961
    .line 962
    if-eqz v6, :cond_23

    .line 963
    .line 964
    :try_start_7
    iget-object v5, v1, Lkba;->c0:Lw07;

    .line 965
    .line 966
    iget-object v5, v5, Lw07;->a2:Ljava/util/ArrayList;

    .line 967
    .line 968
    const/4 v13, 0x0

    .line 969
    invoke-static {v6, v5, v13}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    if-eqz v5, :cond_21

    .line 974
    .line 975
    move-object/from16 v24, v5

    .line 976
    .line 977
    goto :goto_16

    .line 978
    :cond_21
    move-object/from16 v24, v6

    .line 979
    .line 980
    :goto_16
    iget-object v5, v1, Lkba;->d0:Landroid/text/TextPaint;

    .line 981
    .line 982
    sub-int v0, v15, v0

    .line 983
    .line 984
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 985
    .line 986
    .line 987
    move-result v13

    .line 988
    sub-int v26, v0, v13

    .line 989
    .line 990
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 991
    .line 992
    .line 993
    move-result v13

    .line 994
    sub-int v27, v0, v13

    .line 995
    .line 996
    const/16 v28, 0x0

    .line 997
    .line 998
    const/16 v29, 0x3

    .line 999
    .line 1000
    move-object/from16 v25, v5

    .line 1001
    .line 1002
    invoke-static/range {v24 .. v29}, Lg92;->J1(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    iput-object v0, v1, Lkba;->Q:Landroid/text/StaticLayout;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-lez v0, :cond_22

    .line 1013
    .line 1014
    iget v0, v1, Lkba;->P:I

    .line 1015
    .line 1016
    iget-object v5, v1, Lkba;->Q:Landroid/text/StaticLayout;

    .line 1017
    .line 1018
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1019
    .line 1020
    .line 1021
    move-result v13

    .line 1022
    const/16 v22, 0x1

    .line 1023
    .line 1024
    add-int/lit8 v13, v13, -0x1

    .line 1025
    .line 1026
    invoke-virtual {v5, v13}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    add-int/2addr v0, v5

    .line 1031
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    add-int/2addr v0, v5

    .line 1036
    iput v0, v1, Lkba;->R:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1037
    .line 1038
    goto :goto_17

    .line 1039
    :catch_6
    move-exception v0

    .line 1040
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_22
    :goto_17
    invoke-virtual {v4, v6}, Lxy5;->a(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_23
    iget v0, v1, Lkba;->R:I

    .line 1047
    .line 1048
    iput v0, v1, Lkba;->U:I

    .line 1049
    .line 1050
    iget-object v0, v1, Lkba;->Q:Landroid/text/StaticLayout;

    .line 1051
    .line 1052
    if-eqz v0, :cond_24

    .line 1053
    .line 1054
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    goto :goto_18

    .line 1059
    :cond_24
    const/4 v0, 0x0

    .line 1060
    :goto_18
    rsub-int/lit8 v0, v0, 0x4

    .line 1061
    .line 1062
    const/4 v13, 0x1

    .line 1063
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 1064
    .line 1065
    .line 1066
    move-result v18

    .line 1067
    if-ne v9, v13, :cond_25

    .line 1068
    .line 1069
    const/4 v7, 0x0

    .line 1070
    const/4 v13, 0x0

    .line 1071
    goto :goto_19

    .line 1072
    :cond_25
    move-object v13, v8

    .line 1073
    :goto_19
    iget-object v14, v1, Lkba;->e0:Landroid/text/TextPaint;

    .line 1074
    .line 1075
    iget-object v6, v1, Lkba;->L:Ljava/util/Stack;

    .line 1076
    .line 1077
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1078
    .line 1079
    if-eqz v13, :cond_27

    .line 1080
    .line 1081
    const/16 v17, 0x0

    .line 1082
    .line 1083
    move/from16 v16, v15

    .line 1084
    .line 1085
    :try_start_8
    invoke-static/range {v13 .. v18}, Lg92;->J1(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    iput-object v0, v1, Lkba;->S:Landroid/text/StaticLayout;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-lez v0, :cond_26

    .line 1096
    .line 1097
    iget v0, v1, Lkba;->R:I

    .line 1098
    .line 1099
    iget-object v13, v1, Lkba;->S:Landroid/text/StaticLayout;

    .line 1100
    .line 1101
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1102
    .line 1103
    .line 1104
    move-result v16

    .line 1105
    const/16 v22, 0x1

    .line 1106
    .line 1107
    add-int/lit8 v8, v16, -0x1

    .line 1108
    .line 1109
    invoke-virtual {v13, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    add-int/2addr v0, v8

    .line 1114
    invoke-static {v5}, Lnl;->M(F)I

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    add-int/2addr v0, v8

    .line 1119
    iput v0, v1, Lkba;->U:I

    .line 1120
    .line 1121
    :cond_26
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1125
    .line 1126
    .line 1127
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 1128
    .line 1129
    iget-boolean v0, v0, Lw07;->N0:Z

    .line 1130
    .line 1131
    if-nez v0, :cond_27

    .line 1132
    .line 1133
    iget-object v0, v1, Lkba;->S:Landroid/text/StaticLayout;

    .line 1134
    .line 1135
    invoke-static {v1, v0, v6, v3}, Lvla;->c(Landroid/view/View;Landroid/text/Layout;Ljava/util/Stack;Ljava/util/ArrayList;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1a

    .line 1139
    :catch_7
    move-exception v0

    .line 1140
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_27
    :goto_1a
    const/high16 v3, 0x41200000    # 10.0f

    .line 1144
    .line 1145
    if-eqz v7, :cond_29

    .line 1146
    .line 1147
    const/16 v17, 0x0

    .line 1148
    .line 1149
    move/from16 v16, v15

    .line 1150
    .line 1151
    move-object v13, v7

    .line 1152
    :try_start_9
    invoke-static/range {v13 .. v18}, Lg92;->J1(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 1156
    move/from16 v24, v18

    .line 1157
    .line 1158
    :try_start_a
    iput-object v0, v1, Lkba;->V:Landroid/text/StaticLayout;

    .line 1159
    .line 1160
    iget-object v0, v1, Lkba;->S:Landroid/text/StaticLayout;

    .line 1161
    .line 1162
    if-eqz v0, :cond_28

    .line 1163
    .line 1164
    iget v0, v1, Lkba;->U:I

    .line 1165
    .line 1166
    invoke-static {v3}, Lnl;->M(F)I

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    add-int/2addr v0, v7

    .line 1171
    iput v0, v1, Lkba;->U:I

    .line 1172
    .line 1173
    :cond_28
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 1180
    .line 1181
    iget-boolean v0, v0, Lw07;->N0:Z

    .line 1182
    .line 1183
    if-nez v0, :cond_2a

    .line 1184
    .line 1185
    iget-object v0, v1, Lkba;->V:Landroid/text/StaticLayout;

    .line 1186
    .line 1187
    invoke-static {v1, v0, v6, v2}, Lvla;->c(Landroid/view/View;Landroid/text/Layout;Ljava/util/Stack;Ljava/util/ArrayList;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 1188
    .line 1189
    .line 1190
    goto :goto_1c

    .line 1191
    :catch_8
    move-exception v0

    .line 1192
    goto :goto_1b

    .line 1193
    :catch_9
    move-exception v0

    .line 1194
    move/from16 v24, v18

    .line 1195
    .line 1196
    :goto_1b
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_1c

    .line 1200
    :cond_29
    move/from16 v24, v18

    .line 1201
    .line 1202
    :cond_2a
    :goto_1c
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 1203
    .line 1204
    if-eqz v0, :cond_2b

    .line 1205
    .line 1206
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1207
    .line 1208
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-nez v0, :cond_2b

    .line 1215
    .line 1216
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 1217
    .line 1218
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1219
    .line 1220
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1221
    .line 1222
    const-string v2, "\n"

    .line 1223
    .line 1224
    const-string v7, " "

    .line 1225
    .line 1226
    invoke-virtual {v0, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    const-string v2, " +"

    .line 1231
    .line 1232
    invoke-virtual {v0, v2, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    sget-object v2, Lgkb;->o2:Landroid/text/TextPaint;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    const/4 v7, 0x0

    .line 1247
    const/4 v13, 0x0

    .line 1248
    invoke-static {v0, v2, v7, v13, v7}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    iget-object v2, v1, Lkba;->c0:Lw07;

    .line 1253
    .line 1254
    iget-object v2, v2, Lw07;->a2:Ljava/util/ArrayList;

    .line 1255
    .line 1256
    invoke-static {v0, v2, v13}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    if-eqz v0, :cond_2b

    .line 1261
    .line 1262
    iget-object v2, v1, Lkba;->c0:Lw07;

    .line 1263
    .line 1264
    iget-object v2, v2, Lw07;->a2:Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    check-cast v2, Ljava/lang/String;

    .line 1271
    .line 1272
    iget-object v7, v1, Lkba;->g0:Landroid/text/TextPaint;

    .line 1273
    .line 1274
    invoke-static {v0, v2, v15, v7}, Lnl;->R(Ljava/lang/CharSequence;Ljava/lang/String;ILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    int-to-float v2, v15

    .line 1279
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1280
    .line 1281
    invoke-static {v0, v7, v2, v8}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v26

    .line 1285
    new-instance v25, Landroid/text/StaticLayout;

    .line 1286
    .line 1287
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    add-int v28, v0, v15

    .line 1292
    .line 1293
    sget-object v29, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1294
    .line 1295
    const/16 v31, 0x0

    .line 1296
    .line 1297
    const/16 v32, 0x0

    .line 1298
    .line 1299
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1300
    .line 1301
    move-object/from16 v27, v7

    .line 1302
    .line 1303
    invoke-direct/range {v25 .. v32}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v0, v25

    .line 1307
    .line 1308
    iput-object v0, v1, Lkba;->b0:Landroid/text/StaticLayout;

    .line 1309
    .line 1310
    :cond_2b
    iget-object v0, v1, Lkba;->b0:Landroid/text/StaticLayout;

    .line 1311
    .line 1312
    if-eqz v0, :cond_2c

    .line 1313
    .line 1314
    iget v2, v1, Lkba;->R:I

    .line 1315
    .line 1316
    iput v2, v1, Lkba;->a0:I

    .line 1317
    .line 1318
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1319
    .line 1320
    .line 1321
    move-result v7

    .line 1322
    const/16 v22, 0x1

    .line 1323
    .line 1324
    add-int/lit8 v7, v7, -0x1

    .line 1325
    .line 1326
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    invoke-static {v5, v0, v2}, Lug9;->v(FII)I

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    iput v0, v1, Lkba;->R:I

    .line 1335
    .line 1336
    iput v0, v1, Lkba;->U:I

    .line 1337
    .line 1338
    :cond_2c
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-nez v0, :cond_31

    .line 1343
    .line 1344
    const/4 v0, 0x0

    .line 1345
    :goto_1d
    iget-object v2, v1, Lkba;->I:Landroid/util/SparseArray;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v7

    .line 1351
    if-ge v0, v7, :cond_2d

    .line 1352
    .line 1353
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    check-cast v2, Ljava/util/Collection;

    .line 1358
    .line 1359
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1360
    .line 1361
    .line 1362
    add-int/lit8 v0, v0, 0x1

    .line 1363
    .line 1364
    goto :goto_1d

    .line 1365
    :cond_2d
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 1366
    .line 1367
    .line 1368
    const/4 v7, 0x0

    .line 1369
    :goto_1e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-ge v7, v0, :cond_31

    .line 1374
    .line 1375
    :try_start_b
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    check-cast v0, Ljava/lang/CharSequence;

    .line 1380
    .line 1381
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1382
    .line 1383
    .line 1384
    move-result v8

    .line 1385
    const/4 v13, 0x0

    .line 1386
    invoke-virtual {v14, v0, v13, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1387
    .line 1388
    .line 1389
    move-result v8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f

    .line 1390
    move-object/from16 v25, v4

    .line 1391
    .line 1392
    float-to-double v3, v8

    .line 1393
    :try_start_c
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v3

    .line 1397
    double-to-int v3, v3

    .line 1398
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-static {v0}, Lnl;->L2(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 1407
    .line 1408
    .line 1409
    move-result v3

    .line 1410
    int-to-float v3, v3

    .line 1411
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 1412
    .line 1413
    invoke-static {v0, v14, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    new-instance v13, Landroid/text/StaticLayout;

    .line 1418
    .line 1419
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    .line 1420
    .line 1421
    const/16 v19, 0x0

    .line 1422
    .line 1423
    const/16 v20, 0x0

    .line 1424
    .line 1425
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1426
    .line 1427
    move/from16 v16, v15

    .line 1428
    .line 1429
    move-object v15, v14

    .line 1430
    move-object v14, v0

    .line 1431
    :try_start_d
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 1432
    .line 1433
    .line 1434
    move/from16 v44, v16

    .line 1435
    .line 1436
    move-object/from16 v16, v15

    .line 1437
    .line 1438
    move/from16 v15, v44

    .line 1439
    .line 1440
    :try_start_e
    iget v0, v1, Lkba;->U:I

    .line 1441
    .line 1442
    iput v0, v1, Lkba;->G:I

    .line 1443
    .line 1444
    iget-object v0, v1, Lkba;->V:Landroid/text/StaticLayout;

    .line 1445
    .line 1446
    if-eqz v0, :cond_2e

    .line 1447
    .line 1448
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    if-eqz v0, :cond_2e

    .line 1453
    .line 1454
    iget v0, v1, Lkba;->G:I

    .line 1455
    .line 1456
    iget-object v3, v1, Lkba;->V:Landroid/text/StaticLayout;

    .line 1457
    .line 1458
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    const/16 v22, 0x1

    .line 1463
    .line 1464
    add-int/lit8 v4, v4, -0x1

    .line 1465
    .line 1466
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    invoke-static {v5}, Lnl;->M(F)I

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    add-int/2addr v3, v4

    .line 1475
    add-int/2addr v3, v0

    .line 1476
    iput v3, v1, Lkba;->G:I

    .line 1477
    .line 1478
    :cond_2e
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 1479
    .line 1480
    iget-boolean v0, v0, Lw07;->N0:Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 1481
    .line 1482
    if-nez v0, :cond_30

    .line 1483
    .line 1484
    move v3, v7

    .line 1485
    :try_start_f
    new-instance v7, Ljava/util/ArrayList;

    .line 1486
    .line 1487
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    instance-of v0, v14, Landroid/text/Spannable;

    .line 1491
    .line 1492
    if-eqz v0, :cond_2f

    .line 1493
    .line 1494
    move-object v0, v14

    .line 1495
    check-cast v0, Landroid/text/Spannable;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 1496
    .line 1497
    const/4 v4, -0x1

    .line 1498
    const/4 v8, 0x0

    .line 1499
    move v14, v3

    .line 1500
    const/4 v3, -0x1

    .line 1501
    move-object v5, v0

    .line 1502
    move-object/from16 v17, v12

    .line 1503
    .line 1504
    move/from16 v18, v15

    .line 1505
    .line 1506
    const/high16 v15, 0x41200000    # 10.0f

    .line 1507
    .line 1508
    move-object v12, v2

    .line 1509
    move-object v2, v13

    .line 1510
    move-object/from16 v13, v25

    .line 1511
    .line 1512
    :try_start_10
    invoke-static/range {v1 .. v8}, Lvla;->a(Landroid/view/View;Landroid/text/Layout;IILandroid/text/Spanned;Ljava/util/Stack;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_1f

    .line 1516
    :cond_2f
    move v14, v3

    .line 1517
    move-object/from16 v17, v12

    .line 1518
    .line 1519
    move/from16 v18, v15

    .line 1520
    .line 1521
    const/high16 v15, 0x41200000    # 10.0f

    .line 1522
    .line 1523
    move-object v12, v2

    .line 1524
    move-object v2, v13

    .line 1525
    move-object/from16 v13, v25

    .line 1526
    .line 1527
    :goto_1f
    invoke-virtual {v12, v14, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_21

    .line 1531
    :catch_a
    move-exception v0

    .line 1532
    move v14, v3

    .line 1533
    :goto_20
    move-object/from16 v17, v12

    .line 1534
    .line 1535
    move/from16 v18, v15

    .line 1536
    .line 1537
    move-object/from16 v13, v25

    .line 1538
    .line 1539
    const/high16 v15, 0x41200000    # 10.0f

    .line 1540
    .line 1541
    move-object v12, v2

    .line 1542
    goto :goto_23

    .line 1543
    :cond_30
    move v14, v7

    .line 1544
    move-object/from16 v17, v12

    .line 1545
    .line 1546
    move/from16 v18, v15

    .line 1547
    .line 1548
    const/high16 v15, 0x41200000    # 10.0f

    .line 1549
    .line 1550
    move-object v12, v2

    .line 1551
    move-object v2, v13

    .line 1552
    move-object/from16 v13, v25

    .line 1553
    .line 1554
    :goto_21
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 1555
    .line 1556
    .line 1557
    goto :goto_24

    .line 1558
    :catch_b
    move-exception v0

    .line 1559
    goto :goto_23

    .line 1560
    :catch_c
    move-exception v0

    .line 1561
    move v14, v7

    .line 1562
    goto :goto_20

    .line 1563
    :catch_d
    move-exception v0

    .line 1564
    move v14, v7

    .line 1565
    move-object/from16 v17, v12

    .line 1566
    .line 1567
    move/from16 v18, v16

    .line 1568
    .line 1569
    move-object/from16 v13, v25

    .line 1570
    .line 1571
    move-object v12, v2

    .line 1572
    move-object/from16 v16, v15

    .line 1573
    .line 1574
    const/high16 v15, 0x41200000    # 10.0f

    .line 1575
    .line 1576
    goto :goto_23

    .line 1577
    :catch_e
    move-exception v0

    .line 1578
    move-object/from16 v17, v12

    .line 1579
    .line 1580
    move-object/from16 v16, v14

    .line 1581
    .line 1582
    move/from16 v18, v15

    .line 1583
    .line 1584
    move-object/from16 v13, v25

    .line 1585
    .line 1586
    const/high16 v15, 0x41200000    # 10.0f

    .line 1587
    .line 1588
    move-object v12, v2

    .line 1589
    :goto_22
    move v14, v7

    .line 1590
    goto :goto_23

    .line 1591
    :catch_f
    move-exception v0

    .line 1592
    move-object v13, v4

    .line 1593
    move-object/from16 v17, v12

    .line 1594
    .line 1595
    move-object/from16 v16, v14

    .line 1596
    .line 1597
    move/from16 v18, v15

    .line 1598
    .line 1599
    move-object v12, v2

    .line 1600
    move v15, v3

    .line 1601
    goto :goto_22

    .line 1602
    :goto_23
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1603
    .line 1604
    .line 1605
    :goto_24
    add-int/lit8 v7, v14, 0x1

    .line 1606
    .line 1607
    move-object v2, v12

    .line 1608
    move-object v4, v13

    .line 1609
    move v3, v15

    .line 1610
    move-object/from16 v14, v16

    .line 1611
    .line 1612
    move-object/from16 v12, v17

    .line 1613
    .line 1614
    move/from16 v15, v18

    .line 1615
    .line 1616
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1617
    .line 1618
    goto/16 :goto_1e

    .line 1619
    .line 1620
    :cond_31
    move-object v13, v4

    .line 1621
    move/from16 v18, v15

    .line 1622
    .line 1623
    move v15, v3

    .line 1624
    const/high16 v0, 0x42500000    # 52.0f

    .line 1625
    .line 1626
    invoke-static {v0}, Lnl;->M(F)I

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    sget-boolean v2, Ls76;->a0:Z

    .line 1631
    .line 1632
    if-eqz v2, :cond_32

    .line 1633
    .line 1634
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    invoke-static {v15, v2, v0}, Lws6;->x(FII)I

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    goto :goto_25

    .line 1643
    :cond_32
    invoke-static {v15}, Lnl;->M(F)I

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    :goto_25
    const/high16 v3, 0x41300000    # 11.0f

    .line 1648
    .line 1649
    invoke-static {v3}, Lnl;->M(F)I

    .line 1650
    .line 1651
    .line 1652
    move-result v4

    .line 1653
    add-int v5, v2, v0

    .line 1654
    .line 1655
    const/high16 v6, 0x427c0000    # 63.0f

    .line 1656
    .line 1657
    invoke-static {v6}, Lnl;->M(F)I

    .line 1658
    .line 1659
    .line 1660
    move-result v6

    .line 1661
    invoke-virtual {v13, v2, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1662
    .line 1663
    .line 1664
    if-eqz v21, :cond_36

    .line 1665
    .line 1666
    iget-object v4, v1, Lkba;->c0:Lw07;

    .line 1667
    .line 1668
    iget-object v4, v4, Lw07;->p0:Ljava/util/ArrayList;

    .line 1669
    .line 1670
    const/4 v5, 0x1

    .line 1671
    const/4 v13, 0x0

    .line 1672
    const/4 v14, 0x0

    .line 1673
    invoke-static {v4, v0, v5, v13, v14}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v4

    .line 1677
    iget-object v6, v1, Lkba;->c0:Lw07;

    .line 1678
    .line 1679
    iget-object v6, v6, Lw07;->p0:Ljava/util/ArrayList;

    .line 1680
    .line 1681
    const/16 v7, 0x50

    .line 1682
    .line 1683
    invoke-static {v6, v7, v14, v13, v14}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v6

    .line 1687
    if-ne v6, v4, :cond_33

    .line 1688
    .line 1689
    const/4 v13, 0x0

    .line 1690
    goto :goto_26

    .line 1691
    :cond_33
    move-object v13, v6

    .line 1692
    :goto_26
    const/4 v8, -0x1

    .line 1693
    if-eqz v4, :cond_34

    .line 1694
    .line 1695
    iput v8, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1696
    .line 1697
    :cond_34
    if-eqz v13, :cond_35

    .line 1698
    .line 1699
    iput v8, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1700
    .line 1701
    :cond_35
    int-to-float v2, v2

    .line 1702
    invoke-static {v3}, Lnl;->M(F)I

    .line 1703
    .line 1704
    .line 1705
    move-result v3

    .line 1706
    int-to-float v3, v3

    .line 1707
    int-to-float v6, v0

    .line 1708
    iget-object v7, v1, Lkba;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 1709
    .line 1710
    invoke-virtual {v7, v2, v3, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1711
    .line 1712
    .line 1713
    const/4 v2, 0x0

    .line 1714
    invoke-static {v2, v4}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1718
    .line 1719
    const-string v2, "_"

    .line 1720
    .line 1721
    invoke-static {v0, v0, v2}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v35

    .line 1725
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    const-string v0, "_b"

    .line 1740
    .line 1741
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v37

    .line 1748
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 1749
    .line 1750
    iget-object v0, v0, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 1751
    .line 1752
    invoke-static {v4, v0}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v34

    .line 1756
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 1757
    .line 1758
    iget-object v0, v0, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 1759
    .line 1760
    invoke-static {v13, v0}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v36

    .line 1764
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 1765
    .line 1766
    const/16 v43, 0x0

    .line 1767
    .line 1768
    const/16 v38, 0x0

    .line 1769
    .line 1770
    const-wide/16 v39, 0x0

    .line 1771
    .line 1772
    const/16 v41, 0x0

    .line 1773
    .line 1774
    move-object/from16 v42, v0

    .line 1775
    .line 1776
    move-object/from16 v33, v7

    .line 1777
    .line 1778
    invoke-virtual/range {v33 .. v43}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1779
    .line 1780
    .line 1781
    iput-boolean v5, v1, Lkba;->s:Z

    .line 1782
    .line 1783
    goto :goto_27

    .line 1784
    :cond_36
    const/4 v5, 0x1

    .line 1785
    :goto_27
    if-ne v9, v5, :cond_37

    .line 1786
    .line 1787
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 1788
    .line 1789
    const/4 v2, 0x2

    .line 1790
    invoke-static {v0, v5, v2, v10}, Lad4;->c(Lw07;ZILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v13

    .line 1794
    const/16 v17, 0x0

    .line 1795
    .line 1796
    move/from16 v16, v18

    .line 1797
    .line 1798
    move-object v14, v10

    .line 1799
    move/from16 v26, v15

    .line 1800
    .line 1801
    move/from16 v15, v18

    .line 1802
    .line 1803
    move/from16 v18, v24

    .line 1804
    .line 1805
    invoke-static/range {v13 .. v18}, Lg92;->J1(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    iput-object v0, v1, Lkba;->k0:Landroid/text/StaticLayout;

    .line 1810
    .line 1811
    iget-object v2, v1, Lkba;->l0:Ljm;

    .line 1812
    .line 1813
    new-array v3, v5, [Landroid/text/Layout;

    .line 1814
    .line 1815
    const/4 v14, 0x0

    .line 1816
    aput-object v0, v3, v14

    .line 1817
    .line 1818
    invoke-static {v14, v1, v2, v3}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    iput-object v0, v1, Lkba;->l0:Ljm;

    .line 1823
    .line 1824
    goto :goto_28

    .line 1825
    :cond_37
    move/from16 v26, v15

    .line 1826
    .line 1827
    const/4 v14, 0x0

    .line 1828
    :goto_28
    iget-object v0, v1, Lkba;->Q:Landroid/text/StaticLayout;

    .line 1829
    .line 1830
    if-eqz v0, :cond_38

    .line 1831
    .line 1832
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    if-eqz v0, :cond_38

    .line 1837
    .line 1838
    iget-object v0, v1, Lkba;->Q:Landroid/text/StaticLayout;

    .line 1839
    .line 1840
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1841
    .line 1842
    .line 1843
    move-result v2

    .line 1844
    sub-int/2addr v2, v5

    .line 1845
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    add-int/2addr v0, v2

    .line 1854
    goto :goto_29

    .line 1855
    :cond_38
    move v0, v14

    .line 1856
    :goto_29
    iget-object v2, v1, Lkba;->b0:Landroid/text/StaticLayout;

    .line 1857
    .line 1858
    if-eqz v2, :cond_39

    .line 1859
    .line 1860
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1861
    .line 1862
    .line 1863
    move-result v2

    .line 1864
    if-eqz v2, :cond_39

    .line 1865
    .line 1866
    iget-object v2, v1, Lkba;->b0:Landroid/text/StaticLayout;

    .line 1867
    .line 1868
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1869
    .line 1870
    .line 1871
    move-result v3

    .line 1872
    sub-int/2addr v3, v5

    .line 1873
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1878
    .line 1879
    invoke-static {v3, v2, v0}, Lug9;->v(FII)I

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    goto :goto_2a

    .line 1884
    :cond_39
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1885
    .line 1886
    :goto_2a
    iget-object v2, v1, Lkba;->S:Landroid/text/StaticLayout;

    .line 1887
    .line 1888
    if-eqz v2, :cond_3a

    .line 1889
    .line 1890
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    if-eqz v2, :cond_3a

    .line 1895
    .line 1896
    iget-object v2, v1, Lkba;->S:Landroid/text/StaticLayout;

    .line 1897
    .line 1898
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1899
    .line 1900
    .line 1901
    move-result v4

    .line 1902
    sub-int/2addr v4, v5

    .line 1903
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1904
    .line 1905
    .line 1906
    move-result v2

    .line 1907
    invoke-static {v3, v2, v0}, Lug9;->v(FII)I

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    :cond_3a
    iget-object v2, v1, Lkba;->V:Landroid/text/StaticLayout;

    .line 1912
    .line 1913
    if-eqz v2, :cond_3b

    .line 1914
    .line 1915
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    if-eqz v2, :cond_3b

    .line 1920
    .line 1921
    iget-object v2, v1, Lkba;->V:Landroid/text/StaticLayout;

    .line 1922
    .line 1923
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1924
    .line 1925
    .line 1926
    move-result v4

    .line 1927
    sub-int/2addr v4, v5

    .line 1928
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    invoke-static {v3, v2, v0}, Lug9;->v(FII)I

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    iget-object v2, v1, Lkba;->S:Landroid/text/StaticLayout;

    .line 1937
    .line 1938
    if-eqz v2, :cond_3b

    .line 1939
    .line 1940
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1941
    .line 1942
    .line 1943
    move-result v2

    .line 1944
    add-int/2addr v0, v2

    .line 1945
    :cond_3b
    move v9, v14

    .line 1946
    :goto_2b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1947
    .line 1948
    .line 1949
    move-result v2

    .line 1950
    if-ge v9, v2, :cond_3d

    .line 1951
    .line 1952
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    check-cast v2, Landroid/text/StaticLayout;

    .line 1957
    .line 1958
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1959
    .line 1960
    .line 1961
    move-result v4

    .line 1962
    if-lez v4, :cond_3c

    .line 1963
    .line 1964
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1965
    .line 1966
    .line 1967
    move-result v4

    .line 1968
    sub-int/2addr v4, v5

    .line 1969
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    add-int/2addr v2, v14

    .line 1974
    move v14, v2

    .line 1975
    :cond_3c
    add-int/lit8 v9, v9, 0x1

    .line 1976
    .line 1977
    goto :goto_2b

    .line 1978
    :cond_3d
    add-int/2addr v0, v14

    .line 1979
    iget-object v2, v1, Lkba;->k0:Landroid/text/StaticLayout;

    .line 1980
    .line 1981
    if-eqz v2, :cond_3e

    .line 1982
    .line 1983
    iget v2, v1, Lkba;->G:I

    .line 1984
    .line 1985
    add-int/2addr v2, v14

    .line 1986
    invoke-static {v3}, Lnl;->M(F)I

    .line 1987
    .line 1988
    .line 1989
    move-result v4

    .line 1990
    add-int/2addr v4, v2

    .line 1991
    iput v4, v1, Lkba;->j0:I

    .line 1992
    .line 1993
    iget-object v2, v1, Lkba;->k0:Landroid/text/StaticLayout;

    .line 1994
    .line 1995
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1996
    .line 1997
    .line 1998
    move-result v4

    .line 1999
    sub-int/2addr v4, v5

    .line 2000
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 2001
    .line 2002
    .line 2003
    move-result v2

    .line 2004
    invoke-static {v3, v2, v0}, Lug9;->v(FII)I

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    :cond_3e
    const/high16 v2, 0x41c00000    # 24.0f

    .line 2009
    .line 2010
    invoke-static {v2}, Lnl;->M(F)I

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    const/high16 v4, 0x40000000    # 2.0f

    .line 2015
    .line 2016
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2017
    .line 2018
    .line 2019
    move-result v3

    .line 2020
    invoke-static {v2}, Lnl;->M(F)I

    .line 2021
    .line 2022
    .line 2023
    move-result v2

    .line 2024
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2025
    .line 2026
    .line 2027
    move-result v2

    .line 2028
    iget-object v4, v1, Lkba;->x:Lyd2;

    .line 2029
    .line 2030
    invoke-virtual {v4, v3, v2}, Landroid/view/View;->measure(II)V

    .line 2031
    .line 2032
    .line 2033
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    const/high16 v3, 0x42980000    # 76.0f

    .line 2038
    .line 2039
    invoke-static {v3}, Lnl;->M(F)I

    .line 2040
    .line 2041
    .line 2042
    move-result v3

    .line 2043
    const/high16 v4, 0x41880000    # 17.0f

    .line 2044
    .line 2045
    invoke-static {v4, v0, v3}, Lws6;->e(FII)I

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    iget-boolean v3, v1, Lkba;->E:Z

    .line 2050
    .line 2051
    add-int/2addr v0, v3

    .line 2052
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2053
    .line 2054
    .line 2055
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_18

    .line 8
    .line 9
    iget-object v0, v1, Lkba;->H:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_18

    .line 16
    .line 17
    iget-object v4, v1, Lkba;->y:Ljba;

    .line 18
    .line 19
    if-eqz v4, :cond_18

    .line 20
    .line 21
    invoke-interface {v4}, Ljba;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_18

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-boolean v4, v1, Lkba;->f:Z

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    iget-object v4, v1, Lkba;->N:Lvla;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eq v4, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v4, 0x3

    .line 52
    if-ne v0, v4, :cond_19

    .line 53
    .line 54
    invoke-virtual {v1}, Lkba;->e()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    float-to-int v4, v4

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    float-to-int v5, v5

    .line 69
    move v6, v3

    .line 70
    move v7, v6

    .line 71
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-ge v6, v8, :cond_11

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Landroid/text/StaticLayout;

    .line 82
    .line 83
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-lez v10, :cond_10

    .line 88
    .line 89
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    sub-int/2addr v10, v2

    .line 94
    invoke-virtual {v8, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    sget-boolean v11, Ls76;->a0:Z

    .line 99
    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    const/high16 v11, 0x41000000    # 8.0f

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sget-byte v11, Lnl;->C:B

    .line 106
    .line 107
    int-to-float v11, v11

    .line 108
    :goto_1
    invoke-static {v11}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    int-to-float v12, v4

    .line 113
    int-to-float v13, v11

    .line 114
    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    add-float/2addr v14, v13

    .line 119
    cmpl-float v14, v12, v14

    .line 120
    .line 121
    if-ltz v14, :cond_f

    .line 122
    .line 123
    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    add-float/2addr v14, v13

    .line 128
    cmpg-float v12, v12, v14

    .line 129
    .line 130
    if-gtz v12, :cond_f

    .line 131
    .line 132
    iget v12, v1, Lkba;->G:I

    .line 133
    .line 134
    add-int/2addr v12, v7

    .line 135
    if-lt v5, v12, :cond_f

    .line 136
    .line 137
    add-int/2addr v12, v10

    .line 138
    if-gt v5, v12, :cond_f

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v10, 0x0

    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    iput-object v10, v1, Lkba;->N:Lvla;

    .line 148
    .line 149
    iget-object v0, v1, Lkba;->I:Landroid/util/SparseArray;

    .line 150
    .line 151
    invoke-virtual {v0, v6, v10}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_5

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Lvla;

    .line 178
    .line 179
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    sub-int v15, v4, v11

    .line 184
    .line 185
    iget v9, v1, Lkba;->G:I

    .line 186
    .line 187
    sub-int v9, v5, v9

    .line 188
    .line 189
    sub-int/2addr v9, v7

    .line 190
    invoke-virtual {v14, v15, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_4

    .line 195
    .line 196
    invoke-virtual {v1}, Lkba;->e()V

    .line 197
    .line 198
    .line 199
    iput-object v12, v1, Lkba;->N:Lvla;

    .line 200
    .line 201
    iput v3, v1, Lkba;->O:I

    .line 202
    .line 203
    :cond_5
    iget-object v0, v1, Lkba;->N:Lvla;

    .line 204
    .line 205
    if-nez v0, :cond_9

    .line 206
    .line 207
    iget v0, v1, Lkba;->h:I

    .line 208
    .line 209
    if-ne v0, v6, :cond_6

    .line 210
    .line 211
    iget-object v0, v1, Lkba;->n:Lv26;

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    iget-boolean v0, v1, Lkba;->f:Z

    .line 216
    .line 217
    if-nez v0, :cond_9

    .line 218
    .line 219
    :cond_6
    invoke-virtual {v1}, Lkba;->e()V

    .line 220
    .line 221
    .line 222
    iput v6, v1, Lkba;->h:I

    .line 223
    .line 224
    new-instance v16, Lv26;

    .line 225
    .line 226
    sub-int v0, v4, v11

    .line 227
    .line 228
    int-to-float v0, v0

    .line 229
    iget v6, v1, Lkba;->G:I

    .line 230
    .line 231
    sub-int v6, v5, v6

    .line 232
    .line 233
    sub-int/2addr v6, v7

    .line 234
    int-to-float v6, v6

    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    iget-object v9, v1, Lkba;->m0:Lckb;

    .line 240
    .line 241
    move/from16 v19, v0

    .line 242
    .line 243
    move/from16 v20, v6

    .line 244
    .line 245
    move-object/from16 v18, v9

    .line 246
    .line 247
    invoke-direct/range {v16 .. v21}, Lv26;-><init>(Landroid/text/style/CharacterStyle;Lckb;FFI)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, v16

    .line 251
    .line 252
    iput-object v0, v1, Lkba;->n:Lv26;

    .line 253
    .line 254
    invoke-virtual {v0}, Lv26;->b()Lk26;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-boolean v2, v1, Lkba;->f:Z

    .line 259
    .line 260
    iget-object v6, v1, Lkba;->e:Lr26;

    .line 261
    .line 262
    iget-object v9, v1, Lkba;->n:Lv26;

    .line 263
    .line 264
    invoke-virtual {v6, v9, v10}, Lr26;->a(Lv26;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-boolean v6, v1, Lkba;->a:Z

    .line 268
    .line 269
    if-nez v6, :cond_8

    .line 270
    .line 271
    iput-boolean v2, v1, Lkba;->a:Z

    .line 272
    .line 273
    iget-object v6, v1, Lkba;->d:Lc17;

    .line 274
    .line 275
    if-nez v6, :cond_7

    .line 276
    .line 277
    new-instance v6, Lc17;

    .line 278
    .line 279
    const/16 v9, 0x1d

    .line 280
    .line 281
    invoke-direct {v6, v1, v9}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    iput-object v6, v1, Lkba;->d:Lc17;

    .line 285
    .line 286
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    int-to-long v9, v9

    .line 291
    invoke-virtual {v1, v6, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 292
    .line 293
    .line 294
    :cond_8
    :try_start_0
    iget v6, v1, Lkba;->G:I

    .line 295
    .line 296
    add-int/2addr v6, v7

    .line 297
    int-to-float v6, v6

    .line 298
    invoke-virtual {v0, v8, v3, v13, v6}, Lk26;->e(Landroid/text/Layout;IFF)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {v8, v3, v6, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :catch_0
    move-exception v0

    .line 314
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    :goto_2
    move v0, v2

    .line 318
    :goto_3
    move v6, v0

    .line 319
    goto :goto_5

    .line 320
    :cond_a
    iget-boolean v0, v1, Lkba;->f:Z

    .line 321
    .line 322
    if-eqz v0, :cond_d

    .line 323
    .line 324
    :try_start_1
    iget v0, v1, Lkba;->h:I

    .line 325
    .line 326
    if-nez v0, :cond_b

    .line 327
    .line 328
    iget-object v0, v1, Lkba;->c0:Lw07;

    .line 329
    .line 330
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 331
    .line 332
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 333
    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 337
    .line 338
    :cond_b
    if-eqz v10, :cond_c

    .line 339
    .line 340
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_url:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v0, :cond_c

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_c

    .line 349
    .line 350
    iget-object v0, v1, Lkba;->y:Ljba;

    .line 351
    .line 352
    iget-object v6, v1, Lkba;->c0:Lw07;

    .line 353
    .line 354
    invoke-interface {v0, v10, v6}, Ljba;->a(Lorg/telegram/tgnet/TLRPC$WebPage;Lw07;)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_c
    iget-object v0, v1, Lkba;->y:Ljba;

    .line 359
    .line 360
    iget-object v6, v1, Lkba;->F:Ljava/util/ArrayList;

    .line 361
    .line 362
    iget v7, v1, Lkba;->h:I

    .line 363
    .line 364
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Ljava/lang/CharSequence;

    .line 369
    .line 370
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-interface {v0, v6, v3}, Ljba;->c(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :catch_1
    move-exception v0

    .line 379
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    :goto_4
    invoke-virtual {v1}, Lkba;->e()V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_d
    iget-object v0, v1, Lkba;->N:Lvla;

    .line 387
    .line 388
    if-eqz v0, :cond_e

    .line 389
    .line 390
    invoke-virtual {v1, v4, v5, v7}, Lkba;->g(III)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_e
    move v6, v2

    .line 395
    move v0, v3

    .line 396
    goto :goto_5

    .line 397
    :cond_f
    add-int/2addr v7, v10

    .line 398
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_11
    move v0, v3

    .line 403
    goto :goto_3

    .line 404
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-nez v7, :cond_16

    .line 409
    .line 410
    sget-boolean v7, Ls76;->a0:Z

    .line 411
    .line 412
    if-eqz v7, :cond_12

    .line 413
    .line 414
    const/high16 v9, 0x41000000    # 8.0f

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_12
    sget-byte v7, Lnl;->C:B

    .line 418
    .line 419
    int-to-float v9, v7

    .line 420
    :goto_6
    invoke-static {v9}, Lnl;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    iget-object v8, v1, Lkba;->S:Landroid/text/StaticLayout;

    .line 425
    .line 426
    if-eqz v8, :cond_14

    .line 427
    .line 428
    if-lt v4, v7, :cond_14

    .line 429
    .line 430
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    add-int/2addr v8, v7

    .line 435
    if-gt v4, v8, :cond_14

    .line 436
    .line 437
    iget v8, v1, Lkba;->R:I

    .line 438
    .line 439
    if-lt v5, v8, :cond_14

    .line 440
    .line 441
    iget-object v9, v1, Lkba;->S:Landroid/text/StaticLayout;

    .line 442
    .line 443
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    add-int/2addr v9, v8

    .line 448
    if-gt v5, v9, :cond_14

    .line 449
    .line 450
    iget-object v8, v1, Lkba;->J:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    move v10, v3

    .line 457
    :cond_13
    if-ge v10, v9, :cond_14

    .line 458
    .line 459
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    add-int/lit8 v10, v10, 0x1

    .line 464
    .line 465
    check-cast v11, Lvla;

    .line 466
    .line 467
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    sub-int v13, v4, v7

    .line 472
    .line 473
    iget v14, v1, Lkba;->R:I

    .line 474
    .line 475
    sub-int v14, v5, v14

    .line 476
    .line 477
    invoke-virtual {v12, v13, v14}, Landroid/graphics/Rect;->contains(II)Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    if-eqz v12, :cond_13

    .line 482
    .line 483
    iput-object v11, v1, Lkba;->N:Lvla;

    .line 484
    .line 485
    iput v2, v1, Lkba;->O:I

    .line 486
    .line 487
    move v0, v2

    .line 488
    move v6, v0

    .line 489
    :cond_14
    iget-object v8, v1, Lkba;->V:Landroid/text/StaticLayout;

    .line 490
    .line 491
    if-eqz v8, :cond_17

    .line 492
    .line 493
    if-lt v4, v7, :cond_17

    .line 494
    .line 495
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    add-int/2addr v8, v7

    .line 500
    if-gt v4, v8, :cond_17

    .line 501
    .line 502
    iget v8, v1, Lkba;->U:I

    .line 503
    .line 504
    if-lt v5, v8, :cond_17

    .line 505
    .line 506
    iget-object v9, v1, Lkba;->V:Landroid/text/StaticLayout;

    .line 507
    .line 508
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    add-int/2addr v9, v8

    .line 513
    if-gt v5, v9, :cond_17

    .line 514
    .line 515
    iget-object v8, v1, Lkba;->K:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    move v10, v3

    .line 522
    :cond_15
    if-ge v10, v9, :cond_17

    .line 523
    .line 524
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    add-int/lit8 v10, v10, 0x1

    .line 529
    .line 530
    check-cast v11, Lvla;

    .line 531
    .line 532
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    sub-int v13, v4, v7

    .line 537
    .line 538
    iget v14, v1, Lkba;->U:I

    .line 539
    .line 540
    sub-int v14, v5, v14

    .line 541
    .line 542
    invoke-virtual {v12, v13, v14}, Landroid/graphics/Rect;->contains(II)Z

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    if-eqz v12, :cond_15

    .line 547
    .line 548
    iput-object v11, v1, Lkba;->N:Lvla;

    .line 549
    .line 550
    const/4 v0, 0x2

    .line 551
    iput v0, v1, Lkba;->O:I

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-ne v7, v2, :cond_17

    .line 559
    .line 560
    iget-object v7, v1, Lkba;->N:Lvla;

    .line 561
    .line 562
    if-eqz v7, :cond_17

    .line 563
    .line 564
    invoke-virtual {v1, v4, v5, v3}, Lkba;->g(III)V

    .line 565
    .line 566
    .line 567
    :goto_7
    move v0, v2

    .line 568
    move v6, v0

    .line 569
    :cond_17
    if-nez v6, :cond_1a

    .line 570
    .line 571
    invoke-virtual {v1}, Lkba;->e()V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_18
    invoke-virtual {v1}, Lkba;->e()V

    .line 576
    .line 577
    .line 578
    :cond_19
    :goto_8
    move v0, v3

    .line 579
    :cond_1a
    :goto_9
    if-nez v0, :cond_1b

    .line 580
    .line 581
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_1b

    .line 586
    .line 587
    move v2, v3

    .line 588
    :cond_1b
    return v2
.end method

.method public setDelegate(Ljba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkba;->y:Ljba;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lkba;->d0:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->G6:I

    .line 6
    .line 7
    iget-object v2, p0, Lkba;->m0:Lckb;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
