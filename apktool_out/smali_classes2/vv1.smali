.class public abstract Lvv1;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqq5;


# instance fields
.field public final E:Lsn;

.field public final F:Lsm;

.field public final G:Landroid/graphics/Paint;

.field public H:Z

.field public I:Z

.field public J:Landroid/graphics/drawable/Drawable;

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public final O:Landroid/graphics/Paint;

.field public P:F

.field public Q:F

.field public final R:[Lgk2;

.field public final S:Lsm;

.field public final T:Lt11;

.field public U:Z

.field public final V:Lx34;

.field public W:Z

.field public a:Z

.field public a0:F

.field public final b:Lsm;

.field public final b0:Lsm;

.field public final c:Lckb;

.field public final c0:Lsm;

.field public d:I

.field private final d0:Landroid/graphics/Path;

.field public e:Landroid/graphics/drawable/Drawable;

.field public final e0:Landroid/graphics/Paint;

.field public f:Landroid/graphics/drawable/Drawable;

.field public final f0:Lsn;

.field public g0:F

.field public h:Landroid/graphics/drawable/Drawable;

.field public h0:Ljc;

.field public final i0:Landroid/graphics/RectF;

.field public j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public k0:F

.field public l0:F

.field public m0:F

.field public final n:Lam;

.field public n0:I

.field public o0:I

.field public p0:Z

.field public final q0:Lsm;

.field public r:F

.field public r0:Landroid/graphics/drawable/Drawable;

.field public s:F

.field public s0:Lni0;

.field public t0:Z

.field public u0:I

.field public v0:I

.field public w:J

.field public w0:I

.field public x:I

.field public x0:Landroid/animation/ValueAnimator;

.field public y:Z

.field public final y0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;Z)V
    .locals 11

    .line 1
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm;

    .line 5
    .line 6
    sget-object v7, Ld03;->h:Ld03;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const-wide/16 v4, 0x104

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v6, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 15
    .line 16
    .line 17
    move-object v2, v1

    .line 18
    iput-object v0, v2, Lvv1;->b:Lsm;

    .line 19
    .line 20
    new-instance v1, Lsm;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    const-wide/16 v5, 0x140

    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v2, Lvv1;->F:Lsm;

    .line 30
    .line 31
    new-instance p0, Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v2, Lvv1;->G:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 p0, -0x1

    .line 40
    iput p0, v2, Lvv1;->L:I

    .line 41
    .line 42
    iput p0, v2, Lvv1;->M:I

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v2, Lvv1;->O:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-array v1, v0, [Lgk2;

    .line 52
    .line 53
    iput-object v1, v2, Lvv1;->R:[Lgk2;

    .line 54
    .line 55
    new-instance v1, Lsm;

    .line 56
    .line 57
    const-wide/16 v5, 0x1a4

    .line 58
    .line 59
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v2, Lvv1;->S:Lsm;

    .line 63
    .line 64
    new-instance v1, Lt11;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lt11;-><init>(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v2, Lvv1;->T:Lt11;

    .line 70
    .line 71
    new-instance v1, Lx34;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v1, v3}, Lx34;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v2, Lvv1;->V:Lx34;

    .line 78
    .line 79
    new-instance v1, Lsm;

    .line 80
    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v2, Lvv1;->b0:Lsm;

    .line 87
    .line 88
    new-instance v1, Lsm;

    .line 89
    .line 90
    const-wide/16 v5, 0x1f4

    .line 91
    .line 92
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v2, Lvv1;->c0:Lsm;

    .line 96
    .line 97
    new-instance v1, Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, v2, Lvv1;->d0:Landroid/graphics/Path;

    .line 103
    .line 104
    new-instance v9, Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v9, v2, Lvv1;->e0:Landroid/graphics/Paint;

    .line 110
    .line 111
    new-instance v10, Lsn;

    .line 112
    .line 113
    invoke-direct {v10, v0, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 114
    .line 115
    .line 116
    iput-object v10, v2, Lvv1;->f0:Lsn;

    .line 117
    .line 118
    const/high16 v0, 0x3f800000    # 1.0f

    .line 119
    .line 120
    iput v0, v2, Lvv1;->g0:F

    .line 121
    .line 122
    new-instance v0, Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, v2, Lvv1;->i0:Landroid/graphics/RectF;

    .line 128
    .line 129
    new-instance v1, Lsm;

    .line 130
    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    move-object v8, v7

    .line 134
    const-wide/16 v6, 0x140

    .line 135
    .line 136
    move-object v3, v2

    .line 137
    const/high16 v2, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-direct/range {v1 .. v8}, Lsm;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v3

    .line 143
    iput-object v1, v2, Lvv1;->q0:Lsm;

    .line 144
    .line 145
    new-instance v0, Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, v2, Lvv1;->y0:Landroid/graphics/RectF;

    .line 151
    .line 152
    iput p1, v2, Lvv1;->d:I

    .line 153
    .line 154
    iput-object p2, v2, Lvv1;->c:Lckb;

    .line 155
    .line 156
    iput-boolean p4, v2, Lvv1;->H:Z

    .line 157
    .line 158
    new-instance p2, Lsn;

    .line 159
    .line 160
    const/4 p4, 0x0

    .line 161
    invoke-direct {p2, p4, p4, p4}, Lsn;-><init>(ZZZ)V

    .line 162
    .line 163
    .line 164
    iput-object p2, v2, Lvv1;->E:Lsn;

    .line 165
    .line 166
    const/high16 p4, 0x41700000    # 15.0f

    .line 167
    .line 168
    invoke-static {p4}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    int-to-float p4, p4

    .line 173
    invoke-virtual {p2, p4}, Lsn;->w(F)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-virtual {p2, p4}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p0}, Lsn;->u(I)V

    .line 184
    .line 185
    .line 186
    const/4 p4, 0x3

    .line 187
    iput p4, p2, Lsn;->b:I

    .line 188
    .line 189
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 190
    .line 191
    .line 192
    sget-object p4, Lnl;->q:Landroid/graphics/Point;

    .line 193
    .line 194
    iget p4, p4, Landroid/graphics/Point;->x:I

    .line 195
    .line 196
    iput p4, p2, Lsn;->N:I

    .line 197
    .line 198
    invoke-static {p3, p1}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iput-object p2, v2, Lvv1;->e:Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    invoke-static {p3, p1}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iput-object p2, v2, Lvv1;->f:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    invoke-static {p3, p1}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v2, Lvv1;->h:Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    new-instance p1, Lam;

    .line 217
    .line 218
    const/high16 p2, 0x41600000    # 14.0f

    .line 219
    .line 220
    invoke-static {p2}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-direct {p1, p2, v2}, Lam;-><init>(ILandroid/view/View;)V

    .line 225
    .line 226
    .line 227
    iput-object p1, v2, Lvv1;->n:Lam;

    .line 228
    .line 229
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 230
    .line 231
    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 232
    .line 233
    .line 234
    const/high16 p1, 0x40000000    # 2.0f

    .line 235
    .line 236
    invoke-static {p1}, Lnl;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    int-to-float p1, p1

    .line 241
    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 245
    .line 246
    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 250
    .line 251
    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, p0}, Lsn;->u(I)V

    .line 258
    .line 259
    .line 260
    const/high16 p0, 0x41400000    # 12.0f

    .line 261
    .line 262
    invoke-static {p0}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    int-to-float p0, p0

    .line 267
    invoke-virtual {v10, p0}, Lsn;->w(F)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {v10, p0}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 275
    .line 276
    .line 277
    const/16 p0, 0x11

    .line 278
    .line 279
    iput p0, v10, Lsn;->b:I

    .line 280
    .line 281
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvv1;->x0:Landroid/animation/ValueAnimator;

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
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lvv1;->x0:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    new-instance v1, Lap1;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v2}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lvv1;->x0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    new-instance v1, Ly41;

    .line 32
    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lvv1;->x0:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    const-wide/16 v1, 0xb4

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lvv1;->x0:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lvv1;->x0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lvv1;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    neg-int v1, v1

    .line 16
    int-to-float v3, v1

    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    neg-int v1, v1

    .line 22
    int-to-float v4, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v5, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v6, v1

    .line 33
    const/16 v7, 0xff

    .line 34
    .line 35
    const/16 v8, 0x1f

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 39
    .line 40
    .line 41
    invoke-super {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    const/high16 p1, 0x41900000    # 18.0f

    .line 45
    .line 46
    invoke-static {p1}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    iget-object v1, p0, Lvv1;->y0:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr p1, v4

    .line 58
    add-float/2addr v3, p1

    .line 59
    invoke-static {v0}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    sub-float/2addr v3, v5

    .line 65
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    add-float/2addr v1, p1

    .line 68
    invoke-static {v0}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    sub-float/2addr v1, v0

    .line 74
    invoke-static {v4}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    add-float/2addr v0, p1

    .line 80
    sget-object v4, Lgkb;->Em:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lvv1;->G:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v2, v3, v1, p1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lvv1;->J:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const v0, 0x7f0804f4

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lvv1;->J:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 116
    .line 117
    iget v4, p0, Lvv1;->u0:I

    .line 118
    .line 119
    iput v4, p0, Lvv1;->K:I

    .line 120
    .line 121
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 122
    .line 123
    invoke-direct {v0, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget p1, p0, Lvv1;->K:I

    .line 130
    .line 131
    iget v0, p0, Lvv1;->u0:I

    .line 132
    .line 133
    if-eq p1, v0, :cond_2

    .line 134
    .line 135
    iget-object p1, p0, Lvv1;->J:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 138
    .line 139
    iget v4, p0, Lvv1;->u0:I

    .line 140
    .line 141
    iput v4, p0, Lvv1;->K:I

    .line 142
    .line 143
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 144
    .line 145
    invoke-direct {v0, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object p1, p0, Lvv1;->J:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    const/high16 v0, 0x41000000    # 8.0f

    .line 154
    .line 155
    invoke-static {v0}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    int-to-float v4, v4

    .line 160
    sub-float v4, v3, v4

    .line 161
    .line 162
    float-to-int v4, v4

    .line 163
    invoke-static {v0}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    sub-float v5, v1, v5

    .line 169
    .line 170
    float-to-int v5, v5

    .line 171
    invoke-static {v0}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    int-to-float v6, v6

    .line 176
    add-float/2addr v3, v6

    .line 177
    float-to-int v3, v3

    .line 178
    invoke-static {v0}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-float v0, v0

    .line 183
    add-float/2addr v1, v0

    .line 184
    float-to-int v0, v1

    .line 185
    invoke-virtual {p1, v4, v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lvv1;->J:Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final e(Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvv1;->getCircleWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lvv1;->getCircleHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/high16 v3, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-static {v3}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v2, v4

    .line 22
    int-to-float v2, v2

    .line 23
    iget v4, p0, Lvv1;->P:F

    .line 24
    .line 25
    sub-float/2addr v2, v4

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v3}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v4, v3

    .line 35
    int-to-float v3, v4

    .line 36
    iget p0, p0, Lvv1;->Q:F

    .line 37
    .line 38
    sub-float/2addr v3, p0

    .line 39
    sub-float p0, v2, v0

    .line 40
    .line 41
    sub-float v0, v3, v1

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f(IZ)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lvv1;->f0:Lsn;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2, v0}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lvv1;->N:I

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    iget-object v3, v0, Lvv1;->O:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget v2, v0, Lvv1;->N:I

    .line 15
    .line 16
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    mul-float v2, v2, p2

    .line 22
    .line 23
    float-to-int v2, v2

    .line 24
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lvv1;->S:Lsm;

    .line 28
    .line 29
    iget v2, v2, Lsm;->c:F

    .line 30
    .line 31
    iget-object v4, v0, Lvv1;->F:Lsm;

    .line 32
    .line 33
    iget v4, v4, Lsm;->c:F

    .line 34
    .line 35
    iget-boolean v5, v0, Lvv1;->t0:Z

    .line 36
    .line 37
    const/high16 v6, 0x41100000    # 9.0f

    .line 38
    .line 39
    const/high16 v7, 0x40800000    # 4.0f

    .line 40
    .line 41
    const/high16 v8, 0x40000000    # 2.0f

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    int-to-float v9, v9

    .line 55
    div-float/2addr v9, v8

    .line 56
    sub-float/2addr v5, v9

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v7}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    sub-int/2addr v9, v10

    .line 66
    int-to-float v9, v9

    .line 67
    invoke-static {v5, v9, v2}, Lnl;->U1(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v9, v0, Lvv1;->P:F

    .line 72
    .line 73
    sub-float/2addr v5, v9

    .line 74
    invoke-virtual {v0}, Lvv1;->getCircleHeight()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    int-to-float v9, v9

    .line 79
    mul-float/2addr v9, v2

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    int-to-float v10, v10

    .line 85
    iget v11, v0, Lvv1;->Q:F

    .line 86
    .line 87
    sub-float/2addr v10, v11

    .line 88
    invoke-static {v7}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    int-to-float v11, v11

    .line 93
    sub-float/2addr v10, v11

    .line 94
    div-float v11, v9, v8

    .line 95
    .line 96
    sub-float/2addr v10, v11

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    int-to-float v9, v9

    .line 108
    div-float/2addr v9, v8

    .line 109
    sub-float/2addr v5, v9

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-static {v7}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sub-int/2addr v9, v10

    .line 119
    int-to-float v9, v9

    .line 120
    invoke-static {v5, v9, v2}, Lnl;->U1(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget v9, v0, Lvv1;->P:F

    .line 125
    .line 126
    sub-float/2addr v5, v9

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-static {v6}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    sub-int/2addr v9, v10

    .line 136
    int-to-float v9, v9

    .line 137
    invoke-static {v5, v9, v4}, Lnl;->U1(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    int-to-float v9, v9

    .line 146
    iget v10, v0, Lvv1;->Q:F

    .line 147
    .line 148
    sub-float/2addr v9, v10

    .line 149
    invoke-static {v7}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    int-to-float v10, v10

    .line 154
    sub-float/2addr v9, v10

    .line 155
    invoke-virtual {v0}, Lvv1;->getCircleHeight()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    int-to-float v10, v10

    .line 160
    div-float/2addr v10, v8

    .line 161
    sub-float/2addr v9, v10

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    const/high16 v11, 0x41c00000    # 24.0f

    .line 167
    .line 168
    invoke-static {v11}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    sub-int/2addr v10, v11

    .line 173
    int-to-float v10, v10

    .line 174
    invoke-static {v9, v10, v4}, Lnl;->U1(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v0}, Lvv1;->getCircleHeight()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const/high16 v11, 0x42000000    # 32.0f

    .line 183
    .line 184
    invoke-static {v11}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    invoke-static {v4, v9, v11}, Lnl;->X1(FII)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    int-to-float v9, v9

    .line 193
    mul-float/2addr v9, v2

    .line 194
    :goto_0
    invoke-virtual {v0}, Lvv1;->getCircleWidth()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    int-to-float v11, v11

    .line 199
    iget-boolean v12, v0, Lvv1;->H:Z

    .line 200
    .line 201
    if-eqz v12, :cond_1

    .line 202
    .line 203
    const/high16 v12, 0x41a00000    # 20.0f

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_1
    const/high16 v12, 0x41b00000    # 22.0f

    .line 207
    .line 208
    :goto_1
    invoke-static {v12}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    int-to-float v12, v12

    .line 213
    iget-object v13, v0, Lvv1;->E:Lsn;

    .line 214
    .line 215
    invoke-virtual {v13}, Lsn;->c()F

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    add-float/2addr v13, v12

    .line 220
    invoke-static {v11, v13, v4}, Lnl;->U1(FFF)F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    mul-float/2addr v11, v2

    .line 225
    const/4 v12, 0x0

    .line 226
    cmpl-float v2, v2, v12

    .line 227
    .line 228
    if-lez v2, :cond_2

    .line 229
    .line 230
    cmpl-float v2, v11, v12

    .line 231
    .line 232
    if-lez v2, :cond_2

    .line 233
    .line 234
    cmpl-float v2, v9, v12

    .line 235
    .line 236
    if-lez v2, :cond_2

    .line 237
    .line 238
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 239
    .line 240
    sub-float v13, v5, v11

    .line 241
    .line 242
    div-float v14, v9, v8

    .line 243
    .line 244
    sub-float v15, v10, v14

    .line 245
    .line 246
    add-float/2addr v14, v10

    .line 247
    invoke-virtual {v2, v13, v15, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 248
    .line 249
    .line 250
    invoke-static {v7}, Lnl;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    neg-int v13, v13

    .line 255
    int-to-float v13, v13

    .line 256
    invoke-static {v7}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    neg-int v14, v14

    .line 261
    int-to-float v14, v14

    .line 262
    invoke-virtual {v2, v13, v14}, Landroid/graphics/RectF;->inset(FF)V

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    div-float/2addr v9, v8

    .line 270
    invoke-static {v7}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    int-to-float v7, v7

    .line 275
    add-float/2addr v9, v7

    .line 276
    invoke-virtual {v1, v2, v9, v9, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 277
    .line 278
    .line 279
    :cond_2
    iget-object v2, v0, Lvv1;->f0:Lsn;

    .line 280
    .line 281
    invoke-virtual {v2}, Lsn;->i()F

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    const/high16 v9, 0x3f800000    # 1.0f

    .line 286
    .line 287
    sub-float/2addr v9, v4

    .line 288
    mul-float/2addr v9, v7

    .line 289
    cmpl-float v4, v9, v12

    .line 290
    .line 291
    if-lez v4, :cond_4

    .line 292
    .line 293
    invoke-static {v6}, Lnl;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    int-to-float v4, v4

    .line 298
    invoke-virtual {v2}, Lsn;->c()F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    add-float/2addr v2, v4

    .line 303
    const/high16 v4, 0x41900000    # 18.0f

    .line 304
    .line 305
    invoke-static {v4}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-float v4, v4

    .line 310
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iget-boolean v4, v0, Lvv1;->t0:Z

    .line 315
    .line 316
    if-eqz v4, :cond_3

    .line 317
    .line 318
    const/high16 v4, 0x42480000    # 50.0f

    .line 319
    .line 320
    invoke-static {v4}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    int-to-float v4, v4

    .line 325
    sub-float/2addr v5, v4

    .line 326
    invoke-virtual {v0}, Lvv1;->getCircleHeight()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    int-to-float v4, v4

    .line 331
    div-float/2addr v4, v8

    .line 332
    sub-float/2addr v10, v4

    .line 333
    div-float v4, v2, v8

    .line 334
    .line 335
    add-float/2addr v4, v10

    .line 336
    goto :goto_2

    .line 337
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    int-to-float v4, v4

    .line 342
    iget v5, v0, Lvv1;->P:F

    .line 343
    .line 344
    sub-float/2addr v4, v5

    .line 345
    div-float v5, v2, v8

    .line 346
    .line 347
    sub-float/2addr v4, v5

    .line 348
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    int-to-float v6, v6

    .line 353
    iget v7, v0, Lvv1;->Q:F

    .line 354
    .line 355
    sub-float/2addr v6, v7

    .line 356
    sub-float v5, v6, v5

    .line 357
    .line 358
    move/from16 v16, v5

    .line 359
    .line 360
    move v5, v4

    .line 361
    move/from16 v4, v16

    .line 362
    .line 363
    :goto_2
    div-float/2addr v2, v8

    .line 364
    invoke-static {v8}, Lnl;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    int-to-float v6, v6

    .line 369
    add-float/2addr v2, v6

    .line 370
    mul-float/2addr v2, v9

    .line 371
    iget v6, v0, Lvv1;->g0:F

    .line 372
    .line 373
    mul-float/2addr v2, v6

    .line 374
    invoke-virtual {v1, v5, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 375
    .line 376
    .line 377
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lvv1;->draw(Landroid/graphics/Canvas;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public getCircleHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lvv1;->M:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public getCircleWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lvv1;->L:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public getFillColor()I
    .locals 1

    .line 1
    sget v0, Lgkb;->Pe:I

    .line 2
    .line 3
    iget-object p0, p0, Lvv1;->c:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvv1;->W:Z

    .line 2
    .line 3
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lvv1;->a0:F

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v3, 0x3c23d70a    # 0.01f

    .line 18
    .line 19
    .line 20
    cmpg-float v0, v0, v3

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lvv1;->U:Z

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-boolean v2, p0, Lvv1;->U:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lvv1;->W:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lvv1;->c0:Lsm;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v2, v3}, Lsm;->e(ZF)F

    .line 41
    .line 42
    .line 43
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    iget-object v2, p0, Lvv1;->b0:Lsm;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget v3, v2, Lsm;->c:F

    .line 50
    .line 51
    cmpl-float v3, v3, v0

    .line 52
    .line 53
    if-ltz v3, :cond_3

    .line 54
    .line 55
    const-wide/16 v3, 0x28a

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    :goto_0
    long-to-int v3, v3

    .line 61
    iput-short v3, v2, Lsm;->f:S

    .line 62
    .line 63
    iput-boolean p1, p0, Lvv1;->W:Z

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    move v1, v0

    .line 68
    :cond_4
    iput v1, p0, Lvv1;->a0:F

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final i(IJZ)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lvv1;->w:J

    .line 2
    .line 3
    cmp-long v0, v0, p2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lvv1;->x:I

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-wide p2, p0, Lvv1;->w:J

    .line 13
    .line 14
    iput p1, p0, Lvv1;->x:I

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v2, p2, v0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    iget-object v5, p0, Lvv1;->E:Lsn;

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-long v6, p1

    .line 31
    mul-long/2addr p2, v6

    .line 32
    const/16 p1, 0x2c

    .line 33
    .line 34
    invoke-static {p2, p3, p1}, Ls76;->E(JC)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "\u2b50\ufe0f"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lvv1;->R:[Lgk2;

    .line 45
    .line 46
    invoke-static {v3, p1, p2}, Luva;->Z0(ZLjava/lang/String;[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v5, p1, p4, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string p1, ""

    .line 55
    .line 56
    invoke-virtual {v5, p1, p4, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-nez p4, :cond_3

    .line 60
    .line 61
    iget-wide p1, p0, Lvv1;->w:J

    .line 62
    .line 63
    cmp-long p1, p1, v0

    .line 64
    .line 65
    if-lez p1, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_2
    iget-object p0, p0, Lvv1;->F:Lsm;

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lsm;->a(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public j()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lsx1;

    .line 2
    .line 3
    return p0
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lvv1;->H:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lvv1;->c:Lckb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lgkb;->Pe:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    sget v3, Lgkb;->Ll:I

    .line 17
    .line 18
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget v4, Lgkb;->Tf:I

    .line 23
    .line 24
    invoke-static {v4, v2}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget v5, p0, Lvv1;->u0:I

    .line 29
    .line 30
    if-ne v0, v5, :cond_1

    .line 31
    .line 32
    iget v5, p0, Lvv1;->v0:I

    .line 33
    .line 34
    if-ne v3, v5, :cond_1

    .line 35
    .line 36
    iget v5, p0, Lvv1;->w0:I

    .line 37
    .line 38
    if-eq v4, v5, :cond_2

    .line 39
    .line 40
    :cond_1
    iput v0, p0, Lvv1;->u0:I

    .line 41
    .line 42
    iput v3, p0, Lvv1;->v0:I

    .line 43
    .line 44
    iput v4, p0, Lvv1;->w0:I

    .line 45
    .line 46
    iget-object v5, p0, Lvv1;->e:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 49
    .line 50
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-direct {v6, v0, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lvv1;->f:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 61
    .line 62
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/16 v9, 0xb4

    .line 75
    .line 76
    invoke-static {v9, v6, v8, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v5, v3, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lvv1;->h:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 89
    .line 90
    invoke-direct {v3, v4, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-boolean v0, p0, Lvv1;->H:Z

    .line 97
    .line 98
    iget-object v3, p0, Lvv1;->G:Landroid/graphics/Paint;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    sget p0, Lgkb;->Pe:I

    .line 103
    .line 104
    invoke-static {p0, v2}, Lgkb;->w0(ILckb;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {p0}, Lvv1;->j()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lvv1;->getFillColor()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    const/16 p0, 0x4b

    .line 127
    .line 128
    invoke-static {v1, p0}, Lfk2;->o(II)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvv1;->m()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final m()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvv1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-wide v3, p0, Lvv1;->w:J

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v3, v3, v5

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    iget v2, p0, Lvv1;->P:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lvv1;->getCircleWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    add-float/2addr v2, v3

    .line 30
    iget v3, p0, Lvv1;->P:F

    .line 31
    .line 32
    add-float/2addr v2, v3

    .line 33
    const/high16 v3, 0x41900000    # 18.0f

    .line 34
    .line 35
    invoke-static {v3}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-boolean v4, p0, Lvv1;->H:Z

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/high16 v4, 0x41a00000    # 20.0f

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/high16 v4, 0x41b00000    # 22.0f

    .line 47
    .line 48
    :goto_1
    invoke-static {v4}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    int-to-float v3, v4

    .line 54
    iget-object p0, p0, Lvv1;->E:Lsn;

    .line 55
    .line 56
    iget p0, p0, Lsn;->d:F

    .line 57
    .line 58
    add-float/2addr v3, p0

    .line 59
    mul-float/2addr v1, v0

    .line 60
    invoke-static {v2, v3, v1}, Lnl;->U1(FFF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    float-to-int p0, p0

    .line 65
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    iget-boolean v1, v0, Lvv1;->H:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v4, v1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v5, v1

    .line 21
    const/16 v6, 0xff

    .line 22
    .line 23
    const/16 v7, 0x1f

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Lvv1;->k()V

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-static {v2}, Lnl;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/high16 v3, 0x42180000    # 38.0f

    .line 45
    .line 46
    invoke-static {v3}, Lnl;->O(F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/high16 v7, 0x41a00000    # 20.0f

    .line 51
    .line 52
    invoke-static {v7}, Lnl;->O(F)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v9, v0, Lvv1;->E:Lsn;

    .line 57
    .line 58
    invoke-virtual {v9}, Lsn;->c()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    add-float/2addr v5, v4

    .line 63
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget v5, v0, Lvv1;->s:F

    .line 68
    .line 69
    invoke-static {v4, v3, v5}, Lnl;->U1(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    sub-float/2addr v5, v4

    .line 79
    sub-float/2addr v5, v2

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-float v4, v4

    .line 85
    sub-float/2addr v4, v3

    .line 86
    sub-float/2addr v4, v2

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    sub-float/2addr v3, v2

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    int-to-float v6, v6

    .line 98
    sub-float/2addr v6, v2

    .line 99
    iget-object v10, v0, Lvv1;->y0:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v10, v5, v4, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lvv1;->h0:Ljc;

    .line 105
    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    const/high16 v13, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    iget-boolean v2, v0, Lvv1;->H:Z

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    iget-wide v14, v0, Lvv1;->w:J

    .line 117
    .line 118
    cmp-long v2, v14, v5

    .line 119
    .line 120
    if-gtz v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    sub-float/2addr v2, v14

    .line 131
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    cmpg-float v2, v2, v13

    .line 136
    .line 137
    if-gez v2, :cond_7

    .line 138
    .line 139
    iget-object v2, v0, Lvv1;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    iget-boolean v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->T1:Z

    .line 144
    .line 145
    if-nez v14, :cond_2

    .line 146
    .line 147
    iget-object v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->S1:Likc;

    .line 148
    .line 149
    if-nez v14, :cond_2

    .line 150
    .line 151
    iget-object v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 152
    .line 153
    if-eqz v14, :cond_1

    .line 154
    .line 155
    invoke-virtual {v14}, Lqi3;->q()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_2

    .line 160
    .line 161
    :cond_1
    const/4 v14, 0x0

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const/4 v14, 0x1

    .line 164
    :goto_1
    iget-object v15, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 165
    .line 166
    if-nez v15, :cond_4

    .line 167
    .line 168
    iget-object v15, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->T3:Lsac;

    .line 169
    .line 170
    if-nez v15, :cond_4

    .line 171
    .line 172
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_3

    .line 177
    .line 178
    if-eqz v14, :cond_4

    .line 179
    .line 180
    :cond_3
    iget-wide v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->E6:J

    .line 181
    .line 182
    cmp-long v14, v14, v5

    .line 183
    .line 184
    if-eqz v14, :cond_5

    .line 185
    .line 186
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    const-wide/16 v16, 0x4b0

    .line 191
    .line 192
    iget-wide v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->E6:J

    .line 193
    .line 194
    sub-long/2addr v14, v3

    .line 195
    cmp-long v2, v14, v16

    .line 196
    .line 197
    if-gez v2, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    const-wide/16 v16, 0x4b0

    .line 201
    .line 202
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    iput-wide v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->E6:J

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    const-wide/16 v16, 0x4b0

    .line 210
    .line 211
    :cond_6
    const/4 v14, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    const-wide/16 v16, 0x4b0

    .line 214
    .line 215
    :goto_2
    const/4 v14, 0x0

    .line 216
    :goto_3
    if-nez v14, :cond_8

    .line 217
    .line 218
    iget-object v2, v0, Lvv1;->h0:Ljc;

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    iget-object v2, v0, Lvv1;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 223
    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    iget-wide v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->E6:J

    .line 227
    .line 228
    cmp-long v2, v2, v5

    .line 229
    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    iget-object v4, v0, Lvv1;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 237
    .line 238
    move-wide/from16 v18, v5

    .line 239
    .line 240
    iget-wide v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->E6:J

    .line 241
    .line 242
    sub-long/2addr v2, v5

    .line 243
    sub-long v4, v16, v2

    .line 244
    .line 245
    cmp-long v4, v4, v18

    .line 246
    .line 247
    if-lez v4, :cond_9

    .line 248
    .line 249
    const-wide/16 v4, 0x4c0

    .line 250
    .line 251
    sub-long/2addr v4, v2

    .line 252
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    move-wide/from16 v18, v5

    .line 257
    .line 258
    :cond_9
    :goto_4
    iget-boolean v2, v0, Lvv1;->H:Z

    .line 259
    .line 260
    iget-object v15, v0, Lvv1;->G:Landroid/graphics/Paint;

    .line 261
    .line 262
    if-eqz v2, :cond_a

    .line 263
    .line 264
    const/high16 v2, 0x41980000    # 19.0f

    .line 265
    .line 266
    invoke-static {v2}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    int-to-float v3, v3

    .line 271
    invoke-static {v2}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    int-to-float v2, v2

    .line 276
    invoke-virtual {v1, v10, v3, v2, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    if-eqz v14, :cond_b

    .line 280
    .line 281
    iget-object v2, v0, Lvv1;->h0:Ljc;

    .line 282
    .line 283
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {v2, v1, v10, v3}, Ljc;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    .line 288
    .line 289
    .line 290
    :cond_b
    invoke-virtual {v0}, Lvv1;->c()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_c

    .line 295
    .line 296
    iget-object v2, v0, Lvv1;->f:Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_c
    iget-object v2, v0, Lvv1;->e:Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    :goto_5
    iget-boolean v3, v0, Lvv1;->H:Z

    .line 302
    .line 303
    const/high16 v16, 0x40000000    # 2.0f

    .line 304
    .line 305
    if-eqz v3, :cond_d

    .line 306
    .line 307
    iget v3, v10, Landroid/graphics/RectF;->right:F

    .line 308
    .line 309
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    div-float v4, v4, v16

    .line 314
    .line 315
    sub-float/2addr v3, v4

    .line 316
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    int-to-float v4, v4

    .line 321
    div-float v4, v4, v16

    .line 322
    .line 323
    sub-float/2addr v3, v4

    .line 324
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 329
    .line 330
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    div-float v5, v5, v16

    .line 335
    .line 336
    add-float/2addr v5, v4

    .line 337
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    int-to-float v4, v4

    .line 342
    div-float v4, v4, v16

    .line 343
    .line 344
    sub-float/2addr v5, v4

    .line 345
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    goto :goto_6

    .line 350
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    const/4 v5, 0x2

    .line 359
    div-int/2addr v4, v5

    .line 360
    sub-int/2addr v3, v4

    .line 361
    invoke-static {v5, v3, v2}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    sub-int/2addr v4, v6

    .line 374
    div-int/2addr v4, v5

    .line 375
    invoke-virtual {v0}, Lvv1;->b()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_e

    .line 380
    .line 381
    invoke-static {v13}, Lnl;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    sub-int/2addr v4, v5

    .line 386
    goto :goto_6

    .line 387
    :cond_e
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    add-int/2addr v3, v5

    .line 392
    :goto_6
    iget-object v5, v0, Lvv1;->b0:Lsm;

    .line 393
    .line 394
    iget-boolean v6, v0, Lvv1;->W:Z

    .line 395
    .line 396
    invoke-virtual {v5, v6}, Lsm;->d(Z)F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    iget-object v6, v0, Lvv1;->S:Lsm;

    .line 401
    .line 402
    move/from16 v17, v7

    .line 403
    .line 404
    invoke-virtual {v0}, Lvv1;->d()Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-virtual {v6, v7}, Lsm;->d(Z)F

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    iget-wide v11, v0, Lvv1;->w:J

    .line 413
    .line 414
    cmp-long v11, v11, v18

    .line 415
    .line 416
    if-lez v11, :cond_f

    .line 417
    .line 418
    iget-boolean v11, v0, Lvv1;->y:Z

    .line 419
    .line 420
    if-nez v11, :cond_f

    .line 421
    .line 422
    const/4 v11, 0x1

    .line 423
    goto :goto_7

    .line 424
    :cond_f
    const/4 v11, 0x0

    .line 425
    :goto_7
    iget-object v12, v0, Lvv1;->F:Lsm;

    .line 426
    .line 427
    invoke-virtual {v12, v11}, Lsm;->d(Z)F

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    iget v12, v0, Lvv1;->r:F

    .line 432
    .line 433
    sub-float v12, v13, v12

    .line 434
    .line 435
    mul-float/2addr v12, v11

    .line 436
    iget-object v11, v0, Lvv1;->q0:Lsm;

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    invoke-virtual {v11, v6, v13}, Lsm;->e(ZF)F

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    cmpg-float v18, v7, v13

    .line 444
    .line 445
    move/from16 v19, v5

    .line 446
    .line 447
    const/high16 v20, 0x41c00000    # 24.0f

    .line 448
    .line 449
    const/high16 v21, 0x437f0000    # 255.0f

    .line 450
    .line 451
    if-gez v18, :cond_13

    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 454
    .line 455
    .line 456
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    neg-int v6, v6

    .line 461
    int-to-float v6, v6

    .line 462
    sub-float v24, v13, v11

    .line 463
    .line 464
    mul-float v6, v6, v24

    .line 465
    .line 466
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    int-to-float v5, v5

    .line 471
    mul-float v5, v5, v24

    .line 472
    .line 473
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 474
    .line 475
    .line 476
    const v5, 0x3eb33333    # 0.35f

    .line 477
    .line 478
    .line 479
    invoke-static {v5, v13, v11}, Lnl;->U1(FFF)F

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    int-to-float v6, v3

    .line 484
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    int-to-float v11, v11

    .line 489
    div-float v11, v11, v16

    .line 490
    .line 491
    add-float/2addr v11, v6

    .line 492
    move/from16 v26, v13

    .line 493
    .line 494
    int-to-float v13, v4

    .line 495
    move/from16 v27, v6

    .line 496
    .line 497
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    int-to-float v6, v6

    .line 502
    div-float v6, v6, v16

    .line 503
    .line 504
    add-float/2addr v6, v13

    .line 505
    invoke-virtual {v1, v5, v5, v11, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 506
    .line 507
    .line 508
    const/high16 v5, 0x42700000    # 60.0f

    .line 509
    .line 510
    mul-float v5, v5, v24

    .line 511
    .line 512
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    int-to-float v6, v6

    .line 517
    div-float v6, v6, v16

    .line 518
    .line 519
    add-float v6, v6, v27

    .line 520
    .line 521
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    int-to-float v11, v11

    .line 526
    div-float v11, v11, v16

    .line 527
    .line 528
    add-float/2addr v11, v13

    .line 529
    invoke-virtual {v1, v5, v6, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 530
    .line 531
    .line 532
    if-eqz v14, :cond_12

    .line 533
    .line 534
    iget-object v5, v0, Lvv1;->h0:Ljc;

    .line 535
    .line 536
    iget-object v6, v5, Ljc;->f:Lsm;

    .line 537
    .line 538
    iget v6, v6, Lsm;->c:F

    .line 539
    .line 540
    const v11, 0x3a83126f    # 0.001f

    .line 541
    .line 542
    .line 543
    cmpg-float v24, v6, v11

    .line 544
    .line 545
    const-wide v28, 0x401921fb54442d18L    # 6.283185307179586

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    if-gtz v24, :cond_10

    .line 551
    .line 552
    move/from16 v30, v11

    .line 553
    .line 554
    const/4 v5, 0x0

    .line 555
    :goto_8
    const/4 v6, 0x0

    .line 556
    goto :goto_9

    .line 557
    :cond_10
    invoke-virtual {v5}, Ljc;->f()F

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 562
    .line 563
    move/from16 v30, v11

    .line 564
    .line 565
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    int-to-float v11, v11

    .line 570
    mul-float/2addr v11, v6

    .line 571
    float-to-double v5, v5

    .line 572
    mul-double v5, v5, v28

    .line 573
    .line 574
    const-wide v31, 0x3ff4ccccc0000000L    # 1.2999999523162842

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    div-double v31, v5, v31

    .line 580
    .line 581
    const-wide v33, 0x4008ccccc0000000L    # 3.0999999046325684

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    div-double v5, v5, v33

    .line 587
    .line 588
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 589
    .line 590
    .line 591
    move-result-wide v5

    .line 592
    const-wide v33, 0x3fe3333340000000L    # 0.6000000238418579

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    mul-double v5, v5, v33

    .line 598
    .line 599
    add-double v5, v5, v31

    .line 600
    .line 601
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 602
    .line 603
    .line 604
    move-result-wide v5

    .line 605
    double-to-float v5, v5

    .line 606
    mul-float/2addr v5, v11

    .line 607
    goto :goto_8

    .line 608
    :goto_9
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 609
    .line 610
    .line 611
    iget-object v5, v0, Lvv1;->h0:Ljc;

    .line 612
    .line 613
    iget-object v6, v5, Ljc;->f:Lsm;

    .line 614
    .line 615
    iget v6, v6, Lsm;->c:F

    .line 616
    .line 617
    cmpg-float v11, v6, v30

    .line 618
    .line 619
    if-gtz v11, :cond_11

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    goto :goto_a

    .line 623
    :cond_11
    invoke-virtual {v5}, Ljc;->f()F

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    const/high16 v11, 0x40600000    # 3.5f

    .line 628
    .line 629
    mul-float/2addr v6, v11

    .line 630
    move v11, v6

    .line 631
    float-to-double v5, v5

    .line 632
    mul-double v5, v5, v28

    .line 633
    .line 634
    const-wide v28, 0x3ffb333340000000L    # 1.7000000476837158

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    div-double v28, v5, v28

    .line 640
    .line 641
    const-wide v30, 0x3ff19999a0000000L    # 1.100000023841858

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    add-double v28, v28, v30

    .line 647
    .line 648
    const-wide v30, 0x4007333340000000L    # 2.9000000953674316

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    div-double v5, v5, v30

    .line 654
    .line 655
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 656
    .line 657
    .line 658
    move-result-wide v5

    .line 659
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 660
    .line 661
    mul-double v5, v5, v30

    .line 662
    .line 663
    add-double v5, v5, v28

    .line 664
    .line 665
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 666
    .line 667
    .line 668
    move-result-wide v5

    .line 669
    double-to-float v5, v5

    .line 670
    mul-float/2addr v5, v11

    .line 671
    :goto_a
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    int-to-float v6, v6

    .line 676
    div-float v6, v6, v16

    .line 677
    .line 678
    add-float v6, v6, v27

    .line 679
    .line 680
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    int-to-float v11, v11

    .line 685
    div-float v11, v11, v16

    .line 686
    .line 687
    add-float/2addr v11, v13

    .line 688
    invoke-virtual {v1, v5, v6, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 689
    .line 690
    .line 691
    :cond_12
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    add-int/2addr v5, v3

    .line 696
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    add-int/2addr v6, v4

    .line 701
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 702
    .line 703
    .line 704
    sub-float v13, v26, v12

    .line 705
    .line 706
    mul-float v13, v13, v21

    .line 707
    .line 708
    iget-object v5, v0, Lvv1;->b:Lsm;

    .line 709
    .line 710
    iget-boolean v6, v0, Lvv1;->a:Z

    .line 711
    .line 712
    invoke-virtual {v5, v6}, Lsm;->d(Z)F

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    move/from16 v11, v26

    .line 717
    .line 718
    const v6, 0x3f19999a    # 0.6f

    .line 719
    .line 720
    .line 721
    invoke-static {v11, v6, v5}, Lnl;->U1(FFF)F

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    mul-float/2addr v5, v13

    .line 726
    float-to-int v5, v5

    .line 727
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 734
    .line 735
    .line 736
    :cond_13
    if-eqz v14, :cond_14

    .line 737
    .line 738
    if-gez v18, :cond_14

    .line 739
    .line 740
    iget-object v5, v0, Lvv1;->h0:Ljc;

    .line 741
    .line 742
    iget v11, v0, Lvv1;->u0:I

    .line 743
    .line 744
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 745
    .line 746
    .line 747
    move-result v13

    .line 748
    invoke-virtual {v5, v1, v10, v11, v13}, Ljc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    .line 749
    .line 750
    .line 751
    :cond_14
    iget-boolean v5, v0, Lvv1;->t0:Z

    .line 752
    .line 753
    const/high16 v13, 0x40800000    # 4.0f

    .line 754
    .line 755
    if-eqz v5, :cond_15

    .line 756
    .line 757
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    int-to-float v5, v5

    .line 762
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    int-to-float v6, v6

    .line 767
    div-float v6, v6, v16

    .line 768
    .line 769
    sub-float/2addr v5, v6

    .line 770
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    invoke-static {v13}, Lnl;->M(F)I

    .line 775
    .line 776
    .line 777
    move-result v18

    .line 778
    sub-int v6, v6, v18

    .line 779
    .line 780
    int-to-float v6, v6

    .line 781
    invoke-static {v5, v6, v7}, Lnl;->U1(FFF)F

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    iget v6, v0, Lvv1;->P:F

    .line 786
    .line 787
    sub-float/2addr v5, v6

    .line 788
    invoke-virtual {v0}, Lvv1;->getCircleHeight()I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    int-to-float v6, v6

    .line 793
    mul-float/2addr v6, v7

    .line 794
    const/high16 v18, 0x41100000    # 9.0f

    .line 795
    .line 796
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    int-to-float v11, v11

    .line 801
    move/from16 v24, v13

    .line 802
    .line 803
    iget v13, v0, Lvv1;->Q:F

    .line 804
    .line 805
    sub-float/2addr v11, v13

    .line 806
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    int-to-float v13, v13

    .line 811
    sub-float/2addr v11, v13

    .line 812
    div-float v13, v6, v16

    .line 813
    .line 814
    sub-float/2addr v11, v13

    .line 815
    :goto_b
    move v13, v11

    .line 816
    move v11, v5

    .line 817
    goto :goto_c

    .line 818
    :cond_15
    move/from16 v24, v13

    .line 819
    .line 820
    const/high16 v18, 0x41100000    # 9.0f

    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    int-to-float v5, v5

    .line 827
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    int-to-float v6, v6

    .line 832
    div-float v6, v6, v16

    .line 833
    .line 834
    sub-float/2addr v5, v6

    .line 835
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    sub-int/2addr v6, v11

    .line 844
    int-to-float v6, v6

    .line 845
    invoke-static {v5, v6, v7}, Lnl;->U1(FFF)F

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    iget v6, v0, Lvv1;->P:F

    .line 850
    .line 851
    sub-float/2addr v5, v6

    .line 852
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    sub-int/2addr v6, v11

    .line 861
    int-to-float v6, v6

    .line 862
    invoke-static {v5, v6, v12}, Lnl;->U1(FFF)F

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    int-to-float v6, v6

    .line 871
    iget v11, v0, Lvv1;->Q:F

    .line 872
    .line 873
    sub-float/2addr v6, v11

    .line 874
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 875
    .line 876
    .line 877
    move-result v11

    .line 878
    int-to-float v11, v11

    .line 879
    sub-float/2addr v6, v11

    .line 880
    invoke-virtual {v0}, Lvv1;->getCircleHeight()I

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    int-to-float v11, v11

    .line 885
    div-float v11, v11, v16

    .line 886
    .line 887
    sub-float/2addr v6, v11

    .line 888
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 889
    .line 890
    .line 891
    move-result v11

    .line 892
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 893
    .line 894
    .line 895
    move-result v13

    .line 896
    sub-int/2addr v11, v13

    .line 897
    int-to-float v11, v11

    .line 898
    invoke-static {v6, v11, v12}, Lnl;->U1(FFF)F

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    invoke-virtual {v0}, Lvv1;->getCircleHeight()I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    const/high16 v13, 0x42000000    # 32.0f

    .line 907
    .line 908
    invoke-static {v13}, Lnl;->M(F)I

    .line 909
    .line 910
    .line 911
    move-result v13

    .line 912
    invoke-static {v12, v6, v13}, Lnl;->X1(FII)I

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    int-to-float v6, v6

    .line 917
    mul-float/2addr v6, v7

    .line 918
    goto :goto_b

    .line 919
    :goto_c
    invoke-virtual {v0}, Lvv1;->getCircleWidth()I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    int-to-float v5, v5

    .line 924
    move-object/from16 v20, v2

    .line 925
    .line 926
    iget-boolean v2, v0, Lvv1;->H:Z

    .line 927
    .line 928
    if-eqz v2, :cond_16

    .line 929
    .line 930
    move/from16 v2, v17

    .line 931
    .line 932
    goto :goto_d

    .line 933
    :cond_16
    const/high16 v2, 0x41b00000    # 22.0f

    .line 934
    .line 935
    :goto_d
    invoke-static {v2}, Lnl;->M(F)I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    int-to-float v2, v2

    .line 940
    invoke-virtual {v9}, Lsn;->c()F

    .line 941
    .line 942
    .line 943
    move-result v24

    .line 944
    add-float v2, v24, v2

    .line 945
    .line 946
    invoke-static {v5, v2, v12}, Lnl;->U1(FFF)F

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    iget v5, v0, Lvv1;->s:F

    .line 951
    .line 952
    invoke-static {v2, v6, v5}, Lnl;->U1(FFF)F

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    mul-float/2addr v5, v7

    .line 957
    sub-float v24, v2, v5

    .line 958
    .line 959
    div-float v2, v5, v16

    .line 960
    .line 961
    sub-float v2, v11, v2

    .line 962
    .line 963
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v13}, Landroid/view/View;->setPivotY(F)V

    .line 967
    .line 968
    .line 969
    move/from16 v27, v2

    .line 970
    .line 971
    const v2, 0x3f4a3d71    # 0.79f

    .line 972
    .line 973
    .line 974
    move/from16 v28, v3

    .line 975
    .line 976
    iget v3, v0, Lvv1;->r:F

    .line 977
    .line 978
    move/from16 v29, v4

    .line 979
    .line 980
    const/high16 v4, 0x3f800000    # 1.0f

    .line 981
    .line 982
    invoke-static {v4, v2, v3}, Lnl;->U1(FFF)F

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    const/16 v25, 0x0

    .line 987
    .line 988
    cmpl-float v3, v7, v25

    .line 989
    .line 990
    const/high16 v30, 0x41200000    # 10.0f

    .line 991
    .line 992
    if-lez v3, :cond_25

    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 995
    .line 996
    .line 997
    iget-object v3, v0, Lvv1;->d0:Landroid/graphics/Path;

    .line 998
    .line 999
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    div-float v3, v3, v16

    .line 1007
    .line 1008
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 1009
    .line 1010
    move/from16 v31, v5

    .line 1011
    .line 1012
    sub-float v5, v11, v31

    .line 1013
    .line 1014
    div-float v6, v6, v16

    .line 1015
    .line 1016
    move/from16 v32, v7

    .line 1017
    .line 1018
    sub-float v7, v13, v6

    .line 1019
    .line 1020
    move/from16 v33, v14

    .line 1021
    .line 1022
    add-float v14, v13, v6

    .line 1023
    .line 1024
    invoke-virtual {v4, v5, v7, v11, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1025
    .line 1026
    .line 1027
    move/from16 v34, v5

    .line 1028
    .line 1029
    iget-object v5, v0, Lvv1;->d0:Landroid/graphics/Path;

    .line 1030
    .line 1031
    move/from16 v35, v6

    .line 1032
    .line 1033
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1034
    .line 1035
    invoke-virtual {v5, v4, v3, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    iget v6, v0, Lvv1;->r:F

    .line 1047
    .line 1048
    const/16 v25, 0x0

    .line 1049
    .line 1050
    cmpl-float v6, v6, v25

    .line 1051
    .line 1052
    if-lez v6, :cond_18

    .line 1053
    .line 1054
    iget-object v6, v0, Lvv1;->r0:Landroid/graphics/drawable/Drawable;

    .line 1055
    .line 1056
    if-nez v6, :cond_17

    .line 1057
    .line 1058
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    move/from16 v36, v8

    .line 1067
    .line 1068
    const v8, 0x7f0807d3

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    iput-object v6, v0, Lvv1;->r0:Landroid/graphics/drawable/Drawable;

    .line 1076
    .line 1077
    goto :goto_e

    .line 1078
    :cond_17
    move/from16 v36, v8

    .line 1079
    .line 1080
    :goto_e
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    move/from16 v37, v12

    .line 1085
    .line 1086
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1087
    .line 1088
    invoke-virtual {v6, v8, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v6, v0, Lvv1;->r0:Landroid/graphics/drawable/Drawable;

    .line 1092
    .line 1093
    const/16 v8, 0x11

    .line 1094
    .line 1095
    invoke-static {v6, v3, v5, v8}, Lom3;->d(Landroid/graphics/drawable/Drawable;FFI)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v6, v0, Lvv1;->r0:Landroid/graphics/drawable/Drawable;

    .line 1099
    .line 1100
    iget v8, v0, Lvv1;->r:F

    .line 1101
    .line 1102
    invoke-static {v1, v6, v8}, Lom3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_f

    .line 1106
    :cond_18
    move/from16 v36, v8

    .line 1107
    .line 1108
    move/from16 v37, v12

    .line 1109
    .line 1110
    :goto_f
    invoke-virtual {v1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v2, v0, Lvv1;->s0:Lni0;

    .line 1114
    .line 1115
    if-eqz v2, :cond_19

    .line 1116
    .line 1117
    sget-object v2, Lnl;->Q:Landroid/graphics/Rect;

    .line 1118
    .line 1119
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 1120
    .line 1121
    .line 1122
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1123
    .line 1124
    invoke-static {v3}, Lnl;->M(F)I

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    neg-int v5, v5

    .line 1129
    invoke-static {v3}, Lnl;->M(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    neg-int v3, v3

    .line 1134
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Rect;->inset(II)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v3, v0, Lvv1;->s0:Lni0;

    .line 1138
    .line 1139
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v2, v0, Lvv1;->s0:Lni0;

    .line 1143
    .line 1144
    invoke-virtual {v2, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_19
    iget-boolean v2, v0, Lvv1;->H:Z

    .line 1148
    .line 1149
    if-nez v2, :cond_1a

    .line 1150
    .line 1151
    iget-object v2, v0, Lvv1;->d0:Landroid/graphics/Path;

    .line 1152
    .line 1153
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_1a
    iget-object v2, v0, Lvv1;->d0:Landroid/graphics/Path;

    .line 1157
    .line 1158
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1159
    .line 1160
    .line 1161
    const/16 v25, 0x0

    .line 1162
    .line 1163
    cmpl-float v8, v19, v25

    .line 1164
    .line 1165
    if-lez v8, :cond_1d

    .line 1166
    .line 1167
    const/4 v2, -0x1

    .line 1168
    iget-object v6, v0, Lvv1;->e0:Landroid/graphics/Paint;

    .line 1169
    .line 1170
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1171
    .line 1172
    .line 1173
    mul-float v5, v19, v21

    .line 1174
    .line 1175
    float-to-int v2, v5

    .line 1176
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1177
    .line 1178
    .line 1179
    const v2, 0x410a8f5c    # 8.66f

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v2}, Lnl;->M(F)I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    int-to-float v2, v2

    .line 1187
    sub-float v3, v27, v2

    .line 1188
    .line 1189
    sub-float v5, v13, v2

    .line 1190
    .line 1191
    add-float v12, v27, v2

    .line 1192
    .line 1193
    add-float/2addr v2, v13

    .line 1194
    invoke-virtual {v4, v3, v5, v12, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1195
    .line 1196
    .line 1197
    iget-boolean v2, v0, Lvv1;->U:Z

    .line 1198
    .line 1199
    if-eqz v2, :cond_1c

    .line 1200
    .line 1201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v2

    .line 1205
    const-wide/16 v4, 0x1518

    .line 1206
    .line 1207
    rem-long/2addr v2, v4

    .line 1208
    const-wide/16 v4, 0x5f0

    .line 1209
    .line 1210
    mul-long/2addr v4, v2

    .line 1211
    long-to-float v4, v4

    .line 1212
    const v5, 0x45a8c000    # 5400.0f

    .line 1213
    .line 1214
    .line 1215
    div-float/2addr v4, v5

    .line 1216
    sub-float v5, v4, v17

    .line 1217
    .line 1218
    const/4 v12, 0x0

    .line 1219
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    const/4 v12, 0x0

    .line 1224
    :goto_10
    const/4 v1, 0x4

    .line 1225
    if-ge v12, v1, :cond_1b

    .line 1226
    .line 1227
    mul-int/lit16 v1, v12, 0x546

    .line 1228
    .line 1229
    move-wide/from16 v38, v2

    .line 1230
    .line 1231
    int-to-long v2, v1

    .line 1232
    sub-long v2, v38, v2

    .line 1233
    .line 1234
    long-to-float v2, v2

    .line 1235
    const v3, 0x4426c000    # 667.0f

    .line 1236
    .line 1237
    .line 1238
    div-float/2addr v2, v3

    .line 1239
    move/from16 v23, v3

    .line 1240
    .line 1241
    iget-object v3, v0, Lvv1;->V:Lx34;

    .line 1242
    .line 1243
    invoke-virtual {v3, v2}, Lx34;->getInterpolation(F)F

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    const/high16 v40, 0x437a0000    # 250.0f

    .line 1248
    .line 1249
    mul-float v2, v2, v40

    .line 1250
    .line 1251
    add-float/2addr v4, v2

    .line 1252
    add-int/lit16 v1, v1, 0x29b

    .line 1253
    .line 1254
    int-to-long v1, v1

    .line 1255
    sub-long v1, v38, v1

    .line 1256
    .line 1257
    long-to-float v1, v1

    .line 1258
    div-float v1, v1, v23

    .line 1259
    .line 1260
    invoke-virtual {v3, v1}, Lx34;->getInterpolation(F)F

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    mul-float v1, v1, v40

    .line 1265
    .line 1266
    add-float/2addr v5, v1

    .line 1267
    add-int/lit8 v12, v12, 0x1

    .line 1268
    .line 1269
    move-wide/from16 v2, v38

    .line 1270
    .line 1271
    goto :goto_10

    .line 1272
    :cond_1b
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 1273
    .line 1274
    sub-float/2addr v4, v5

    .line 1275
    move v3, v5

    .line 1276
    const/4 v5, 0x0

    .line 1277
    move/from16 v1, v27

    .line 1278
    .line 1279
    move/from16 v27, v11

    .line 1280
    .line 1281
    move v11, v1

    .line 1282
    move-object/from16 v1, p1

    .line 1283
    .line 1284
    move-object/from16 v22, v15

    .line 1285
    .line 1286
    move/from16 v15, v19

    .line 1287
    .line 1288
    move/from16 v12, v28

    .line 1289
    .line 1290
    move/from16 v41, v34

    .line 1291
    .line 1292
    move/from16 v42, v35

    .line 1293
    .line 1294
    const/16 v25, 0x0

    .line 1295
    .line 1296
    move/from16 v19, v8

    .line 1297
    .line 1298
    const v8, 0x3f19999a    # 0.6f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_11

    .line 1305
    :cond_1c
    move/from16 v12, v27

    .line 1306
    .line 1307
    move/from16 v27, v11

    .line 1308
    .line 1309
    move v11, v12

    .line 1310
    move-object/from16 v22, v15

    .line 1311
    .line 1312
    move/from16 v15, v19

    .line 1313
    .line 1314
    move/from16 v12, v28

    .line 1315
    .line 1316
    move/from16 v41, v34

    .line 1317
    .line 1318
    move/from16 v42, v35

    .line 1319
    .line 1320
    const/16 v25, 0x0

    .line 1321
    .line 1322
    move/from16 v19, v8

    .line 1323
    .line 1324
    const v8, 0x3f19999a    # 0.6f

    .line 1325
    .line 1326
    .line 1327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v1

    .line 1331
    const-wide/16 v34, 0xbb8

    .line 1332
    .line 1333
    rem-long v1, v1, v34

    .line 1334
    .line 1335
    long-to-float v1, v1

    .line 1336
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 1337
    .line 1338
    div-float/2addr v1, v2

    .line 1339
    const/high16 v2, 0x42f00000    # 120.0f

    .line 1340
    .line 1341
    mul-float/2addr v1, v2

    .line 1342
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1343
    .line 1344
    rem-float/2addr v1, v2

    .line 1345
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 1346
    .line 1347
    add-float/2addr v3, v1

    .line 1348
    iget-object v1, v0, Lvv1;->c0:Lsm;

    .line 1349
    .line 1350
    iget v5, v0, Lvv1;->a0:F

    .line 1351
    .line 1352
    move/from16 v28, v2

    .line 1353
    .line 1354
    const/4 v2, 0x0

    .line 1355
    invoke-virtual {v1, v2, v5}, Lsm;->e(ZF)F

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    mul-float v1, v1, v28

    .line 1360
    .line 1361
    const/4 v5, 0x0

    .line 1362
    move-object v2, v4

    .line 1363
    move v4, v1

    .line 1364
    move-object/from16 v1, p1

    .line 1365
    .line 1366
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1367
    .line 1368
    .line 1369
    :goto_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1370
    .line 1371
    .line 1372
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1373
    .line 1374
    invoke-static {v4, v8, v15}, Lnl;->U1(FFF)F

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    invoke-virtual {v1, v2, v2, v11, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_12

    .line 1385
    :cond_1d
    move/from16 v12, v27

    .line 1386
    .line 1387
    move/from16 v27, v11

    .line 1388
    .line 1389
    move v11, v12

    .line 1390
    move-object/from16 v22, v15

    .line 1391
    .line 1392
    move/from16 v15, v19

    .line 1393
    .line 1394
    move/from16 v12, v28

    .line 1395
    .line 1396
    move/from16 v41, v34

    .line 1397
    .line 1398
    move/from16 v42, v35

    .line 1399
    .line 1400
    const/16 v25, 0x0

    .line 1401
    .line 1402
    move/from16 v19, v8

    .line 1403
    .line 1404
    :goto_12
    cmpl-float v2, v37, v25

    .line 1405
    .line 1406
    if-lez v2, :cond_20

    .line 1407
    .line 1408
    iget-boolean v2, v0, Lvv1;->t0:Z

    .line 1409
    .line 1410
    if-eqz v2, :cond_1e

    .line 1411
    .line 1412
    iget v2, v9, Lsn;->d:F

    .line 1413
    .line 1414
    sub-float v2, v27, v2

    .line 1415
    .line 1416
    const/high16 v3, 0x41300000    # 11.0f

    .line 1417
    .line 1418
    invoke-static {v3}, Lnl;->M(F)I

    .line 1419
    .line 1420
    .line 1421
    move-result v4

    .line 1422
    int-to-float v4, v4

    .line 1423
    sub-float/2addr v2, v4

    .line 1424
    invoke-static {v3}, Lnl;->M(F)I

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    int-to-float v3, v3

    .line 1429
    sub-float v3, v27, v3

    .line 1430
    .line 1431
    invoke-virtual {v9, v2, v7, v3, v14}, Lsn;->o(FFFF)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_13

    .line 1435
    :cond_1e
    iget-boolean v2, v0, Lvv1;->H:Z

    .line 1436
    .line 1437
    if-eqz v2, :cond_1f

    .line 1438
    .line 1439
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 1440
    .line 1441
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    int-to-float v3, v3

    .line 1446
    add-float/2addr v2, v3

    .line 1447
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 1448
    .line 1449
    iget v4, v10, Landroid/graphics/RectF;->right:F

    .line 1450
    .line 1451
    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    .line 1452
    .line 1453
    invoke-virtual {v9, v2, v3, v4, v5}, Lsn;->o(FFFF)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_13

    .line 1457
    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    int-to-float v2, v2

    .line 1462
    iget v3, v9, Lsn;->d:F

    .line 1463
    .line 1464
    sub-float/2addr v2, v3

    .line 1465
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    int-to-float v3, v3

    .line 1470
    sub-float/2addr v2, v3

    .line 1471
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    const/high16 v4, 0x42400000    # 48.0f

    .line 1476
    .line 1477
    invoke-static {v4}, Lnl;->M(F)I

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    sub-int/2addr v3, v4

    .line 1482
    int-to-float v3, v3

    .line 1483
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    sub-int/2addr v4, v5

    .line 1492
    int-to-float v4, v4

    .line 1493
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1494
    .line 1495
    .line 1496
    move-result v5

    .line 1497
    int-to-float v5, v5

    .line 1498
    invoke-virtual {v9, v2, v3, v4, v5}, Lsn;->o(FFFF)V

    .line 1499
    .line 1500
    .line 1501
    :goto_13
    mul-float v2, v37, v21

    .line 1502
    .line 1503
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1504
    .line 1505
    sub-float v3, v26, v15

    .line 1506
    .line 1507
    mul-float/2addr v3, v2

    .line 1508
    float-to-int v2, v3

    .line 1509
    iput v2, v9, Lsn;->C:I

    .line 1510
    .line 1511
    invoke-virtual {v9, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_14

    .line 1515
    :cond_20
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1516
    .line 1517
    :goto_14
    iget-object v2, v0, Lvv1;->h:Landroid/graphics/drawable/Drawable;

    .line 1518
    .line 1519
    sub-float v3, v26, v15

    .line 1520
    .line 1521
    mul-float v3, v3, v21

    .line 1522
    .line 1523
    sub-float v4, v26, v37

    .line 1524
    .line 1525
    mul-float/2addr v4, v3

    .line 1526
    float-to-int v3, v4

    .line 1527
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1528
    .line 1529
    .line 1530
    iget v2, v0, Lvv1;->L:I

    .line 1531
    .line 1532
    iget-object v3, v0, Lvv1;->h:Landroid/graphics/drawable/Drawable;

    .line 1533
    .line 1534
    if-lez v2, :cond_21

    .line 1535
    .line 1536
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    int-to-float v2, v2

    .line 1541
    div-float v2, v2, v16

    .line 1542
    .line 1543
    sub-float v2, v11, v2

    .line 1544
    .line 1545
    float-to-int v2, v2

    .line 1546
    iget-object v4, v0, Lvv1;->h:Landroid/graphics/drawable/Drawable;

    .line 1547
    .line 1548
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1549
    .line 1550
    .line 1551
    move-result v4

    .line 1552
    int-to-float v4, v4

    .line 1553
    div-float v4, v4, v16

    .line 1554
    .line 1555
    sub-float v4, v13, v4

    .line 1556
    .line 1557
    float-to-int v4, v4

    .line 1558
    iget-object v5, v0, Lvv1;->h:Landroid/graphics/drawable/Drawable;

    .line 1559
    .line 1560
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    int-to-float v5, v5

    .line 1565
    div-float v5, v5, v16

    .line 1566
    .line 1567
    add-float/2addr v5, v11

    .line 1568
    float-to-int v5, v5

    .line 1569
    iget-object v6, v0, Lvv1;->h:Landroid/graphics/drawable/Drawable;

    .line 1570
    .line 1571
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1572
    .line 1573
    .line 1574
    move-result v6

    .line 1575
    int-to-float v6, v6

    .line 1576
    div-float v6, v6, v16

    .line 1577
    .line 1578
    add-float/2addr v6, v13

    .line 1579
    float-to-int v6, v6

    .line 1580
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1581
    .line 1582
    .line 1583
    :goto_15
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1584
    .line 1585
    goto :goto_16

    .line 1586
    :cond_21
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    add-int/2addr v2, v12

    .line 1591
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    add-int v4, v4, v29

    .line 1596
    .line 1597
    move/from16 v5, v29

    .line 1598
    .line 1599
    invoke-virtual {v3, v12, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_15

    .line 1603
    :goto_16
    cmpl-float v2, v32, v26

    .line 1604
    .line 1605
    if-ltz v2, :cond_22

    .line 1606
    .line 1607
    cmpg-float v2, v37, v25

    .line 1608
    .line 1609
    if-gtz v2, :cond_22

    .line 1610
    .line 1611
    cmpg-float v2, v15, v25

    .line 1612
    .line 1613
    if-gtz v2, :cond_22

    .line 1614
    .line 1615
    cmpl-float v2, v31, v25

    .line 1616
    .line 1617
    if-lez v2, :cond_22

    .line 1618
    .line 1619
    iput v11, v0, Lvv1;->k0:F

    .line 1620
    .line 1621
    iput v13, v0, Lvv1;->l0:F

    .line 1622
    .line 1623
    move/from16 v6, v42

    .line 1624
    .line 1625
    iput v6, v0, Lvv1;->m0:F

    .line 1626
    .line 1627
    iget-object v2, v0, Lvv1;->h:Landroid/graphics/drawable/Drawable;

    .line 1628
    .line 1629
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 1634
    .line 1635
    iput v2, v0, Lvv1;->n0:I

    .line 1636
    .line 1637
    iget-object v2, v0, Lvv1;->h:Landroid/graphics/drawable/Drawable;

    .line 1638
    .line 1639
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 1644
    .line 1645
    iput v2, v0, Lvv1;->o0:I

    .line 1646
    .line 1647
    const/4 v2, 0x1

    .line 1648
    iput-boolean v2, v0, Lvv1;->p0:Z

    .line 1649
    .line 1650
    :cond_22
    iget-object v2, v0, Lvv1;->h:Landroid/graphics/drawable/Drawable;

    .line 1651
    .line 1652
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1653
    .line 1654
    .line 1655
    if-eqz v33, :cond_23

    .line 1656
    .line 1657
    cmpg-float v2, v15, v25

    .line 1658
    .line 1659
    if-gtz v2, :cond_23

    .line 1660
    .line 1661
    cmpg-float v2, v37, v25

    .line 1662
    .line 1663
    if-gtz v2, :cond_23

    .line 1664
    .line 1665
    cmpl-float v2, v31, v25

    .line 1666
    .line 1667
    if-lez v2, :cond_23

    .line 1668
    .line 1669
    iget-object v2, v0, Lvv1;->i0:Landroid/graphics/RectF;

    .line 1670
    .line 1671
    move/from16 v5, v27

    .line 1672
    .line 1673
    move/from16 v11, v41

    .line 1674
    .line 1675
    invoke-virtual {v2, v11, v7, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v3, v0, Lvv1;->h0:Ljc;

    .line 1679
    .line 1680
    iget v4, v0, Lvv1;->u0:I

    .line 1681
    .line 1682
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Paint;->getColor()I

    .line 1683
    .line 1684
    .line 1685
    move-result v6

    .line 1686
    invoke-virtual {v3, v1, v2, v4, v6}, Ljc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_17

    .line 1690
    :cond_23
    move/from16 v5, v27

    .line 1691
    .line 1692
    :goto_17
    if-lez v19, :cond_24

    .line 1693
    .line 1694
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1695
    .line 1696
    .line 1697
    :cond_24
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_18

    .line 1701
    :cond_25
    move/from16 v36, v8

    .line 1702
    .line 1703
    move v5, v11

    .line 1704
    move/from16 v37, v12

    .line 1705
    .line 1706
    move-object/from16 v22, v15

    .line 1707
    .line 1708
    const/16 v25, 0x0

    .line 1709
    .line 1710
    :goto_18
    iget-object v2, v0, Lvv1;->f0:Lsn;

    .line 1711
    .line 1712
    invoke-virtual {v2}, Lsn;->i()F

    .line 1713
    .line 1714
    .line 1715
    move-result v3

    .line 1716
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1717
    .line 1718
    sub-float v4, v26, v37

    .line 1719
    .line 1720
    mul-float/2addr v4, v3

    .line 1721
    iget-boolean v3, v0, Lvv1;->I:Z

    .line 1722
    .line 1723
    if-nez v3, :cond_28

    .line 1724
    .line 1725
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1726
    .line 1727
    .line 1728
    move-result v3

    .line 1729
    int-to-float v3, v3

    .line 1730
    invoke-virtual {v2}, Lsn;->c()F

    .line 1731
    .line 1732
    .line 1733
    move-result v6

    .line 1734
    add-float/2addr v6, v3

    .line 1735
    const/high16 v3, 0x41900000    # 18.0f

    .line 1736
    .line 1737
    invoke-static {v3}, Lnl;->M(F)I

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    int-to-float v3, v3

    .line 1742
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 1743
    .line 1744
    .line 1745
    move-result v3

    .line 1746
    iget-boolean v6, v0, Lvv1;->t0:Z

    .line 1747
    .line 1748
    if-eqz v6, :cond_26

    .line 1749
    .line 1750
    const/high16 v6, 0x42480000    # 50.0f

    .line 1751
    .line 1752
    invoke-static {v6}, Lnl;->M(F)I

    .line 1753
    .line 1754
    .line 1755
    move-result v6

    .line 1756
    int-to-float v6, v6

    .line 1757
    sub-float v11, v5, v6

    .line 1758
    .line 1759
    add-float v11, v11, v24

    .line 1760
    .line 1761
    invoke-virtual {v0}, Lvv1;->getCircleHeight()I

    .line 1762
    .line 1763
    .line 1764
    move-result v6

    .line 1765
    int-to-float v6, v6

    .line 1766
    div-float v6, v6, v16

    .line 1767
    .line 1768
    sub-float/2addr v13, v6

    .line 1769
    div-float v6, v3, v16

    .line 1770
    .line 1771
    add-float/2addr v6, v13

    .line 1772
    const v7, 0x3f28f5c3    # 0.66f

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v7}, Lnl;->M(F)I

    .line 1776
    .line 1777
    .line 1778
    move-result v7

    .line 1779
    int-to-float v7, v7

    .line 1780
    goto :goto_19

    .line 1781
    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1782
    .line 1783
    .line 1784
    move-result v6

    .line 1785
    int-to-float v6, v6

    .line 1786
    iget v7, v0, Lvv1;->P:F

    .line 1787
    .line 1788
    sub-float/2addr v6, v7

    .line 1789
    div-float v7, v3, v16

    .line 1790
    .line 1791
    sub-float v11, v6, v7

    .line 1792
    .line 1793
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1794
    .line 1795
    .line 1796
    move-result v6

    .line 1797
    int-to-float v6, v6

    .line 1798
    iget v8, v0, Lvv1;->Q:F

    .line 1799
    .line 1800
    sub-float/2addr v6, v8

    .line 1801
    sub-float/2addr v6, v7

    .line 1802
    move/from16 v7, v25

    .line 1803
    .line 1804
    :goto_19
    div-float v3, v3, v16

    .line 1805
    .line 1806
    sub-float v8, v11, v3

    .line 1807
    .line 1808
    float-to-int v8, v8

    .line 1809
    sub-float v9, v6, v3

    .line 1810
    .line 1811
    sub-float/2addr v9, v7

    .line 1812
    float-to-int v9, v9

    .line 1813
    add-float v10, v11, v3

    .line 1814
    .line 1815
    float-to-int v10, v10

    .line 1816
    add-float v12, v6, v3

    .line 1817
    .line 1818
    sub-float/2addr v12, v7

    .line 1819
    float-to-int v7, v12

    .line 1820
    invoke-virtual {v2, v8, v9, v10, v7}, Lsn;->setBounds(IIII)V

    .line 1821
    .line 1822
    .line 1823
    cmpl-float v7, v4, v25

    .line 1824
    .line 1825
    if-lez v7, :cond_28

    .line 1826
    .line 1827
    const v7, 0x3f59999a    # 0.85f

    .line 1828
    .line 1829
    .line 1830
    iget v8, v0, Lvv1;->r:F

    .line 1831
    .line 1832
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1833
    .line 1834
    invoke-static {v9, v7, v8}, Lnl;->U1(FFF)F

    .line 1835
    .line 1836
    .line 1837
    move-result v7

    .line 1838
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v1, v7, v7, v11, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1842
    .line 1843
    .line 1844
    iget-boolean v7, v0, Lvv1;->H:Z

    .line 1845
    .line 1846
    if-nez v7, :cond_27

    .line 1847
    .line 1848
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1849
    .line 1850
    .line 1851
    move-result v7

    .line 1852
    int-to-float v7, v7

    .line 1853
    add-float/2addr v7, v3

    .line 1854
    mul-float/2addr v7, v4

    .line 1855
    iget v8, v0, Lvv1;->g0:F

    .line 1856
    .line 1857
    mul-float/2addr v7, v8

    .line 1858
    sget-object v8, Lgkb;->Em:Landroid/graphics/Paint;

    .line 1859
    .line 1860
    invoke-virtual {v1, v11, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1861
    .line 1862
    .line 1863
    mul-float/2addr v3, v4

    .line 1864
    iget v7, v0, Lvv1;->g0:F

    .line 1865
    .line 1866
    mul-float/2addr v3, v7

    .line 1867
    move-object/from16 v7, v22

    .line 1868
    .line 1869
    invoke-virtual {v1, v11, v6, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1870
    .line 1871
    .line 1872
    :cond_27
    mul-float v3, v4, v21

    .line 1873
    .line 1874
    float-to-int v3, v3

    .line 1875
    iput v3, v2, Lsn;->C:I

    .line 1876
    .line 1877
    invoke-virtual {v2, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1881
    .line 1882
    .line 1883
    :cond_28
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1884
    .line 1885
    cmpg-float v2, v4, v26

    .line 1886
    .line 1887
    if-gez v2, :cond_29

    .line 1888
    .line 1889
    const/high16 v2, 0x41000000    # 8.0f

    .line 1890
    .line 1891
    invoke-static {v2}, Lnl;->M(F)I

    .line 1892
    .line 1893
    .line 1894
    move-result v2

    .line 1895
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1896
    .line 1897
    .line 1898
    move-result v3

    .line 1899
    int-to-float v3, v3

    .line 1900
    invoke-virtual {v0}, Lvv1;->getCircleWidth()I

    .line 1901
    .line 1902
    .line 1903
    move-result v6

    .line 1904
    int-to-float v6, v6

    .line 1905
    div-float v6, v6, v16

    .line 1906
    .line 1907
    sub-float/2addr v3, v6

    .line 1908
    iget v6, v0, Lvv1;->P:F

    .line 1909
    .line 1910
    sub-float/2addr v3, v6

    .line 1911
    const/high16 v6, 0x41400000    # 12.0f

    .line 1912
    .line 1913
    invoke-static {v6}, Lnl;->M(F)I

    .line 1914
    .line 1915
    .line 1916
    move-result v7

    .line 1917
    int-to-float v7, v7

    .line 1918
    add-float/2addr v3, v7

    .line 1919
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1920
    .line 1921
    .line 1922
    move-result v7

    .line 1923
    int-to-float v7, v7

    .line 1924
    sub-float v11, v5, v7

    .line 1925
    .line 1926
    move/from16 v12, v37

    .line 1927
    .line 1928
    invoke-static {v3, v11, v12}, Lnl;->U1(FFF)F

    .line 1929
    .line 1930
    .line 1931
    move-result v3

    .line 1932
    float-to-int v3, v3

    .line 1933
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1934
    .line 1935
    .line 1936
    move-result v5

    .line 1937
    int-to-float v5, v5

    .line 1938
    invoke-virtual {v0}, Lvv1;->getCircleHeight()I

    .line 1939
    .line 1940
    .line 1941
    move-result v7

    .line 1942
    int-to-float v7, v7

    .line 1943
    div-float v7, v7, v16

    .line 1944
    .line 1945
    sub-float/2addr v5, v7

    .line 1946
    iget v7, v0, Lvv1;->Q:F

    .line 1947
    .line 1948
    sub-float/2addr v5, v7

    .line 1949
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1950
    .line 1951
    .line 1952
    move-result v7

    .line 1953
    int-to-float v7, v7

    .line 1954
    add-float/2addr v5, v7

    .line 1955
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1956
    .line 1957
    .line 1958
    move-result v7

    .line 1959
    invoke-static {v6}, Lnl;->M(F)I

    .line 1960
    .line 1961
    .line 1962
    move-result v6

    .line 1963
    sub-int/2addr v7, v6

    .line 1964
    int-to-float v6, v7

    .line 1965
    invoke-static {v5, v6, v12}, Lnl;->U1(FFF)F

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    float-to-int v5, v5

    .line 1970
    sub-int v6, v3, v2

    .line 1971
    .line 1972
    sub-int v7, v5, v2

    .line 1973
    .line 1974
    add-int/2addr v3, v2

    .line 1975
    add-int/2addr v5, v2

    .line 1976
    iget-object v2, v0, Lvv1;->n:Lam;

    .line 1977
    .line 1978
    invoke-virtual {v2, v6, v7, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1979
    .line 1980
    .line 1981
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1982
    .line 1983
    sub-float v13, v26, v4

    .line 1984
    .line 1985
    mul-float v13, v13, v21

    .line 1986
    .line 1987
    float-to-int v3, v13

    .line 1988
    iput v3, v2, Lam;->w:I

    .line 1989
    .line 1990
    invoke-virtual {v2, v1}, Lam;->draw(Landroid/graphics/Canvas;)V

    .line 1991
    .line 1992
    .line 1993
    :cond_29
    iget-boolean v2, v0, Lvv1;->H:Z

    .line 1994
    .line 1995
    if-nez v2, :cond_2a

    .line 1996
    .line 1997
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1998
    .line 1999
    .line 2000
    :cond_2a
    move/from16 v2, v36

    .line 2001
    .line 2002
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2003
    .line 2004
    .line 2005
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2006
    .line 2007
    .line 2008
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0}, Lvv1;->l()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v3, v4

    .line 31
    int-to-float v3, v3

    .line 32
    cmpg-float v0, v0, v3

    .line 33
    .line 34
    if-ltz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    iget-wide v4, p0, Lvv1;->w:J

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmp-long v4, v4, v6

    .line 52
    .line 53
    if-lez v4, :cond_1

    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    :cond_1
    iget v4, p0, Lvv1;->Q:F

    .line 58
    .line 59
    invoke-virtual {p0}, Lvv1;->getCircleHeight()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    add-float/2addr v4, v5

    .line 65
    iget v5, p0, Lvv1;->Q:F

    .line 66
    .line 67
    add-float/2addr v4, v5

    .line 68
    const/high16 v5, 0x42000000    # 32.0f

    .line 69
    .line 70
    invoke-static {v5}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-float v5, v5

    .line 75
    invoke-static {v4, v5, v1}, Lnl;->U1(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    float-to-int v1, v1

    .line 80
    sub-int/2addr v3, v1

    .line 81
    int-to-float v1, v3

    .line 82
    cmpg-float v0, v0, v1

    .line 83
    .line 84
    if-gez v0, :cond_3

    .line 85
    .line 86
    :cond_2
    return v2

    .line 87
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method public setBlurredBackgroundDrawable(Lni0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lvv1;->s0:Lni0;

    .line 2
    .line 3
    const/high16 v0, 0x41b00000    # 22.0f

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v0}, Lni0;->s(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvv1;->s0:Lni0;

    .line 14
    .line 15
    const/high16 p1, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-static {p1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lni0;->r(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCircleSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvv1;->L:I

    .line 2
    .line 3
    iput p1, p0, Lvv1;->M:I

    .line 4
    .line 5
    return-void
.end method

.method public setEffect(J)V
    .locals 1

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Ld97;->Z0(J)Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->emoticon:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lvv1;->setEmoji(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setEmoji(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvv1;->n:Lam;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setEphemeralFactor(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvv1;->r:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lvv1;->r:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setIconDimmed(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvv1;->a:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lvv1;->a:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setLocked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvv1;->I:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lvv1;->I:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvv1;->T:Lt11;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lt11;->c(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setResourceId(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvv1;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lvv1;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lvv1;->e:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lvv1;->f:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lvv1;->h:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public setSameWidthFactor(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvv1;->s:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lvv1;->s:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public bridge synthetic setScrimHidden(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxf4;->a(Lqq5;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrimViewBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvv1;->N:I

    .line 2
    .line 3
    iget-object p0, p0, Lvv1;->O:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->f0:Lsn;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvv1;->n:Lam;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvv1;->E:Lsn;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method
