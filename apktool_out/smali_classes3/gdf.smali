.class public final Lgdf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/View;

.field public final c:Lny1;

.field public final d:Lrdf;

.field public final e:Lpr1;

.field public final f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final g:Ljava/lang/Runnable;

.field public final h:Lddf;

.field public final i:Lrdf;

.field public final j:Lagf;

.field public final k:Landroid/view/animation/PathInterpolator;

.field public final l:F

.field public final m:Landroid/animation/AnimatorSet;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public p:Lpd2;

.field public final q:Ledf;

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:J

.field public final x:Lcdf;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lrdf;Lpr1;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lny1;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagf;

    .line 5
    .line 6
    invoke-direct {v0}, Lagf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgdf;->j:Lagf;

    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 12
    .line 13
    const v1, 0x3f4ccccd    # 0.8f

    .line 14
    .line 15
    .line 16
    const v2, 0x3e19999a    # 0.15f

    .line 17
    .line 18
    .line 19
    const v3, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lgdf;->k:Landroid/view/animation/PathInterpolator;

    .line 27
    .line 28
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgdf;->m:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lgdf;->o:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Lgdf;->w:J

    .line 47
    .line 48
    new-instance v1, Lcdf;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, v2}, Lcdf;-><init>(Lgdf;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lgdf;->x:Lcdf;

    .line 55
    .line 56
    iput-object p7, p0, Lgdf;->c:Lny1;

    .line 57
    .line 58
    iput-object p1, p0, Lgdf;->a:Landroid/view/ViewGroup;

    .line 59
    .line 60
    iput-object p2, p0, Lgdf;->b:Landroid/view/View;

    .line 61
    .line 62
    iput-object p3, p0, Lgdf;->d:Lrdf;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lgdf;->l:F

    .line 69
    .line 70
    iput-object p4, p0, Lgdf;->e:Lpr1;

    .line 71
    .line 72
    iput-object p5, p0, Lgdf;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 73
    .line 74
    iput-object p6, p0, Lgdf;->g:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-static {p3, p1}, Lkgf;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lgdf;->n:Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-virtual {p0}, Lgdf;->e()V

    .line 83
    .line 84
    .line 85
    new-instance p4, Lddf;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    invoke-direct {p4, p0, p5}, Lddf;-><init>(Lgdf;Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object p4, p0, Lgdf;->h:Lddf;

    .line 95
    .line 96
    invoke-virtual {p4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 100
    .line 101
    .line 102
    const/4 p5, 0x1

    .line 103
    invoke-virtual {p4, p5}, Landroid/view/View;->setClickable(Z)V

    .line 104
    .line 105
    .line 106
    new-instance p6, Lrdf;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v5, 0x3c

    .line 113
    .line 114
    invoke-direct {p6, v5, v3, p5}, Lrdf;-><init>(ILandroid/content/Context;Z)V

    .line 115
    .line 116
    .line 117
    iput-object p6, p0, Lgdf;->i:Lrdf;

    .line 118
    .line 119
    const/high16 v3, 0x44070000    # 540.0f

    .line 120
    .line 121
    invoke-virtual {p6, v3}, Lrdf;->setContinuousRotation(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p6, p3}, Lrdf;->c(Lrdf;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x33

    .line 131
    .line 132
    invoke-static {v5, v5, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p4, p6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Ledf;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-instance v7, Lcdf;

    .line 146
    .line 147
    invoke-direct {v7, p0, p5}, Lcdf;-><init>(Lgdf;B)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v4, p0, v6, v7}, Ledf;-><init>(Lgdf;Landroid/content/Context;Lcdf;)V

    .line 151
    .line 152
    .line 153
    iput-object v4, p0, Lgdf;->q:Ledf;

    .line 154
    .line 155
    const v6, 0x3a83126f    # 0.001f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2}, Lldf;->setPaused(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v5, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p4, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    const/4 v4, -0x1

    .line 174
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p0, p1, v3, p2}, Lgdf;->b(FFF)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lcdf;

    .line 196
    .line 197
    const/4 p2, 0x2

    .line 198
    invoke-direct {p1, p0, p2}, Lcdf;-><init>(Lgdf;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p6, p1}, Lrdf;->l(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    new-array p1, p2, [F

    .line 205
    .line 206
    fill-array-data p1, :array_0

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-wide/16 v3, 0x258

    .line 214
    .line 215
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    .line 218
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 219
    .line 220
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 224
    .line 225
    .line 226
    new-instance p2, Lh5b;

    .line 227
    .line 228
    const/16 p6, 0x1c

    .line 229
    .line 230
    invoke-direct {p2, p0, p6}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 234
    .line 235
    .line 236
    new-array p2, p5, [Landroid/animation/Animator;

    .line 237
    .line 238
    aput-object p1, p2, v2

    .line 239
    .line 240
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Lfdf;

    .line 244
    .line 245
    invoke-direct {p1, p0, p7, p3}, Lfdf;-><init>(Lgdf;Lny1;Lrdf;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lgdf;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgdf;->v:Z

    .line 8
    .line 9
    iget-object v1, p0, Lgdf;->x:Lcdf;

    .line 10
    .line 11
    iget-object v2, p0, Lgdf;->h:Lddf;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v3, p0, Lgdf;->i:Lrdf;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lrdf;->l(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lgdf;->p:Lpd2;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lpd2;->H0:Lpaf;

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Lpaf;->q(Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget v1, p0, Lgdf;->r:F

    .line 38
    .line 39
    cmpl-float v1, v1, v5

    .line 40
    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lgdf;->o:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    iget-object v7, p0, Lgdf;->p:Lpd2;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    iget-object v7, p0, Lgdf;->p:Lpd2;

    .line 60
    .line 61
    invoke-virtual {v7}, Lhi1;->getMessageObject()Lh27;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v8, p0, Lgdf;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 66
    .line 67
    invoke-static {v7, v8}, Lorg/telegram/ui/Wallet/c;->W(Lh27;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    iget-object v7, p0, Lgdf;->n:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/high16 v8, 0x43160000    # 150.0f

    .line 88
    .line 89
    invoke-static {v8}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    int-to-float v8, v8

    .line 94
    sub-float/2addr v7, v8

    .line 95
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sub-float/2addr v1, v7

    .line 100
    const/high16 v7, 0x40000000    # 2.0f

    .line 101
    .line 102
    mul-float/2addr v1, v7

    .line 103
    const v7, 0x3f19999a    # 0.6f

    .line 104
    .line 105
    .line 106
    div-float/2addr v1, v7

    .line 107
    sget v7, Lgm;->p:F

    .line 108
    .line 109
    div-float/2addr v1, v7

    .line 110
    iget-object v7, p0, Lgdf;->p:Lpd2;

    .line 111
    .line 112
    iget-object v7, v7, Lpd2;->H0:Lpaf;

    .line 113
    .line 114
    invoke-virtual {v7}, Lpaf;->t()V

    .line 115
    .line 116
    .line 117
    new-instance v8, Ltma;

    .line 118
    .line 119
    new-instance v9, Lci4;

    .line 120
    .line 121
    invoke-direct {v9, v4}, Lci4;-><init>(F)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v8, v9}, Ltma;-><init>(Lci4;)V

    .line 125
    .line 126
    .line 127
    iput-object v8, v7, Lpaf;->b0:Ltma;

    .line 128
    .line 129
    new-instance v9, Luma;

    .line 130
    .line 131
    invoke-direct {v9, v4}, Luma;-><init>(F)V

    .line 132
    .line 133
    .line 134
    const v10, 0x3f266666    # 0.65f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10}, Luma;->a(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v10, 0x43480000    # 200.0f

    .line 141
    .line 142
    invoke-virtual {v9, v10}, Luma;->b(F)V

    .line 143
    .line 144
    .line 145
    iput-object v9, v8, Ltma;->m:Luma;

    .line 146
    .line 147
    iget-object v8, v7, Lpaf;->b0:Ltma;

    .line 148
    .line 149
    const v9, 0x3a83126f    # 0.001f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ltma;->f(F)V

    .line 153
    .line 154
    .line 155
    iget-object v8, v7, Lpaf;->b0:Ltma;

    .line 156
    .line 157
    const v9, 0x3d23d70a    # 0.04f

    .line 158
    .line 159
    .line 160
    mul-float/2addr v1, v9

    .line 161
    const/high16 v9, 0x42100000    # 36.0f

    .line 162
    .line 163
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/high16 v9, 0x41a00000    # 20.0f

    .line 168
    .line 169
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v8, Ltma;->a:F

    .line 174
    .line 175
    iget-object v1, v7, Lpaf;->b0:Ltma;

    .line 176
    .line 177
    new-instance v8, Ljaf;

    .line 178
    .line 179
    invoke-direct {v8, v7, v0}, Ljaf;-><init>(Lpaf;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v8}, Ltma;->b(Lnp3;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v7, Lpaf;->b0:Ltma;

    .line 186
    .line 187
    invoke-virtual {v1}, Ltma;->h()V

    .line 188
    .line 189
    .line 190
    :cond_1
    iget-object v1, p0, Lgdf;->q:Ledf;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lldf;->setPaused(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Lrdf;->setPaused(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v6}, Landroid/view/View;->setClickable(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lgdf;->d:Lrdf;

    .line 208
    .line 209
    iget v3, p0, Lgdf;->l:F

    .line 210
    .line 211
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lgdf;->c:Lny1;

    .line 215
    .line 216
    iget-object v3, p0, Lgdf;->a:Landroid/view/ViewGroup;

    .line 217
    .line 218
    if-nez v1, :cond_2

    .line 219
    .line 220
    iget-object p1, p0, Lgdf;->b:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_2
    invoke-virtual {v1, v5}, Lny1;->V0(F)V

    .line 227
    .line 228
    .line 229
    if-eqz p1, :cond_3

    .line 230
    .line 231
    iget-object p1, p0, Lgdf;->j:Lagf;

    .line 232
    .line 233
    invoke-virtual {p1}, Lagf;->d()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_3

    .line 238
    .line 239
    iget-object p1, p0, Lgdf;->e:Lpr1;

    .line 240
    .line 241
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_3

    .line 246
    .line 247
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_3

    .line 260
    .line 261
    const/4 v1, 0x2

    .line 262
    new-array v4, v1, [I

    .line 263
    .line 264
    new-array v1, v1, [I

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    aget v3, v4, v6

    .line 276
    .line 277
    aget v5, v1, v6

    .line 278
    .line 279
    sub-int/2addr v3, v5

    .line 280
    int-to-float v3, v3

    .line 281
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 282
    .line 283
    .line 284
    aget v3, v4, v0

    .line 285
    .line 286
    aget v0, v1, v0

    .line 287
    .line 288
    sub-int/2addr v3, v0

    .line 289
    int-to-float v0, v3

    .line 290
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 294
    .line 295
    const/4 v1, -0x1

    .line 296
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    move-object v3, p1

    .line 303
    :cond_3
    :goto_0
    iget-object p1, p0, Lgdf;->g:Ljava/lang/Runnable;

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 306
    .line 307
    .line 308
    new-instance p1, Lr9f;

    .line 309
    .line 310
    const/16 v0, 0xb

    .line 311
    .line 312
    invoke-direct {p1, p0, v3, v0}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    const-wide/16 v0, 0x28a

    .line 316
    .line 317
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final b(FFF)V
    .locals 4

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lgdf;->h:Lddf;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr p1, v2

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float v2, v0, v2

    .line 19
    .line 20
    sub-float/2addr p1, v2

    .line 21
    iget-object v3, p0, Lgdf;->i:Lrdf;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    sub-float/2addr p2, p1

    .line 32
    sub-float/2addr p2, v2

    .line 33
    invoke-virtual {v3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    div-float/2addr p3, v0

    .line 37
    invoke-virtual {v3, p3}, Landroid/view/View;->setScaleX(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p3}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object p0, p0, Lgdf;->q:Ledf;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final c(Loaf;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lgdf;->c:Lny1;

    .line 2
    .line 3
    iget-object p0, p0, Lgdf;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p0}, Lkgf;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkgf;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget v2, v1, v0

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    const/4 v3, 0x1

    .line 33
    aget v4, v1, v3

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {p1, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 40
    .line 41
    .line 42
    aget p0, v1, v0

    .line 43
    .line 44
    neg-int p0, p0

    .line 45
    int-to-float p0, p0

    .line 46
    aget v0, v1, v3

    .line 47
    .line 48
    neg-int v0, v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p1, p0, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgdf;->q:Ledf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lgdf;->i:Lrdf;

    .line 7
    .line 8
    invoke-virtual {v1}, Lrdf;->getFlightYaw()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Lrdf;->getFlightPitch()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, p0, Lgdf;->p:Lpd2;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget v3, p0, Lgdf;->r:F

    .line 21
    .line 22
    const v4, 0x3f0ccccd    # 0.55f

    .line 23
    .line 24
    .line 25
    const v5, 0x3ee66666    # 0.45f

    .line 26
    .line 27
    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v3, v4, v5, v6, v7}, Lpp2;->j(FFFFF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    mul-float v4, v3, v3

    .line 36
    .line 37
    const/high16 v5, 0x40400000    # 3.0f

    .line 38
    .line 39
    const/high16 v6, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v3, v6, v5, v4}, Llbb;->B(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lgdf;->p:Lpd2;

    .line 46
    .line 47
    iget-object v4, v4, Lpd2;->H0:Lpaf;

    .line 48
    .line 49
    invoke-virtual {v4}, Lpaf;->p()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-float/2addr v4, v2

    .line 54
    float-to-double v4, v4

    .line 55
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    double-to-float v4, v4

    .line 65
    mul-float/2addr v4, v3

    .line 66
    add-float/2addr v2, v4

    .line 67
    iget-object p0, p0, Lgdf;->p:Lpd2;

    .line 68
    .line 69
    iget-object p0, p0, Lpd2;->H0:Lpaf;

    .line 70
    .line 71
    iget-object p0, p0, Lpaf;->k:Ladf;

    .line 72
    .line 73
    iget p0, p0, Ladf;->I:F

    .line 74
    .line 75
    const v4, 0x3e0f5c29    # 0.14f

    .line 76
    .line 77
    .line 78
    mul-float/2addr p0, v4

    .line 79
    sub-float/2addr p0, v1

    .line 80
    mul-float/2addr p0, v3

    .line 81
    add-float/2addr v1, p0

    .line 82
    :cond_1
    iput v2, v0, Lldf;->r:F

    .line 83
    .line 84
    iput v1, v0, Lldf;->s:F

    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    iput-boolean p0, v0, Lldf;->w:Z

    .line 88
    .line 89
    iput-boolean p0, v0, Lldf;->x:Z

    .line 90
    .line 91
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgdf;->d:Lrdf;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lgdf;->a:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lgdf;->c:Lny1;

    .line 22
    .line 23
    iget-object v3, p0, Lgdf;->n:Landroid/graphics/RectF;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lgdf;->b:Landroid/view/View;

    .line 28
    .line 29
    invoke-static {v0, p0, v2, v3}, Lkgf;->f(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/RectF;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v0, v2}, Lkgf;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v3, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    iget p0, v1, Lny1;->H1:F

    .line 41
    .line 42
    neg-float p0, p0

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v3, v0, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
