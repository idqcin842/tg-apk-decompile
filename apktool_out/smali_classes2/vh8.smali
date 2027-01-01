.class public final Lvh8;
.super Landroid/app/Dialog;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:F

.field public final J:Lgz4;

.field public final K:Lpj0;

.field public L:Lh27;

.field public M:Z

.field public N:Lth8;

.field public O:Luh8;

.field public P:Lg92;

.field public Q:F

.field public R:F

.field public S:Z

.field public T:[B

.field public U:Lz29;

.field public V:Landroid/view/ViewGroup;

.field public W:F

.field public X:Landroid/view/ViewGroup;

.field public Y:F

.field public Z:Z

.field public final a:Landroid/app/Activity;

.field public a0:F

.field public final b:Ls7e;

.field public b0:F

.field public final c:Lrh8;

.field public c0:Z

.field public final d:Lrh8;

.field public d0:F

.field public final e:Lrh8;

.field public e0:F

.field public final f:Leo1;

.field public f0:Z

.field public g0:Z

.field public final h:Landroid/widget/TextView;

.field public h0:Z

.field public i0:Lmq1;

.field public j0:Landroid/animation/ValueAnimator;

.field public k0:Landroid/animation/ValueAnimator;

.field public final n:Ld37;

.field public r:Llp5;

.field public s:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/BitmapShader;

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ls7e;)V
    .locals 11

    .line 1
    const v0, 0x7f100158

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Llp5;->e:Llp5;

    .line 8
    .line 9
    iput-object v0, p0, Lvh8;->r:Llp5;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lvh8;->Q:F

    .line 13
    .line 14
    iput v0, p0, Lvh8;->R:F

    .line 15
    .line 16
    const/high16 v0, -0x40800000    # -1.0f

    .line 17
    .line 18
    iput v0, p0, Lvh8;->W:F

    .line 19
    .line 20
    iput v0, p0, Lvh8;->Y:F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lvh8;->g0:Z

    .line 24
    .line 25
    iput-object p1, p0, Lvh8;->a:Landroid/app/Activity;

    .line 26
    .line 27
    iput-object p2, p0, Lvh8;->b:Ls7e;

    .line 28
    .line 29
    new-instance v1, Lrh8;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, v0}, Lrh8;-><init>(Lvh8;Landroid/app/Activity;B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lvh8;->c:Lrh8;

    .line 35
    .line 36
    new-instance v2, Loe6;

    .line 37
    .line 38
    const/16 v3, 0x1d

    .line 39
    .line 40
    invoke-direct {v2, p0, v3}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lgz4;

    .line 47
    .line 48
    invoke-direct {v2}, Lgz4;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lvh8;->J:Lgz4;

    .line 52
    .line 53
    new-instance v3, Lpj0;

    .line 54
    .line 55
    invoke-direct {v3, v2, v2, v2}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lvh8;->K:Lpj0;

    .line 59
    .line 60
    new-instance v2, Lk4f;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lk4f;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v3, Lpj0;->h:Lk4f;

    .line 66
    .line 67
    iput-object v1, v3, Lpj0;->i:Landroid/view/ViewGroup;

    .line 68
    .line 69
    new-instance v2, Lrh8;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v2, p0, p1, v4}, Lrh8;-><init>(Lvh8;Landroid/app/Activity;B)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lvh8;->d:Lrh8;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 78
    .line 79
    .line 80
    const/4 v5, -0x1

    .line 81
    const/16 v6, 0x77

    .line 82
    .line 83
    invoke-static {v5, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Leo1;

    .line 91
    .line 92
    const/4 v8, 0x7

    .line 93
    invoke-direct {v7, v8, p1, p0}, Leo1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v7, p0, Lvh8;->f:Leo1;

    .line 97
    .line 98
    new-instance v8, Ldl0;

    .line 99
    .line 100
    const/4 v9, 0x5

    .line 101
    invoke-direct {v8, v9, p1, p0}, Ldl0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Lh4f;->setAdapter(Lz3f;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lrh8;

    .line 115
    .line 116
    const/4 v9, 0x2

    .line 117
    invoke-direct {v8, p0, p1, v9}, Lrh8;-><init>(Lvh8;Landroid/app/Activity;B)V

    .line 118
    .line 119
    .line 120
    iput-object v8, p0, Lvh8;->e:Lrh8;

    .line 121
    .line 122
    invoke-static {v5, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v2, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Ld37;

    .line 130
    .line 131
    invoke-direct {v6, p1, p2}, Ld37;-><init>(Landroid/content/Context;Ls7e;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, p0, Lvh8;->n:Ld37;

    .line 135
    .line 136
    const v8, 0x7f0fdfac

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v6, v0, v8}, Ld37;->a(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const v8, 0x7f0fdfab

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v6, v4, v8}, Ld37;->a(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/16 v8, 0x42

    .line 158
    .line 159
    const/16 v10, 0x50

    .line 160
    .line 161
    invoke-static {v5, v8, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lr37;

    .line 169
    .line 170
    const/16 v8, 0x10

    .line 171
    .line 172
    invoke-direct {v5, v7, v8}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v5}, Ld37;->setOnTabClick(Ltwe;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v6, v9, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p2}, Lqfg;->k(Ls7e;)Lsj0;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {v0, p2}, Lnj0;->q(Lfj0;)V

    .line 187
    .line 188
    .line 189
    iget-object p2, v0, Lnj0;->V:Lmj0;

    .line 190
    .line 191
    iput-boolean v4, p2, Lmj0;->e:Z

    .line 192
    .line 193
    const/high16 p2, 0x41000000    # 8.0f

    .line 194
    .line 195
    invoke-static {p2}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-virtual {v0, p2}, Lnj0;->r(I)V

    .line 200
    .line 201
    .line 202
    const/high16 p2, 0x41800000    # 16.0f

    .line 203
    .line 204
    invoke-static {p2}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    int-to-float p2, p2

    .line 209
    invoke-virtual {v0, p2}, Lnj0;->s(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v0}, Ld37;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object p2, p0, Lvh8;->h:Landroid/widget/TextView;

    .line 221
    .line 222
    const/high16 p1, 0x41500000    # 13.0f

    .line 223
    .line 224
    invoke-virtual {p2, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ld37;->getColor()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    .line 233
    .line 234
    const p1, 0x7f0fdfad

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    const/16 p1, 0x11

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 247
    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    const/high16 v9, 0x42840000    # 66.0f

    .line 251
    .line 252
    const/4 v3, -0x1

    .line 253
    const/high16 v4, -0x40000000    # -2.0f

    .line 254
    .line 255
    const/16 v5, 0x50

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v2, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance p1, Ldn4;

    .line 267
    .line 268
    invoke-direct {p1, p0}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object p0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 272
    .line 273
    invoke-static {v1, p1}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method


# virtual methods
.method public final a(ZLmh8;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvh8;->j0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lvh8;->k0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lvh8;->d()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lvh8;->H:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v3, v1

    .line 28
    :goto_0
    const/4 v4, 0x2

    .line 29
    new-array v5, v4, [F

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput v0, v5, v6

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput v3, v5, v0

    .line 36
    .line 37
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lvh8;->j0:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance v5, Lnh8;

    .line 44
    .line 45
    invoke-direct {v5, p0, v6}, Lnh8;-><init>(Lvh8;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lvh8;->j0:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v5, Lux;

    .line 54
    .line 55
    const/4 v7, 0x7

    .line 56
    invoke-direct {v5, p0, p1, p2, v7}, Lux;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    const-wide/16 v7, 0x14a

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-wide/16 v7, 0x208

    .line 68
    .line 69
    :goto_1
    iget-object p2, p0, Lvh8;->j0:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    sget-object v3, Lb03;->h:Lb03;

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lvh8;->j0:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    invoke-virtual {p2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lvh8;->j0:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lvh8;->I:F

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    move v1, v2

    .line 91
    :cond_4
    new-array v2, v4, [F

    .line 92
    .line 93
    aput p2, v2, v6

    .line 94
    .line 95
    aput v1, v2, v0

    .line 96
    .line 97
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lvh8;->k0:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    new-instance v1, Lnh8;

    .line 104
    .line 105
    invoke-direct {v1, p0, v0}, Lnh8;-><init>(Lvh8;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lvh8;->k0:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    new-instance v0, Lve4;

    .line 114
    .line 115
    const/16 v1, 0x16

    .line 116
    .line 117
    invoke-direct {v0, v1, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lvh8;->k0:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 126
    .line 127
    long-to-float v0, v7

    .line 128
    mul-float/2addr v0, p2

    .line 129
    float-to-long v0, v0

    .line 130
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lvh8;->k0:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lvh8;->k0:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lvh8;->U:Lz29;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lz29;->getReactionsWindow()Lv03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvh8;->U:Lz29;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz29;->getReactionsWindow()Lv03;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lv03;->r:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lvh8;->U:Lz29;

    .line 24
    .line 25
    invoke-virtual {p0}, Lz29;->b()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p0, Lvh8;->g0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lvh8;->g0:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lvh8;->c0:Z

    .line 39
    .line 40
    iget-object v2, p0, Lvh8;->f:Leo1;

    .line 41
    .line 42
    invoke-virtual {v2}, Lh4f;->h()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lh4f;->getCurrentPosition()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v2, v0, :cond_2

    .line 50
    .line 51
    move v2, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v2, v1

    .line 54
    :goto_0
    if-eqz p1, :cond_3

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-object v3, p0, Lvh8;->P:Lg92;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lvh8;->P:Lg92;

    .line 67
    .line 68
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v3, p0, Lvh8;->P:Lg92;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lvh8;->P:Lg92;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    iput-object v4, v3, Lg92;->j6:[B

    .line 83
    .line 84
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    xor-int/2addr p1, v0

    .line 88
    iput-boolean p1, p0, Lvh8;->h0:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Lvh8;->d()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lmh8;

    .line 94
    .line 95
    invoke-direct {p1, p0, v2}, Lmh8;-><init>(Lvh8;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, p1}, Lvh8;->a(ZLmh8;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lvh8;->c:Lrh8;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lvh8;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lvh8;->c:Lrh8;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lvh8;->P:Lg92;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [I

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget v1, v3, v1

    .line 26
    .line 27
    iget-object v4, p0, Lvh8;->r:Llp5;

    .line 28
    .line 29
    iget v5, v4, Llp5;->a:I

    .line 30
    .line 31
    sub-int/2addr v1, v5

    .line 32
    int-to-float v1, v1

    .line 33
    iput v1, p0, Lvh8;->a0:F

    .line 34
    .line 35
    aget v1, v3, v2

    .line 36
    .line 37
    iget v3, v4, Llp5;->b:I

    .line 38
    .line 39
    sub-int/2addr v1, v3

    .line 40
    int-to-float v1, v1

    .line 41
    iput v1, p0, Lvh8;->b0:F

    .line 42
    .line 43
    iget-boolean v3, p0, Lvh8;->f0:Z

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    iput-boolean v2, p0, Lvh8;->f0:Z

    .line 48
    .line 49
    iput v1, p0, Lvh8;->d0:F

    .line 50
    .line 51
    iget-object v3, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object v3, p0, Lvh8;->P:Lg92;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    add-float/2addr v1, v3

    .line 63
    iget-object v3, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    add-float/2addr v1, v3

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, p0, Lvh8;->r:Llp5;

    .line 76
    .line 77
    iget v5, v4, Llp5;->b:I

    .line 78
    .line 79
    sub-int/2addr v3, v5

    .line 80
    iget v4, v4, Llp5;->d:I

    .line 81
    .line 82
    sub-int/2addr v3, v4

    .line 83
    const/high16 v4, 0x42840000    # 66.0f

    .line 84
    .line 85
    invoke-static {v4}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-int/2addr v3, v5

    .line 90
    int-to-float v3, v3

    .line 91
    cmpl-float v1, v1, v3

    .line 92
    .line 93
    if-lez v1, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v3, p0, Lvh8;->r:Llp5;

    .line 100
    .line 101
    iget v5, v3, Llp5;->b:I

    .line 102
    .line 103
    sub-int/2addr v1, v5

    .line 104
    iget v3, v3, Llp5;->d:I

    .line 105
    .line 106
    sub-int/2addr v1, v3

    .line 107
    invoke-static {v4}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sub-int/2addr v1, v3

    .line 112
    iget-object v3, p0, Lvh8;->P:Lg92;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    sub-int/2addr v1, v3

    .line 119
    iget-object v3, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    sub-int/2addr v1, v3

    .line 126
    int-to-float v1, v1

    .line 127
    iput v1, p0, Lvh8;->d0:F

    .line 128
    .line 129
    :cond_0
    iget-object v1, p0, Lvh8;->N:Lth8;

    .line 130
    .line 131
    iget-object v3, p0, Lvh8;->T:[B

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lg92;->c2([B)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-object v3, p0, Lvh8;->N:Lth8;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Lg92;->b2(I)F

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lvh8;->N:Lth8;

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Lg92;->a2(I)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v3, p0, Lvh8;->b0:F

    .line 149
    .line 150
    iput v3, p0, Lvh8;->e0:F

    .line 151
    .line 152
    float-to-int v1, v1

    .line 153
    int-to-float v4, v1

    .line 154
    add-float/2addr v3, v4

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget-object v6, p0, Lvh8;->r:Llp5;

    .line 160
    .line 161
    iget v7, v6, Llp5;->b:I

    .line 162
    .line 163
    sub-int/2addr v5, v7

    .line 164
    iget v6, v6, Llp5;->d:I

    .line 165
    .line 166
    sub-int/2addr v5, v6

    .line 167
    const/high16 v6, 0x429c0000    # 78.0f

    .line 168
    .line 169
    invoke-static {v6}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    sub-int/2addr v5, v7

    .line 174
    iget-object v7, p0, Lvh8;->h:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    sub-int/2addr v5, v8

    .line 181
    int-to-float v5, v5

    .line 182
    cmpl-float v3, v3, v5

    .line 183
    .line 184
    if-lez v3, :cond_1

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v5, p0, Lvh8;->r:Llp5;

    .line 191
    .line 192
    iget v8, v5, Llp5;->b:I

    .line 193
    .line 194
    sub-int/2addr v3, v8

    .line 195
    iget v5, v5, Llp5;->d:I

    .line 196
    .line 197
    sub-int/2addr v3, v5

    .line 198
    invoke-static {v6}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    sub-int/2addr v3, v5

    .line 203
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    sub-int/2addr v3, v5

    .line 208
    sub-int/2addr v3, v1

    .line 209
    int-to-float v3, v3

    .line 210
    iput v3, p0, Lvh8;->e0:F

    .line 211
    .line 212
    :cond_1
    iget-object v3, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 213
    .line 214
    if-eqz v3, :cond_2

    .line 215
    .line 216
    iget v5, p0, Lvh8;->e0:F

    .line 217
    .line 218
    add-float/2addr v5, v4

    .line 219
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    int-to-float v3, v3

    .line 224
    add-float/2addr v5, v3

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iget-object v4, p0, Lvh8;->r:Llp5;

    .line 230
    .line 231
    iget v8, v4, Llp5;->b:I

    .line 232
    .line 233
    sub-int/2addr v3, v8

    .line 234
    iget v4, v4, Llp5;->d:I

    .line 235
    .line 236
    sub-int/2addr v3, v4

    .line 237
    invoke-static {v6}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    sub-int/2addr v3, v4

    .line 242
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    sub-int/2addr v3, v4

    .line 247
    int-to-float v3, v3

    .line 248
    cmpl-float v3, v5, v3

    .line 249
    .line 250
    if-lez v3, :cond_2

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget-object v3, p0, Lvh8;->r:Llp5;

    .line 257
    .line 258
    iget v4, v3, Llp5;->b:I

    .line 259
    .line 260
    sub-int/2addr v0, v4

    .line 261
    iget v3, v3, Llp5;->d:I

    .line 262
    .line 263
    sub-int/2addr v0, v3

    .line 264
    invoke-static {v6}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    sub-int/2addr v0, v3

    .line 269
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    sub-int/2addr v0, v3

    .line 274
    sub-int/2addr v0, v1

    .line 275
    iget-object v1, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    sub-int/2addr v0, v1

    .line 282
    int-to-float v0, v0

    .line 283
    iput v0, p0, Lvh8;->e0:F

    .line 284
    .line 285
    :cond_2
    invoke-virtual {p0}, Lvh8;->e()V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_3
    const/4 v0, 0x0

    .line 290
    iput v0, p0, Lvh8;->b0:F

    .line 291
    .line 292
    iput v0, p0, Lvh8;->a0:F

    .line 293
    .line 294
    :goto_0
    iput-boolean v2, p0, Lvh8;->c0:Z

    .line 295
    .line 296
    :cond_4
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lvh8;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object v0, p0, Lvh8;->f:Leo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4f;->getPositionAnimated()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    neg-int v2, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v3, v2}, Lgm;->Z1(FII)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v1, v0, v3}, Lgm;->Z1(FII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget-boolean v4, p0, Lvh8;->c0:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 32
    .line 33
    instance-of v5, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 38
    .line 39
    iget v5, p0, Lvh8;->b0:F

    .line 40
    .line 41
    iput v5, p0, Lvh8;->d0:F

    .line 42
    .line 43
    iget-object v6, p0, Lvh8;->P:Lg92;

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    add-float/2addr v5, v6

    .line 51
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getVisibleHeight()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    int-to-float v6, v6

    .line 56
    add-float/2addr v5, v6

    .line 57
    iget-object v6, p0, Lvh8;->c:Lrh8;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v8, p0, Lvh8;->r:Llp5;

    .line 64
    .line 65
    iget v9, v8, Llp5;->b:I

    .line 66
    .line 67
    sub-int/2addr v7, v9

    .line 68
    iget v8, v8, Llp5;->d:I

    .line 69
    .line 70
    sub-int/2addr v7, v8

    .line 71
    const/high16 v8, 0x42840000    # 66.0f

    .line 72
    .line 73
    invoke-static {v8}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    sub-int/2addr v7, v9

    .line 78
    int-to-float v7, v7

    .line 79
    cmpl-float v5, v5, v7

    .line 80
    .line 81
    if-lez v5, :cond_0

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iget-object v6, p0, Lvh8;->r:Llp5;

    .line 88
    .line 89
    iget v7, v6, Llp5;->b:I

    .line 90
    .line 91
    sub-int/2addr v5, v7

    .line 92
    iget v6, v6, Llp5;->d:I

    .line 93
    .line 94
    sub-int/2addr v5, v6

    .line 95
    invoke-static {v8}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sub-int/2addr v5, v6

    .line 100
    iget-object v6, p0, Lvh8;->P:Lg92;

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    sub-int/2addr v5, v6

    .line 107
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getVisibleHeight()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sub-int/2addr v5, v4

    .line 112
    int-to-float v4, v5

    .line 113
    iput v4, p0, Lvh8;->d0:F

    .line 114
    .line 115
    :cond_0
    iget-object v4, p0, Lvh8;->O:Luh8;

    .line 116
    .line 117
    iget v5, p0, Lvh8;->a0:F

    .line 118
    .line 119
    iget-boolean v6, p0, Lvh8;->h0:Z

    .line 120
    .line 121
    const/high16 v7, 0x3f800000    # 1.0f

    .line 122
    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    move v6, v7

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget v6, p0, Lvh8;->H:F

    .line 128
    .line 129
    :goto_0
    const/4 v8, 0x0

    .line 130
    invoke-static {v5, v8, v6}, Lgm;->W1(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    add-float/2addr v5, v0

    .line 135
    invoke-virtual {v4, v5}, Lg92;->setTranslationX(F)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lvh8;->O:Luh8;

    .line 139
    .line 140
    iget v5, p0, Lvh8;->b0:F

    .line 141
    .line 142
    iget v6, p0, Lvh8;->d0:F

    .line 143
    .line 144
    iget-boolean v9, p0, Lvh8;->h0:Z

    .line 145
    .line 146
    if-eqz v9, :cond_2

    .line 147
    .line 148
    move v9, v7

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget v9, p0, Lvh8;->H:F

    .line 151
    .line 152
    :goto_1
    invoke-static {v5, v6, v9}, Lgm;->W1(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 160
    .line 161
    const/high16 v5, 0x3f400000    # 0.75f

    .line 162
    .line 163
    const/high16 v6, 0x42400000    # 48.0f

    .line 164
    .line 165
    const/high16 v9, 0x41000000    # 8.0f

    .line 166
    .line 167
    iget-object v10, p0, Lvh8;->e:Lrh8;

    .line 168
    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    iget-boolean v11, p0, Lvh8;->M:Z

    .line 172
    .line 173
    iget-object v12, p0, Lvh8;->O:Luh8;

    .line 174
    .line 175
    if-eqz v11, :cond_3

    .line 176
    .line 177
    add-float v11, v0, v8

    .line 178
    .line 179
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    int-to-float v12, v12

    .line 184
    add-float/2addr v11, v12

    .line 185
    iget-object v12, p0, Lvh8;->O:Luh8;

    .line 186
    .line 187
    invoke-virtual {v12}, Lg92;->getPollButtonsLeft()F

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    add-float/2addr v12, v11

    .line 192
    invoke-static {v9}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    int-to-float v11, v11

    .line 197
    sub-float/2addr v12, v11

    .line 198
    iget-object v11, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    int-to-float v11, v11

    .line 205
    sub-float/2addr v12, v11

    .line 206
    invoke-virtual {v4, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_3
    add-float v11, v0, v8

    .line 211
    .line 212
    invoke-virtual {v12}, Lg92;->o3()Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-eqz v12, :cond_4

    .line 217
    .line 218
    invoke-static {v6}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    move v12, v3

    .line 224
    :goto_2
    int-to-float v12, v12

    .line 225
    add-float/2addr v11, v12

    .line 226
    iget-object v12, p0, Lvh8;->O:Luh8;

    .line 227
    .line 228
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    int-to-float v12, v12

    .line 233
    add-float/2addr v11, v12

    .line 234
    iget-object v12, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 235
    .line 236
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    int-to-float v12, v12

    .line 241
    sub-float/2addr v11, v12

    .line 242
    invoke-virtual {v4, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    int-to-float v4, v4

    .line 250
    iget-object v11, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 251
    .line 252
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    sub-float/2addr v11, v0

    .line 257
    sub-float/2addr v4, v11

    .line 258
    iput v4, p0, Lvh8;->Y:F

    .line 259
    .line 260
    iget-object v4, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 261
    .line 262
    iget-object v11, p0, Lvh8;->O:Luh8;

    .line 263
    .line 264
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    iget-object v12, p0, Lvh8;->O:Luh8;

    .line 269
    .line 270
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    int-to-float v12, v12

    .line 275
    add-float/2addr v11, v12

    .line 276
    iget-object v12, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 277
    .line 278
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    int-to-float v12, v12

    .line 283
    sub-float/2addr v11, v12

    .line 284
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    int-to-float v12, v12

    .line 289
    sub-float/2addr v11, v12

    .line 290
    invoke-virtual {v4, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 291
    .line 292
    .line 293
    iget-object v4, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 294
    .line 295
    iget v11, p0, Lvh8;->H:F

    .line 296
    .line 297
    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    .line 298
    .line 299
    .line 300
    iget v4, p0, Lvh8;->H:F

    .line 301
    .line 302
    invoke-static {v5, v7, v4}, Lgm;->W1(FFF)F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    iget-object v11, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 307
    .line 308
    invoke-virtual {v11, v4}, Landroid/view/View;->setScaleX(F)V

    .line 309
    .line 310
    .line 311
    iget-object v11, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 312
    .line 313
    invoke-virtual {v11, v4}, Landroid/view/View;->setScaleY(F)V

    .line 314
    .line 315
    .line 316
    :cond_5
    iget-object v4, p0, Lvh8;->N:Lth8;

    .line 317
    .line 318
    iget v11, p0, Lvh8;->a0:F

    .line 319
    .line 320
    iget-boolean v12, p0, Lvh8;->h0:Z

    .line 321
    .line 322
    if-eqz v12, :cond_6

    .line 323
    .line 324
    move v12, v7

    .line 325
    goto :goto_4

    .line 326
    :cond_6
    iget v12, p0, Lvh8;->H:F

    .line 327
    .line 328
    :goto_4
    invoke-static {v11, v8, v12}, Lgm;->W1(FFF)F

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    add-float/2addr v11, v2

    .line 333
    invoke-virtual {v4, v11}, Lg92;->setTranslationX(F)V

    .line 334
    .line 335
    .line 336
    iget-object v4, p0, Lvh8;->N:Lth8;

    .line 337
    .line 338
    iget v11, p0, Lvh8;->b0:F

    .line 339
    .line 340
    iget v12, p0, Lvh8;->e0:F

    .line 341
    .line 342
    iget-boolean v13, p0, Lvh8;->h0:Z

    .line 343
    .line 344
    if-eqz v13, :cond_7

    .line 345
    .line 346
    move v13, v7

    .line 347
    goto :goto_5

    .line 348
    :cond_7
    iget v13, p0, Lvh8;->H:F

    .line 349
    .line 350
    :goto_5
    invoke-static {v11, v12, v13}, Lgm;->W1(FFF)F

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-virtual {v4, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 355
    .line 356
    .line 357
    iget-object v4, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 358
    .line 359
    if-eqz v4, :cond_a

    .line 360
    .line 361
    iget-object v4, p0, Lvh8;->N:Lth8;

    .line 362
    .line 363
    iget-object v11, p0, Lvh8;->T:[B

    .line 364
    .line 365
    invoke-virtual {v4, v11}, Lg92;->c2([B)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    iget-object v11, p0, Lvh8;->N:Lth8;

    .line 370
    .line 371
    invoke-virtual {v11, v4}, Lg92;->b2(I)F

    .line 372
    .line 373
    .line 374
    iget-object v11, p0, Lvh8;->N:Lth8;

    .line 375
    .line 376
    invoke-virtual {v11, v4}, Lg92;->a2(I)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    iget-boolean v11, p0, Lvh8;->M:Z

    .line 381
    .line 382
    iget-object v12, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 383
    .line 384
    iget-object v13, p0, Lvh8;->N:Lth8;

    .line 385
    .line 386
    if-eqz v11, :cond_8

    .line 387
    .line 388
    add-float v3, v2, v8

    .line 389
    .line 390
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    int-to-float v6, v6

    .line 395
    add-float/2addr v3, v6

    .line 396
    iget-object v6, p0, Lvh8;->N:Lth8;

    .line 397
    .line 398
    invoke-virtual {v6}, Lg92;->getPollButtonsLeft()F

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    add-float/2addr v6, v3

    .line 403
    invoke-static {v9}, Lgm;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    int-to-float v3, v3

    .line 408
    sub-float/2addr v6, v3

    .line 409
    iget-object v3, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 410
    .line 411
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    int-to-float v3, v3

    .line 416
    sub-float/2addr v6, v3

    .line 417
    invoke-virtual {v12, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_8
    add-float v9, v2, v8

    .line 422
    .line 423
    invoke-virtual {v13}, Lg92;->o3()Z

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    if-eqz v11, :cond_9

    .line 428
    .line 429
    invoke-static {v6}, Lgm;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    :cond_9
    int-to-float v3, v3

    .line 434
    add-float/2addr v9, v3

    .line 435
    iget-object v3, p0, Lvh8;->N:Lth8;

    .line 436
    .line 437
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    int-to-float v3, v3

    .line 442
    add-float/2addr v9, v3

    .line 443
    iget-object v3, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 444
    .line 445
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    int-to-float v3, v3

    .line 450
    sub-float/2addr v9, v3

    .line 451
    invoke-virtual {v12, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 452
    .line 453
    .line 454
    :goto_6
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    int-to-float v3, v3

    .line 459
    iget-object v6, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 460
    .line 461
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    sub-float/2addr v6, v0

    .line 466
    sub-float/2addr v3, v6

    .line 467
    iput v3, p0, Lvh8;->W:F

    .line 468
    .line 469
    iget-object v3, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 470
    .line 471
    iget-object v6, p0, Lvh8;->N:Lth8;

    .line 472
    .line 473
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    float-to-int v4, v4

    .line 478
    int-to-float v4, v4

    .line 479
    add-float/2addr v6, v4

    .line 480
    iget-object v4, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 481
    .line 482
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    int-to-float v4, v4

    .line 487
    sub-float/2addr v6, v4

    .line 488
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    int-to-float v4, v4

    .line 493
    sub-float/2addr v6, v4

    .line 494
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 495
    .line 496
    .line 497
    iget-object v3, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 498
    .line 499
    iget v4, p0, Lvh8;->H:F

    .line 500
    .line 501
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 502
    .line 503
    .line 504
    iget v3, p0, Lvh8;->H:F

    .line 505
    .line 506
    invoke-static {v5, v7, v3}, Lgm;->W1(FFF)F

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    iget-object v4, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 511
    .line 512
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleX(F)V

    .line 513
    .line 514
    .line 515
    iget-object v4, p0, Lvh8;->V:Landroid/view/ViewGroup;

    .line 516
    .line 517
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    .line 518
    .line 519
    .line 520
    :cond_a
    iget-boolean v3, p0, Lvh8;->h0:Z

    .line 521
    .line 522
    if-eqz v3, :cond_b

    .line 523
    .line 524
    iget-object v3, p0, Lvh8;->O:Luh8;

    .line 525
    .line 526
    iget v4, p0, Lvh8;->H:F

    .line 527
    .line 528
    invoke-virtual {v3, v4}, Lg92;->setAlpha(F)V

    .line 529
    .line 530
    .line 531
    iget-object v3, p0, Lvh8;->N:Lth8;

    .line 532
    .line 533
    iget v4, p0, Lvh8;->H:F

    .line 534
    .line 535
    invoke-virtual {v3, v4}, Lg92;->setAlpha(F)V

    .line 536
    .line 537
    .line 538
    :cond_b
    iget-object v3, p0, Lvh8;->U:Lz29;

    .line 539
    .line 540
    if-eqz v3, :cond_c

    .line 541
    .line 542
    iget-object v3, p0, Lvh8;->O:Luh8;

    .line 543
    .line 544
    invoke-virtual {v3}, Lg92;->getBoundsRight()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    iget-object v4, p0, Lvh8;->O:Luh8;

    .line 549
    .line 550
    invoke-virtual {v4}, Lg92;->getBoundsLeft()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    add-int/2addr v4, v3

    .line 555
    int-to-float v3, v4

    .line 556
    const/high16 v4, 0x40000000    # 2.0f

    .line 557
    .line 558
    div-float/2addr v3, v4

    .line 559
    iget-object v4, p0, Lvh8;->U:Lz29;

    .line 560
    .line 561
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    int-to-float v4, v4

    .line 566
    const v5, 0x3f4ccccd    # 0.8f

    .line 567
    .line 568
    .line 569
    mul-float/2addr v4, v5

    .line 570
    sub-float/2addr v3, v4

    .line 571
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    iget-object v4, p0, Lvh8;->U:Lz29;

    .line 576
    .line 577
    add-float/2addr v0, v3

    .line 578
    invoke-virtual {v4, v0}, Lz29;->setTranslationX(F)V

    .line 579
    .line 580
    .line 581
    iget-object v3, p0, Lvh8;->U:Lz29;

    .line 582
    .line 583
    iget-object v4, p0, Lvh8;->O:Luh8;

    .line 584
    .line 585
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    iget-object v5, p0, Lvh8;->U:Lz29;

    .line 590
    .line 591
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    int-to-float v5, v5

    .line 596
    sub-float/2addr v4, v5

    .line 597
    const/high16 v5, 0x41b00000    # 22.0f

    .line 598
    .line 599
    invoke-static {v5}, Lgm;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    int-to-float v5, v5

    .line 604
    add-float/2addr v4, v5

    .line 605
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    int-to-float v5, v5

    .line 610
    sub-float/2addr v4, v5

    .line 611
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 616
    .line 617
    .line 618
    iget-object v3, p0, Lvh8;->U:Lz29;

    .line 619
    .line 620
    iget v4, p0, Lvh8;->H:F

    .line 621
    .line 622
    invoke-virtual {v3, v4}, Lz29;->setAlpha(F)V

    .line 623
    .line 624
    .line 625
    iget-object v3, p0, Lvh8;->U:Lz29;

    .line 626
    .line 627
    invoke-virtual {v3}, Lz29;->getWindowView()Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    if-eqz v3, :cond_c

    .line 632
    .line 633
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 634
    .line 635
    .line 636
    iget v0, p0, Lvh8;->H:F

    .line 637
    .line 638
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 639
    .line 640
    .line 641
    :cond_c
    iget-object v0, p0, Lvh8;->h:Landroid/widget/TextView;

    .line 642
    .line 643
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 644
    .line 645
    .line 646
    iget v2, p0, Lvh8;->H:F

    .line 647
    .line 648
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 649
    .line 650
    .line 651
    iget-object v0, p0, Lvh8;->n:Ld37;

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ld37;->setSelectedTab(F)V

    .line 654
    .line 655
    .line 656
    iget p0, p0, Lvh8;->H:F

    .line 657
    .line 658
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 659
    .line 660
    .line 661
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f1000aa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lvh8;->c:Lrh8;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    .line 31
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    .line 33
    const/16 v0, 0x77

    .line 34
    .line 35
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    .line 40
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, -0x3

    .line 43
    .line 44
    const/16 v1, 0x30

    .line 45
    .line 46
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 47
    .line 48
    const v1, -0x73fcfa80

    .line 49
    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    .line 54
    invoke-static {p0}, Lgm;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x504

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lw7e;->I:Lv7e;

    .line 66
    .line 67
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    xor-int/lit8 p0, p0, 0x1

    .line 72
    .line 73
    invoke-static {v2, p0}, Lgm;->o3(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgm;->P1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ltr4;

    .line 16
    .line 17
    const/16 v1, 0x1d

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lct9;->d(Lmwe;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lvh8;->S:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Lvh8;->a(ZLmh8;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
