.class public final Le2c;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Lz49;

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Landroid/animation/ValueAnimator;

.field public N:Z

.field public O:Z

.field public final P:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

.field public final Q:Lckb;

.field public R:F

.field public final S:Landroid/graphics/Paint;

.field public final a:I

.field public final b:Lb2c;

.field public final c:[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

.field public final d:Landroid/util/LongSparseArray;

.field public final e:Landroid/util/LongSparseArray;

.field public final f:Landroid/view/View;

.field public final h:Lt1c;

.field public final n:Lu1c;

.field public final r:Lv1c;

.field public final s:Ld2c;

.field public final w:Lj1b;

.field public final x:Landroid/widget/FrameLayout;

.field public y:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb2c;[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Lckb;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v9, Le7c;->t0:I

    .line 13
    .line 14
    iput v9, v0, Le2c;->a:I

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v1, v0, Le2c;->R:F

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Le2c;->S:Landroid/graphics/Paint;

    .line 26
    .line 27
    iput-object v8, v0, Le2c;->b:Lb2c;

    .line 28
    .line 29
    move-object/from16 v4, p3

    .line 30
    .line 31
    iput-object v4, v0, Le2c;->c:[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 32
    .line 33
    move-object/from16 v5, p4

    .line 34
    .line 35
    iput-object v5, v0, Le2c;->d:Landroid/util/LongSparseArray;

    .line 36
    .line 37
    move-object/from16 v6, p5

    .line 38
    .line 39
    iput-object v6, v0, Le2c;->e:Landroid/util/LongSparseArray;

    .line 40
    .line 41
    move-object/from16 v1, p6

    .line 42
    .line 43
    iput-object v1, v0, Le2c;->P:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 44
    .line 45
    iput-object v7, v0, Le2c;->Q:Lckb;

    .line 46
    .line 47
    new-instance v10, Ld2c;

    .line 48
    .line 49
    invoke-direct {v10, v0, v2}, Ld2c;-><init>(Le2c;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v10, v0, Le2c;->s:Ld2c;

    .line 53
    .line 54
    new-instance v3, Ls1c;

    .line 55
    .line 56
    invoke-direct {v3, v0, v8}, Ls1c;-><init>(Le2c;Lb2c;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lj1b;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v7}, Lj1b;-><init>(Landroid/content/Context;Ls1c;[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;Lckb;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Le2c;->w:Lj1b;

    .line 65
    .line 66
    new-instance v1, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Le2c;->x:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    sget v3, Lgkb;->h5:I

    .line 74
    .line 75
    invoke-static {v3, v7, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lt1c;

    .line 79
    .line 80
    invoke-direct {v3, v0, v2, v7}, Lt1c;-><init>(Le2c;Landroid/content/Context;Lckb;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v0, Le2c;->h:Lt1c;

    .line 84
    .line 85
    const v4, 0x7f0fda62

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Lqt9;->setHint(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v4, 0x30

    .line 97
    .line 98
    const/4 v6, -0x1

    .line 99
    invoke-static {v6, v6, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lu1c;

    .line 107
    .line 108
    invoke-direct {v3, v0, v2, v8}, Lu1c;-><init>(Le2c;Landroid/content/Context;Lb2c;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v0, Le2c;->n:Lu1c;

    .line 112
    .line 113
    new-instance v4, Ly09;

    .line 114
    .line 115
    const/16 v11, 0x1b

    .line 116
    .line 117
    invoke-direct {v4, v0, v11}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lr1c;

    .line 121
    .line 122
    invoke-direct {v11, v0, v8, v4}, Lr1c;-><init>(Le2c;Lb2c;Ly09;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 126
    .line 127
    .line 128
    const/4 v8, 0x2

    .line 129
    invoke-virtual {v3, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v5}, Lh49;->setItemAnimator(Lr49;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 140
    .line 141
    .line 142
    new-instance v5, Lv1c;

    .line 143
    .line 144
    const/high16 v8, 0x42680000    # 58.0f

    .line 145
    .line 146
    invoke-static {v8}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-direct {v5, v0, v11, v3}, Lv1c;-><init>(Le2c;ILu1c;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, v0, Le2c;->r:Lv1c;

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 156
    .line 157
    .line 158
    new-instance v11, Lw1c;

    .line 159
    .line 160
    invoke-direct {v11, v0}, Lw1c;-><init>(Le2c;)V

    .line 161
    .line 162
    .line 163
    iput-object v11, v5, Lg25;->O:Ljp;

    .line 164
    .line 165
    new-instance v5, Lx1c;

    .line 166
    .line 167
    invoke-direct {v5, v0}, Lx1c;-><init>(Le2c;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Lh49;->setOnScrollListener(Lz49;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v10}, Lh49;->setAdapter(Lm49;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 177
    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/4 v11, -0x1

    .line 184
    const/high16 v12, -0x40800000    # -1.0f

    .line 185
    .line 186
    const/16 v13, 0x33

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Landroid/view/View;

    .line 198
    .line 199
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    iput-object v3, v0, Le2c;->f:Landroid/view/View;

    .line 203
    .line 204
    sget v2, Lgkb;->V5:I

    .line 205
    .line 206
    invoke-static {v2, v7, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    invoke-static {}, Lnl;->g1()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-direct {v2, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 227
    .line 228
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    const/16 v2, 0x3a

    .line 232
    .line 233
    const/16 v3, 0x33

    .line 234
    .line 235
    invoke-static {v6, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Le2c;->d()V

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Lzk7;->f(I)Lzk7;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget v2, Lzk7;->y0:I

    .line 250
    .line 251
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 252
    .line 253
    .line 254
    sget v2, Lzk7;->A0:I

    .line 255
    .line 256
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method private setShadowVisible(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le2c;->H:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Le2c;->H:Z

    .line 6
    .line 7
    iget-object p0, p0, Le2c;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    const-wide/16 v0, 0xc8

    .line 20
    .line 21
    invoke-static {p0, p1, v0, v1}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Le2c;->N:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Le2c;->getContentTopOffset()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Le2c;->getContentTopOffset()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    new-instance v1, La2c;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, La2c;-><init>(Le2c;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    new-instance v0, Lm1b;

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    const-wide/16 v0, 0xfa

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    sget-object v0, Lfb;->w:Ld03;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object p1, p0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$InputStickerSet;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 4
    .line 5
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 9
    .line 10
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 11
    .line 12
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 13
    .line 14
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 15
    .line 16
    :cond_0
    move-object v5, p2

    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Le2c;->b:Lb2c;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    instance-of p1, p1, Lrv3;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Ly1c;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ly1c;-><init>(Le2c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v7, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v2, Lc1b;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Le2c;->y:Lorg/telegram/ui/ActionBar/e;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    iget-object v8, p0, Le2c;->Q:Lckb;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v8}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, v2, Lc1b;->Z1:Z

    .line 53
    .line 54
    new-instance p1, Lz1c;

    .line 55
    .line 56
    invoke-direct {p1, p0, v5}, Lz1c;-><init>(Le2c;Lorg/telegram/tgnet/TLRPC$InputStickerSet;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Lc1b;->S1:La1b;

    .line 60
    .line 61
    iget-object p0, p0, Le2c;->y:Lorg/telegram/ui/ActionBar/e;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object v0, p0, Le2c;->n:Lu1c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Le2c;->f:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Le2c;->x:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Le2c;->F:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Le2c;->F:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Le2c;->F:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v5}, Le2c;->setShadowVisible(Z)V

    .line 37
    .line 38
    .line 39
    return v4

    .line 40
    :cond_0
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move v6, v4

    .line 45
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ge v6, v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-ge v8, v9, :cond_1

    .line 64
    .line 65
    move-object v1, v7

    .line 66
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lr39;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/high16 v7, 0x42680000    # 58.0f

    .line 80
    .line 81
    invoke-static {v7}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sub-int/2addr v1, v8

    .line 86
    if-lez v1, :cond_3

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6}, Lj59;->b()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    move v6, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v6, v5

    .line 99
    :goto_1
    if-gez v1, :cond_4

    .line 100
    .line 101
    move v1, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v1, v5

    .line 104
    :goto_2
    invoke-direct {p0, v1}, Le2c;->setShadowVisible(Z)V

    .line 105
    .line 106
    .line 107
    iget v1, p0, Le2c;->F:I

    .line 108
    .line 109
    if-eq v1, v6, :cond_5

    .line 110
    .line 111
    iput v6, p0, Le2c;->F:I

    .line 112
    .line 113
    invoke-static {v7}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    add-int/2addr v1, v6

    .line 118
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Le2c;->F:I

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 125
    .line 126
    .line 127
    iget p0, p0, Le2c;->F:I

    .line 128
    .line 129
    int-to-float p0, p0

    .line 130
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 131
    .line 132
    .line 133
    return v4

    .line 134
    :cond_5
    return v5
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Le2c;->n:Lu1c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Le2c;->s:Ld2c;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Le2c;->w:Lj1b;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Ld0b;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Ld0b;

    .line 36
    .line 37
    invoke-virtual {v2}, Ld0b;->d()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ld0b;->e()V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget v1, Lzk7;->y0:I

    .line 7
    .line 8
    iget-object v2, p0, Le2c;->n:Lu1c;

    .line 9
    .line 10
    iget-object v3, p0, Le2c;->s:Ld2c;

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    aget-object p1, p3, p2

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    iget-boolean p0, p0, Le2c;->K:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Lm49;->b()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p2, p1, v0}, Lm49;->n(IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v3}, Ld2c;->G()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget p3, Lzk7;->A0:I

    .line 47
    .line 48
    if-ne p1, p3, :cond_4

    .line 49
    .line 50
    iget-wide v4, p0, Le2c;->L:J

    .line 51
    .line 52
    iget p1, p0, Le2c;->a:I

    .line 53
    .line 54
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lho6;->Z()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    cmp-long p1, v4, v6

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iput-boolean p2, p0, Le2c;->K:Z

    .line 67
    .line 68
    :cond_2
    iget-boolean p0, p0, Le2c;->K:Z

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lm49;->b()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p2, p1, v0}, Lm49;->n(IILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-virtual {v3}, Ld2c;->G()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Le2c;->R:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Le2c;->P:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 9
    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    const v3, 0x3baec33e

    .line 13
    .line 14
    .line 15
    sub-float/2addr v0, v3

    .line 16
    iput v0, p0, Le2c;->R:F

    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    iput v1, p0, Le2c;->R:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Le2c;->s:Ld2c;

    .line 29
    .line 30
    iget-object v0, v0, Ld2c;->h:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Le2c;->r:Lv1c;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lu49;->m(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    float-to-int v3, v3

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    float-to-int v4, v4

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    add-int/2addr v5, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v3, -0x1

    .line 69
    move v5, v3

    .line 70
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lu49;->m(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    float-to-int v3, v2

    .line 89
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    float-to-int v2, v2

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    add-int v5, v4, v2

    .line 99
    .line 100
    :cond_3
    if-nez v1, :cond_4

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    :cond_4
    sget v0, Lgkb;->Di:I

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v11, p0, Le2c;->S:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Le2c;->R:F

    .line 118
    .line 119
    const v1, 0x3d75c28f    # 0.06f

    .line 120
    .line 121
    .line 122
    cmpg-float v2, v0, v1

    .line 123
    .line 124
    if-gez v2, :cond_5

    .line 125
    .line 126
    div-float/2addr v0, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 129
    .line 130
    :goto_2
    const/high16 v1, 0x41cc0000    # 25.5f

    .line 131
    .line 132
    mul-float/2addr v0, v1

    .line 133
    float-to-int v0, v0

    .line 134
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    .line 136
    .line 137
    int-to-float v8, v3

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v9, v0

    .line 143
    int-to-float v10, v5

    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v6, p1

    .line 146
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v6, p1

    .line 151
    :goto_3
    invoke-super {p0, v6}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Le2c;->G:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Le2c;->G:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Le2c;->n:Lu1c;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lu1c;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v0
.end method

.method public getContentTopOffset()I
    .locals 0

    .line 1
    iget p0, p0, Le2c;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Le2c;->n:Lu1c;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lm49;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lm49;->g(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Le2c;->J:Z

    .line 21
    .line 22
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Le2c;->J:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Le2c;->J:Z

    .line 10
    .line 11
    iget-object p1, p0, Le2c;->s:Ld2c;

    .line 12
    .line 13
    invoke-virtual {p1}, Ld2c;->G()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Le2c;->P:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Ld2c;->h:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p2, p0, Le2c;->n:Lu1c;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    neg-int p2, p2

    .line 41
    const/high16 p3, 0x42680000    # 58.0f

    .line 42
    .line 43
    invoke-static {p3}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-int/2addr p3, p2

    .line 48
    iget-object p0, p0, Le2c;->r:Lv1c;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p3}, Lc16;->g1(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public setContentViewPaddingTop(I)V
    .locals 2

    .line 1
    const/high16 v0, 0x42680000    # 58.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-object p1, p0, Le2c;->n:Lu1c;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Le2c;->I:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Le2c;->I:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setOnScrollListener(Lz49;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2c;->E:Lz49;

    .line 2
    .line 3
    return-void
.end method

.method public setParentFragment(Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2c;->y:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    return-void
.end method
