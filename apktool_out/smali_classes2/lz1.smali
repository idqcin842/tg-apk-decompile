.class public final Llz1;
.super Ley1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final J:Lnt0;

.field public K:Z

.field public L:J

.field public M:J

.field public N:J

.field public O:I

.field public P:J

.field public Q:I

.field public R:Ljava/lang/String;

.field public S:Z

.field public final T:Lfz1;

.field public final U:Lmt0;

.field public final V:Laia;

.field public final W:La8;

.field public final a0:La8;

.field public b0:I

.field public c0:Z

.field public d0:Z

.field public e0:I

.field public f0:Z

.field public g0:Z

.field public final h0:Lbz1;

.field public i0:Z

.field public j0:I

.field public final k0:Landroid/graphics/Paint;

.field public l0:Z

.field public m0:I


# direct methods
.method public constructor <init>(Lqy1;Lckb;Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct/range {p0 .. p3}, Ley1;-><init>(Lqy1;Lckb;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbz1;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v0, p0, v2}, Lbz1;-><init>(Llz1;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llz1;->h0:Lbz1;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Llz1;->k0:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v6, -0x1

    .line 20
    iput v6, p0, Llz1;->m0:I

    .line 21
    .line 22
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 23
    .line 24
    iget-object v0, v0, Lqy1;->h2:Ltha;

    .line 25
    .line 26
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    const v3, 0x7f080212

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lzha;->a(II)Laia;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Llz1;->V:Laia;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Laia;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const v3, 0x7f0ff7b6

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v5, 0x7f0900f6

    .line 54
    .line 55
    .line 56
    const v7, 0x7f080555

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5, v7, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 60
    .line 61
    .line 62
    const v3, 0x7f0ff7a7

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v5, 0x7f0900fc

    .line 70
    .line 71
    .line 72
    const v7, 0x7f080675

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5, v7, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Llz1;->W:La8;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    const v3, 0x7f0ff7b5

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const v5, 0x7f0900fa

    .line 92
    .line 93
    .line 94
    const v7, 0x7f080663

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, v7, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 98
    .line 99
    .line 100
    const v3, 0x7f0ffd8f

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const v5, 0x7f0900ec

    .line 108
    .line 109
    .line 110
    const v7, 0x7f0805c4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5, v7, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, p0, Llz1;->a0:La8;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    const v2, 0x7f0ff7a4

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const v3, 0x7f090100

    .line 130
    .line 131
    .line 132
    const v5, 0x7f080466

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v5, v2}, Lr7;->e(IILjava/lang/String;)La8;

    .line 136
    .line 137
    .line 138
    const v2, 0x7f0ff7b4

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const v3, 0x7f0900fb

    .line 146
    .line 147
    .line 148
    const v5, 0x7f08065a

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3, v5, v2}, Lr7;->e(IILjava/lang/String;)La8;

    .line 152
    .line 153
    .line 154
    const v2, 0x7f0ff7b9

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v3, 0x7f0900f1

    .line 162
    .line 163
    .line 164
    const v4, 0x7f080579

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v4, v2}, Lr7;->e(IILjava/lang/String;)La8;

    .line 168
    .line 169
    .line 170
    new-instance v0, Lnt0;

    .line 171
    .line 172
    sget v2, Lgkb;->h5:I

    .line 173
    .line 174
    iget-object v3, p0, Ley1;->c:Lckb;

    .line 175
    .line 176
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/4 v5, 0x1

    .line 181
    move-object v1, p0

    .line 182
    move-object v3, p2

    .line 183
    move-object v2, p3

    .line 184
    invoke-direct/range {v0 .. v5}, Lnt0;-><init>(Ljava/lang/Object;Landroid/content/Context;Lckb;IB)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Llz1;->J:Lnt0;

    .line 188
    .line 189
    new-instance v3, Lmt0;

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    invoke-direct {v3, v4, p3, p0}, Lmt0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v3, p0, Llz1;->U:Lmt0;

    .line 196
    .line 197
    const/high16 v4, -0x40800000    # -1.0f

    .line 198
    .line 199
    invoke-static {v4, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lbz1;

    .line 207
    .line 208
    const/4 v7, 0x3

    .line 209
    invoke-direct {v5, p0, v7}, Lbz1;-><init>(Llz1;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v5}, Lkz1;->setScrollListener(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    new-instance v5, Lbz1;

    .line 216
    .line 217
    const/4 v7, 0x4

    .line 218
    invoke-direct {v5, p0, v7}, Lbz1;-><init>(Llz1;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v5}, Lkz1;->setScrollEndListener(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Lcz1;

    .line 225
    .line 226
    invoke-direct {v5, p0}, Lcz1;-><init>(Llz1;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v5}, Lkz1;->setDelegate(Ljz1;)V

    .line 230
    .line 231
    .line 232
    new-instance v5, Lcz1;

    .line 233
    .line 234
    invoke-direct {v5, p0}, Lcz1;-><init>(Llz1;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v5}, Lkz1;->setIsKeyboardVisible(Loq4;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Lfz1;

    .line 248
    .line 249
    invoke-direct {v3, p3, p2}, Lfz1;-><init>(Landroid/content/Context;Lckb;)V

    .line 250
    .line 251
    .line 252
    iput-object v3, p0, Llz1;->T:Lfz1;

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    const/high16 v10, 0x42a80000    # 84.0f

    .line 256
    .line 257
    const/4 v4, -0x1

    .line 258
    const/high16 v5, -0x40000000    # -2.0f

    .line 259
    .line 260
    const/16 v6, 0x50

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Luw;

    .line 272
    .line 273
    const/4 v3, 0x5

    .line 274
    invoke-direct {v2, p0, v3}, Luw;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lps0;->setWebViewProgressListener(Lzq2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget v2, Lzk7;->s4:I

    .line 285
    .line 286
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method private getCaptureColor()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Llz1;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Llz1;->e0:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    sget v0, Lgkb;->h5:I

    .line 9
    .line 10
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llz1;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    iget-object p0, p0, Llz1;->V:Laia;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Laia;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0}, Lzy;->u(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llz1;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Llz1;->c0:Z

    .line 7
    .line 8
    iget-object v0, p0, Llz1;->J:Lnt0;

    .line 9
    .line 10
    iget-boolean v1, v0, Lps0;->U:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lps0;->f()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Llz1;->S:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final H(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Llz1;->U:Lmt0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkz1;->getOffsetY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    neg-float p1, p1

    .line 10
    invoke-virtual {p0}, Lkz1;->getTopActionBarOffsetY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-float/2addr v0, p1

    .line 15
    invoke-virtual {p0}, Lkz1;->getSwipeOffsetY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    cmpl-float p1, p1, v0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lkz1;->d(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final I(I)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Llz1;->J:Lnt0;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lps0;->A()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_9

    .line 11
    .line 12
    invoke-virtual {p0}, Llz1;->c0()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0900f6

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Ley1;->d:Lqy1;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "user_id"

    .line 29
    .line 30
    iget-wide v3, p0, Llz1;->L:J

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v2, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 36
    .line 37
    new-instance v0, Lvr1;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lqy1;->dismiss()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const v0, 0x7f0900fa

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lps0;->getWebView()Lks0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lps0;->getWebView()Lks0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lps0;->getWebView()Lks0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Llz1;->T:Lfz1;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lfz1;->setLoadProgress(F)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Llz1;->Q:I

    .line 102
    .line 103
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-wide v2, p0, Llz1;->L:J

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Lps0;->setBotUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 118
    .line 119
    .line 120
    iget p1, p0, Llz1;->Q:I

    .line 121
    .line 122
    iget-wide v2, p0, Llz1;->L:J

    .line 123
    .line 124
    invoke-virtual {v1, p1, v2, v3}, Lps0;->p(IJ)V

    .line 125
    .line 126
    .line 127
    iget p0, v1, Lps0;->N:I

    .line 128
    .line 129
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Lzq0;

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-direct {p1, v1, v0}, Lzq0;-><init>(Lps0;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    const v0, 0x7f0900f1

    .line 144
    .line 145
    .line 146
    if-ne p1, v0, :cond_5

    .line 147
    .line 148
    iget p1, p0, Llz1;->Q:I

    .line 149
    .line 150
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lho6;->b:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 155
    .line 156
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :cond_4
    if-ge v3, v0, :cond_9

    .line 163
    .line 164
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 171
    .line 172
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 173
    .line 174
    iget-wide v6, p0, Llz1;->L:J

    .line 175
    .line 176
    cmp-long v4, v4, v6

    .line 177
    .line 178
    if-nez v4, :cond_4

    .line 179
    .line 180
    iget p1, p0, Llz1;->Q:I

    .line 181
    .line 182
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-wide v3, p0, Llz1;->L:J

    .line 187
    .line 188
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p1, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v2, v1, p0}, Lqy1;->E0(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    const v0, 0x7f0900fc

    .line 201
    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    if-ne p1, v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide p0

    .line 213
    iput-wide p0, v1, Lps0;->Q:J

    .line 214
    .line 215
    const-string p0, "settings_button_pressed"

    .line 216
    .line 217
    invoke-virtual {v1, p0, v2}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    const v0, 0x7f0900ec

    .line 222
    .line 223
    .line 224
    if-ne p1, v0, :cond_7

    .line 225
    .line 226
    iget p1, p0, Llz1;->Q:I

    .line 227
    .line 228
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-wide v0, p0, Llz1;->L:J

    .line 233
    .line 234
    sget-boolean p0, Lho6;->f2:Z

    .line 235
    .line 236
    invoke-virtual {p1, v0, v1, p0, v2}, Lho6;->z0(JILxq0;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_7
    const v0, 0x7f090100

    .line 241
    .line 242
    .line 243
    if-ne p1, v0, :cond_8

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const p1, 0x7f0ff7a3

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p0, p1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_8
    const v0, 0x7f0900fb

    .line 261
    .line 262
    .line 263
    if-ne p1, v0, :cond_9

    .line 264
    .line 265
    iget p1, p0, Llz1;->Q:I

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v2, La01;

    .line 280
    .line 281
    iget-object v3, p0, Ley1;->c:Lckb;

    .line 282
    .line 283
    invoke-direct {v2, v1, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 284
    .line 285
    .line 286
    iget-wide v3, p0, Llz1;->L:J

    .line 287
    .line 288
    invoke-static {p1, v0, v2, v3, v4}, Lp89;->z0(ILandroid/content/Context;La01;J)V

    .line 289
    .line 290
    .line 291
    :cond_9
    return-void
.end method

.method public final M(II)V
    .locals 3

    .line 1
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqy1;->N0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Llz1;->U:Lmt0;

    .line 9
    .line 10
    iput v0, v1, Lkz1;->e:F

    .line 11
    .line 12
    invoke-virtual {p1}, Lzy;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    int-to-float p2, p2

    .line 20
    const/high16 v0, 0x40600000    # 3.5f

    .line 21
    .line 22
    div-float/2addr p2, v0

    .line 23
    float-to-int p2, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    div-int/lit8 p2, p2, 0x5

    .line 26
    .line 27
    shl-int/2addr p2, v2

    .line 28
    :goto_0
    iput-boolean v2, p1, Lzy;->J:Z

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    if-gez p2, :cond_1

    .line 32
    .line 33
    move p2, p1

    .line 34
    :cond_1
    invoke-virtual {v1}, Lkz1;->getOffsetY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float p2, p2

    .line 39
    cmpl-float v0, v0, p2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-boolean v2, p0, Llz1;->K:Z

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Lkz1;->setOffsetY(F)V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, Llz1;->K:Z

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final T(Ley1;)V
    .locals 3

    .line 1
    iget p1, p0, Llz1;->Q:I

    .line 2
    .line 3
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p0, Llz1;->L:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    :try_start_0
    new-instance v1, Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x41a00000    # 20.0f

    .line 28
    .line 29
    invoke-static {v2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v1, v0, v2, v0}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    invoke-virtual {p0, p1}, Ley1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Llz1;->U:Lmt0;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1}, Lkz1;->setSwipeOffsetY(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Llz1;->J:Lnt0;

    .line 56
    .line 57
    invoke-virtual {p1}, Lps0;->getWebView()Lks0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lps0;->getWebView()Lks0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v1, p0, Ley1;->d:Lqy1;

    .line 71
    .line 72
    iget-object v1, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Lps0;->setParentActivity(Landroid/app/Activity;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-boolean p1, p1, Lps0;->S:Z

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const v0, 0x7f08022b

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0, v0}, Ley1;->setHeaderBackIcon(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Llz1;->J:Lnt0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lps0;->O:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Llz1;->d0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Llz1;->U:Lmt0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lkz1;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lbz1;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lbz1;-><init>(Llz1;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-object p0, p0, Llz1;->U:Lmt0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz1;->getOffsetY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    neg-float v0, v0

    .line 8
    invoke-virtual {p0}, Lkz1;->getTopActionBarOffsetY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-float/2addr v1, v0

    .line 13
    invoke-virtual {p0, v1}, Lkz1;->d(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b0(Ltq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Llz1;->getCaptureColor()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    ushr-int/lit8 v0, p0, 0x10

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p1, v0}, Ltq;->a(F)V

    .line 9
    .line 10
    .line 11
    const v0, 0xffff

    .line 12
    .line 13
    .line 14
    and-int/2addr p0, v0

    .line 15
    int-to-float p0, p0

    .line 16
    invoke-virtual {p1, p0}, Ltq;->a(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c0()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Llz1;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Llz1;->Q:I

    .line 6
    .line 7
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Llz1;->L:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v3, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 45
    .line 46
    iput-object v0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const v0, 0x7f0ff7bb

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 56
    .line 57
    const v0, 0x7f0ff7ba

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Lcz1;

    .line 65
    .line 66
    invoke-direct {v5, p0}, Lcz1;-><init>(Llz1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0ff673

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lsd;->show()V

    .line 83
    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    invoke-virtual {v4, v0}, Lsd;->f(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    sget v2, Lgkb;->q7:I

    .line 93
    .line 94
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 95
    .line 96
    invoke-static {v0, v2, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 101
    .line 102
    invoke-virtual {p0}, Lqy1;->dismiss()V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x1

    .line 106
    return p0
.end method

.method public final d0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Llz1;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    iget-boolean v1, v0, Lzy;->N:Z

    .line 8
    .line 9
    iget-object v2, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Lqy1;->H1:Ley1;

    .line 14
    .line 15
    if-eq v1, p0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lqy1;->I1:Ley1;

    .line 18
    .line 19
    if-ne v1, p0, :cond_2

    .line 20
    .line 21
    :cond_0
    instance-of v1, v2, Lvr1;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, v2

    .line 27
    check-cast v1, Lvr1;

    .line 28
    .line 29
    iget-object v1, v1, Lvr1;->m1:Ljq1;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljq1;->J()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/high16 v4, 0x41a00000    # 20.0f

    .line 36
    .line 37
    invoke-static {v4}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-le v1, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lbz1;

    .line 51
    .line 52
    invoke-direct {v0, p0, v3}, Lbz1;-><init>(Llz1;B)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v1, 0xfa

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v3}, Lzy;->u(ZZ)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->A1:I

    .line 2
    .line 3
    iget-object v0, p0, Llz1;->J:Lnt0;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    aget-object p1, p3, p1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget-wide v1, p0, Llz1;->N:J

    .line 17
    .line 18
    cmp-long p1, v1, p1

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lps0;->f()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Llz1;->S:Z

    .line 27
    .line 28
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lqy1;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget p2, Lzk7;->s4:I

    .line 35
    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    sget p1, Lgkb;->h5:I

    .line 39
    .line 40
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 41
    .line 42
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iget-object p1, v0, Lps0;->n:Lfb1;

    .line 47
    .line 48
    const/16 p2, 0x99

    .line 49
    .line 50
    invoke-virtual {p1, p0, p2}, Lfb1;->b(II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llz1;->U:Lmt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Llz1;->getCaptureColor()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v7, p0, Llz1;->k0:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    mul-float/2addr v2, v1

    .line 37
    float-to-int v1, v2

    .line 38
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    add-float v5, v3, v1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    add-float v6, v4, v0

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v2, p1

    .line 69
    :goto_0
    iget-object p1, p0, Llz1;->T:Lfz1;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v2, p2, p1, v0}, Ley1;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getButtonsHideOffset()I
    .locals 1

    .line 1
    iget-object p0, p0, Llz1;->U:Lmt0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz1;->getTopActionBarOffsetY()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    const/high16 v0, 0x41400000    # 12.0f

    .line 9
    .line 10
    invoke-static {v0}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public getCurrentItemTop()I
    .locals 1

    .line 1
    iget-object p0, p0, Llz1;->U:Lmt0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz1;->getSwipeOffsetY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lkz1;->getOffsetY()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-float/2addr p0, v0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0
.end method

.method public getCustomActionBarBackground()I
    .locals 0

    .line 1
    iget p0, p0, Llz1;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method public getCustomActionBarColorKey()I
    .locals 0

    .line 1
    iget p0, p0, Llz1;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method public getCustomBackground()I
    .locals 0

    .line 1
    iget p0, p0, Llz1;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llz1;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getImeMode()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public getListTopPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->U:Lmt0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz1;->getOffsetY()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public getStartCommand()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebViewContainer()Lps0;
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->J:Lnt0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llz1;->U:Lmt0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llz1;->T:Lfz1;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llz1;->J:Lnt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lps0;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Llz1;->c0()Z

    .line 12
    .line 13
    .line 14
    return v1
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llz1;->K:Z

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

.method public setAllowSwipes(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->U:Lmt0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkz1;->setAllowSwipes(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomActionBarBackground(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llz1;->i0:Z

    .line 3
    .line 4
    iput p1, p0, Llz1;->j0:I

    .line 5
    .line 6
    return-void
.end method

.method public setCustomActionBarColorKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Llz1;->m0:I

    .line 2
    .line 3
    return-void
.end method

.method public setCustomActionBarColorsOverride(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llz1;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustomBackground(I)V
    .locals 0

    .line 1
    iput p1, p0, Llz1;->e0:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Llz1;->d0:Z

    .line 5
    .line 6
    return-void
.end method

.method public setDelegate(Lrr0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->J:Lnt0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lps0;->setDelegate(Lrr0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMeasureOffsetY(I)V
    .locals 0

    .line 1
    iput p1, p0, Llz1;->b0:I

    .line 2
    .line 3
    iget-object p0, p0, Llz1;->U:Lmt0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setNeedCloseConfirmation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llz1;->f0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 5
    .line 6
    iget-object p0, p0, Lzy;->d:Lzx1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget v0, p0, Llz1;->Q:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->A1:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lzk7;->s4:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 22
    .line 23
    iget-object v0, v0, Lqy1;->h2:Ltha;

    .line 24
    .line 25
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Llz1;->V:Laia;

    .line 30
    .line 31
    iget-object v2, v1, Lr7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Llz1;->J:Lnt0;

    .line 42
    .line 43
    invoke-virtual {v0}, Lps0;->f()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Llz1;->g0:Z

    .line 48
    .line 49
    iget-object p0, p0, Llz1;->h0:Lbz1;

    .line 50
    .line 51
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Llz1;->c0()Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
