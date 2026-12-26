.class public final Ljp8;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Loq8;


# instance fields
.field public final E:[F

.field public F:Z

.field public G:F

.field public H:F

.field public I:[F

.field public J:J

.field public K:F

.field public L:I

.field public M:F

.field public N:I

.field public O:F

.field public P:I

.field public final synthetic Q:Lorg/telegram/ui/ProfileActivity;

.field public final a:I

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/drawable/GradientDrawable;

.field public final f:Landroid/graphics/drawable/GradientDrawable;

.field public final h:Landroid/animation/ValueAnimator;

.field public final n:[F

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:[Landroid/graphics/drawable/GradientDrawable;

.field public final y:[Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ljp8;->Q:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->e0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->f0(Lorg/telegram/ui/ProfileActivity;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget p1, Lnl;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v0

    .line 27
    :goto_0
    iput p1, p0, Ljp8;->a:I

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ljp8;->b:Landroid/graphics/Rect;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ljp8;->c:Landroid/graphics/Rect;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ljp8;->d:Landroid/graphics/RectF;

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    new-array p2, p1, [F

    .line 52
    .line 53
    fill-array-data p2, :array_0

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Ljp8;->n:[F

    .line 57
    .line 58
    new-array p2, p1, [Landroid/graphics/drawable/GradientDrawable;

    .line 59
    .line 60
    iput-object p2, p0, Ljp8;->x:[Landroid/graphics/drawable/GradientDrawable;

    .line 61
    .line 62
    new-array p2, p1, [Z

    .line 63
    .line 64
    iput-object p2, p0, Ljp8;->y:[Z

    .line 65
    .line 66
    new-array p2, p1, [F

    .line 67
    .line 68
    iput-object p2, p0, Ljp8;->E:[F

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    iput p2, p0, Ljp8;->H:F

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    iput-object p2, p0, Ljp8;->I:[F

    .line 75
    .line 76
    const/4 p2, -0x1

    .line 77
    iput p2, p0, Ljp8;->L:I

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput v1, p0, Ljp8;->P:I

    .line 81
    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Ljp8;->s:Landroid/graphics/Paint;

    .line 93
    .line 94
    const v3, 0x55ffffff    # 3.518437E13f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Ljp8;->w:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 111
    .line 112
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 113
    .line 114
    const/high16 v3, 0x42000000    # 32.0f

    .line 115
    .line 116
    filled-new-array {v3, v0}, [I

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {p2, v2, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Ljp8;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 129
    .line 130
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 131
    .line 132
    filled-new-array {v3, v0}, [I

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {p2, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Ljp8;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 142
    .line 143
    .line 144
    move p2, v0

    .line 145
    :goto_1
    if-ge p2, p1, :cond_2

    .line 146
    .line 147
    if-nez p2, :cond_1

    .line 148
    .line 149
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 153
    .line 154
    :goto_2
    iget-object v3, p0, Ljp8;->x:[Landroid/graphics/drawable/GradientDrawable;

    .line 155
    .line 156
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 157
    .line 158
    const/high16 v5, 0x32000000

    .line 159
    .line 160
    filled-new-array {v5, v0}, [I

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-direct {v4, v2, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 165
    .line 166
    .line 167
    aput-object v4, v3, p2

    .line 168
    .line 169
    iget-object v2, p0, Ljp8;->x:[Landroid/graphics/drawable/GradientDrawable;

    .line 170
    .line 171
    aget-object v2, v2, p2

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 p2, p2, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    new-instance p2, Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object p2, p0, Ljp8;->r:Landroid/graphics/Paint;

    .line 185
    .line 186
    const/high16 v0, -0x1000000

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    const/16 v0, 0x42

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 194
    .line 195
    .line 196
    new-array p1, p1, [F

    .line 197
    .line 198
    fill-array-data p1, :array_1

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Ljp8;->h:Landroid/animation/ValueAnimator;

    .line 206
    .line 207
    const-wide/16 v0, 0xfa

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 210
    .line 211
    .line 212
    sget-object p2, Ld03;->j:Ld03;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 215
    .line 216
    .line 217
    new-instance p2, Li56;

    .line 218
    .line 219
    const/16 v0, 0x19

    .line 220
    .line 221
    invoke-direct {p2, p0, v0}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 225
    .line 226
    .line 227
    new-instance p2, Lmw7;

    .line 228
    .line 229
    const/16 v0, 0x1b

    .line 230
    .line 231
    invoke-direct {p2, p0, v0}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp8;->y:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    xor-int/2addr p1, v0

    .line 3
    iget-object v1, p0, Ljp8;->y:[Z

    .line 4
    .line 5
    aput-boolean v0, v1, p1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Ljp8;->Q:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->o4(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(ZF)V
    .locals 3

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr v0, p2

    .line 4
    float-to-int v0, v0

    .line 5
    iget-object v1, p0, Ljp8;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ljp8;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x42840000    # 66.0f

    .line 16
    .line 17
    mul-float/2addr v1, p2

    .line 18
    float-to-int v1, v1

    .line 19
    iget-object v2, p0, Ljp8;->r:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x42aa0000    # 85.0f

    .line 25
    .line 26
    mul-float/2addr v1, p2

    .line 27
    float-to-int v1, v1

    .line 28
    iget-object v2, p0, Ljp8;->s:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ljp8;->w:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    iput p2, p0, Ljp8;->H:F

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iput p2, p0, Ljp8;->G:F

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final f(ZF)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljp8;->F:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Ljp8;->F:Z

    .line 6
    .line 7
    iget-object v0, p0, Ljp8;->h:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Ljp8;->G:F

    .line 13
    .line 14
    iget-object p0, p0, Ljp8;->n:[F

    .line 15
    .line 16
    invoke-static {v1, p0}, Lnl;->V1(F[F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x437a0000    # 250.0f

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sub-float v4, v3, v1

    .line 27
    .line 28
    mul-float/2addr v4, v2

    .line 29
    div-float/2addr v4, p2

    .line 30
    float-to-long v4, v4

    .line 31
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    mul-float/2addr v2, v1

    .line 36
    div-float/2addr v2, p2

    .line 37
    float-to-long v4, v2

    .line 38
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p2, 0x0

    .line 42
    aput v1, p0, p2

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :cond_1
    const/4 p1, 0x1

    .line 48
    aput v3, p0, p1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/high16 v4, 0x437f0000    # 255.0f

    .line 7
    .line 8
    iget-object v5, v0, Ljp8;->E:[F

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    if-ge v3, v6, :cond_1

    .line 13
    .line 14
    aget v5, v5, v3

    .line 15
    .line 16
    cmpl-float v6, v5, v7

    .line 17
    .line 18
    if-lez v6, :cond_0

    .line 19
    .line 20
    iget-object v6, v0, Ljp8;->x:[Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    aget-object v7, v6, v3

    .line 23
    .line 24
    mul-float/2addr v5, v4

    .line 25
    float-to-int v4, v5

    .line 26
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    aget-object v4, v6, v3

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v3, v0, Ljp8;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Ljp8;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Ljp8;->b:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget-object v8, v0, Ljp8;->r:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Ljp8;->c:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Ljp8;->Q:Lorg/telegram/ui/ProfileActivity;

    .line 60
    .line 61
    iget-object v8, v3, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 62
    .line 63
    invoke-virtual {v8}, Lsq8;->getRealCount()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-object v9, v3, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 68
    .line 69
    invoke-virtual {v9}, Lsq8;->getRealPosition()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iput v9, v0, Ljp8;->N:I

    .line 74
    .line 75
    iget-object v9, v0, Ljp8;->I:[F

    .line 76
    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    array-length v9, v9

    .line 80
    if-eq v9, v8, :cond_3

    .line 81
    .line 82
    :cond_2
    new-array v9, v8, [F

    .line 83
    .line 84
    iput-object v9, v0, Ljp8;->I:[F

    .line 85
    .line 86
    invoke-static {v9, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    iget-wide v11, v0, Ljp8;->J:J

    .line 94
    .line 95
    sub-long v11, v9, v11

    .line 96
    .line 97
    const-wide/16 v13, 0x0

    .line 98
    .line 99
    cmp-long v13, v11, v13

    .line 100
    .line 101
    if-ltz v13, :cond_4

    .line 102
    .line 103
    const-wide/16 v13, 0x14

    .line 104
    .line 105
    cmp-long v13, v11, v13

    .line 106
    .line 107
    if-lez v13, :cond_5

    .line 108
    .line 109
    :cond_4
    const-wide/16 v11, 0x11

    .line 110
    .line 111
    :cond_5
    iput-wide v9, v0, Ljp8;->J:J

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    const/high16 v13, 0x3f800000    # 1.0f

    .line 115
    .line 116
    if-le v8, v10, :cond_1c

    .line 117
    .line 118
    const/16 v14, 0x14

    .line 119
    .line 120
    if-gt v8, v14, :cond_1c

    .line 121
    .line 122
    iget-byte v14, v3, Lorg/telegram/ui/ProfileActivity;->B0:B

    .line 123
    .line 124
    const/4 v15, 0x3

    .line 125
    if-nez v14, :cond_6

    .line 126
    .line 127
    iput v7, v0, Ljp8;->H:F

    .line 128
    .line 129
    iput-byte v15, v3, Lorg/telegram/ui/ProfileActivity;->B0:B

    .line 130
    .line 131
    move v14, v15

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    if-ne v14, v10, :cond_7

    .line 134
    .line 135
    iput v7, v0, Ljp8;->H:F

    .line 136
    .line 137
    iput-byte v6, v3, Lorg/telegram/ui/ProfileActivity;->B0:B

    .line 138
    .line 139
    move v14, v6

    .line 140
    :cond_7
    :goto_1
    iget-object v2, v0, Ljp8;->w:Landroid/graphics/Paint;

    .line 141
    .line 142
    const/high16 v16, 0x42aa0000    # 85.0f

    .line 143
    .line 144
    move/from16 v17, v4

    .line 145
    .line 146
    iget-object v4, v0, Ljp8;->s:Landroid/graphics/Paint;

    .line 147
    .line 148
    if-ne v14, v6, :cond_8

    .line 149
    .line 150
    iget v14, v0, Ljp8;->H:F

    .line 151
    .line 152
    mul-float v14, v14, v16

    .line 153
    .line 154
    float-to-int v14, v14

    .line 155
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 156
    .line 157
    .line 158
    iget v14, v0, Ljp8;->H:F

    .line 159
    .line 160
    mul-float v14, v14, v17

    .line 161
    .line 162
    float-to-int v14, v14

    .line 163
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    const/high16 v17, 0x41200000    # 10.0f

    .line 171
    .line 172
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    sub-int v14, v14, v17

    .line 177
    .line 178
    add-int/lit8 v17, v8, -0x1

    .line 179
    .line 180
    const/high16 v18, 0x43340000    # 180.0f

    .line 181
    .line 182
    shl-int/lit8 v9, v17, 0x1

    .line 183
    .line 184
    int-to-float v9, v9

    .line 185
    invoke-static {v9, v14, v8}, Lbi8;->E(FII)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-static {v13}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->g0(Lorg/telegram/ui/ProfileActivity;)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-nez v17, :cond_9

    .line 198
    .line 199
    sget v17, Lnl;->m:I

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    const/16 v17, 0x0

    .line 203
    .line 204
    :goto_2
    add-int v14, v14, v17

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    :goto_3
    const/high16 v20, 0x43fa0000    # 500.0f

    .line 210
    .line 211
    if-ge v10, v8, :cond_15

    .line 212
    .line 213
    shl-int/lit8 v21, v10, 0x1

    .line 214
    .line 215
    add-int/lit8 v6, v21, 0x5

    .line 216
    .line 217
    int-to-float v6, v6

    .line 218
    invoke-static {v6}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    mul-int v21, v9, v10

    .line 223
    .line 224
    add-int v6, v21, v6

    .line 225
    .line 226
    iget v15, v0, Ljp8;->L:I

    .line 227
    .line 228
    const/16 v22, 0x50

    .line 229
    .line 230
    const/high16 v23, 0x40000000    # 2.0f

    .line 231
    .line 232
    move/from16 v24, v7

    .line 233
    .line 234
    iget-object v7, v0, Ljp8;->d:Landroid/graphics/RectF;

    .line 235
    .line 236
    if-ne v10, v15, :cond_a

    .line 237
    .line 238
    iget v15, v0, Ljp8;->K:F

    .line 239
    .line 240
    sub-float/2addr v15, v13

    .line 241
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    const v25, 0x38d1b717    # 1.0E-4f

    .line 246
    .line 247
    .line 248
    cmpl-float v15, v15, v25

    .line 249
    .line 250
    if-lez v15, :cond_a

    .line 251
    .line 252
    iget v15, v0, Ljp8;->K:F

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 255
    .line 256
    .line 257
    move/from16 v25, v13

    .line 258
    .line 259
    int-to-float v13, v6

    .line 260
    move-object/from16 v26, v2

    .line 261
    .line 262
    int-to-float v2, v9

    .line 263
    mul-float/2addr v2, v15

    .line 264
    add-float/2addr v2, v13

    .line 265
    move-object/from16 v27, v5

    .line 266
    .line 267
    int-to-float v5, v14

    .line 268
    move/from16 v28, v8

    .line 269
    .line 270
    add-int v8, v6, v9

    .line 271
    .line 272
    int-to-float v8, v8

    .line 273
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v19

    .line 277
    move/from16 v20, v15

    .line 278
    .line 279
    add-int v15, v19, v14

    .line 280
    .line 281
    int-to-float v15, v15

    .line 282
    invoke-virtual {v1, v2, v5, v8, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 283
    .line 284
    .line 285
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    add-int/2addr v2, v14

    .line 290
    int-to-float v2, v2

    .line 291
    invoke-virtual {v7, v13, v5, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 292
    .line 293
    .line 294
    iget v2, v0, Ljp8;->H:F

    .line 295
    .line 296
    mul-float v2, v2, v16

    .line 297
    .line 298
    float-to-int v2, v2

    .line 299
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 300
    .line 301
    .line 302
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    int-to-float v2, v2

    .line 307
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    int-to-float v5, v5

    .line 312
    invoke-virtual {v1, v7, v2, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 316
    .line 317
    .line 318
    move-wide/from16 v29, v11

    .line 319
    .line 320
    move/from16 v15, v20

    .line 321
    .line 322
    :goto_4
    move/from16 v5, v22

    .line 323
    .line 324
    const/16 v19, 0x1

    .line 325
    .line 326
    goto/16 :goto_7

    .line 327
    .line 328
    :cond_a
    move-object/from16 v26, v2

    .line 329
    .line 330
    move-object/from16 v27, v5

    .line 331
    .line 332
    move/from16 v28, v8

    .line 333
    .line 334
    move/from16 v25, v13

    .line 335
    .line 336
    iget v2, v0, Ljp8;->N:I

    .line 337
    .line 338
    const/16 v5, 0x55

    .line 339
    .line 340
    if-ne v10, v2, :cond_11

    .line 341
    .line 342
    iget-object v2, v3, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 343
    .line 344
    invoke-virtual {v2}, Lsq8;->I()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_10

    .line 349
    .line 350
    iget-object v2, v3, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 351
    .line 352
    invoke-virtual {v2}, Lsq8;->getCurrentItemProgress()F

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    iput v15, v0, Ljp8;->M:F

    .line 357
    .line 358
    cmpg-float v2, v15, v24

    .line 359
    .line 360
    if-gtz v2, :cond_b

    .line 361
    .line 362
    iget-object v2, v3, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 363
    .line 364
    invoke-virtual {v2}, Lsq8;->J()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_c

    .line 369
    .line 370
    :cond_b
    iget v2, v0, Ljp8;->O:F

    .line 371
    .line 372
    cmpl-float v2, v2, v24

    .line 373
    .line 374
    if-lez v2, :cond_e

    .line 375
    .line 376
    :cond_c
    iget v2, v0, Ljp8;->O:F

    .line 377
    .line 378
    iget v5, v0, Ljp8;->P:I

    .line 379
    .line 380
    move-wide/from16 v29, v11

    .line 381
    .line 382
    int-to-long v11, v5

    .line 383
    mul-long v11, v11, v29

    .line 384
    .line 385
    long-to-float v8, v11

    .line 386
    div-float v8, v8, v20

    .line 387
    .line 388
    add-float/2addr v8, v2

    .line 389
    iput v8, v0, Ljp8;->O:F

    .line 390
    .line 391
    cmpl-float v2, v8, v25

    .line 392
    .line 393
    if-lez v2, :cond_d

    .line 394
    .line 395
    move/from16 v2, v25

    .line 396
    .line 397
    iput v2, v0, Ljp8;->O:F

    .line 398
    .line 399
    mul-int/lit8 v5, v5, -0x1

    .line 400
    .line 401
    iput v5, v0, Ljp8;->P:I

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_d
    cmpg-float v2, v8, v24

    .line 405
    .line 406
    if-gtz v2, :cond_f

    .line 407
    .line 408
    move/from16 v2, v24

    .line 409
    .line 410
    iput v2, v0, Ljp8;->O:F

    .line 411
    .line 412
    mul-int/lit8 v5, v5, -0x1

    .line 413
    .line 414
    iput v5, v0, Ljp8;->P:I

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_e
    move-wide/from16 v29, v11

    .line 418
    .line 419
    :cond_f
    :goto_5
    int-to-float v2, v6

    .line 420
    int-to-float v5, v14

    .line 421
    add-int v8, v6, v9

    .line 422
    .line 423
    int-to-float v8, v8

    .line 424
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    add-int/2addr v11, v14

    .line 429
    int-to-float v11, v11

    .line 430
    invoke-virtual {v7, v2, v5, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 431
    .line 432
    .line 433
    const/high16 v2, 0x42400000    # 48.0f

    .line 434
    .line 435
    iget v5, v0, Ljp8;->O:F

    .line 436
    .line 437
    mul-float/2addr v5, v2

    .line 438
    add-float v5, v5, v16

    .line 439
    .line 440
    iget v2, v0, Ljp8;->H:F

    .line 441
    .line 442
    mul-float/2addr v5, v2

    .line 443
    float-to-int v2, v5

    .line 444
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 445
    .line 446
    .line 447
    const/high16 v2, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static {v2}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    int-to-float v5, v5

    .line 454
    invoke-static {v2}, Lnl;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    int-to-float v8, v8

    .line 459
    invoke-virtual {v1, v7, v5, v8, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :cond_10
    move-wide/from16 v29, v11

    .line 465
    .line 466
    move/from16 v2, v25

    .line 467
    .line 468
    iput v2, v0, Ljp8;->M:F

    .line 469
    .line 470
    :goto_6
    const/high16 v15, 0x3f800000    # 1.0f

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_11
    move-wide/from16 v29, v11

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :goto_7
    int-to-float v2, v6

    .line 477
    int-to-float v6, v14

    .line 478
    int-to-float v8, v9

    .line 479
    mul-float/2addr v8, v15

    .line 480
    add-float/2addr v8, v2

    .line 481
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    add-int/2addr v11, v14

    .line 486
    int-to-float v11, v11

    .line 487
    invoke-virtual {v7, v2, v6, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 488
    .line 489
    .line 490
    iget v2, v0, Ljp8;->N:I

    .line 491
    .line 492
    if-eq v10, v2, :cond_13

    .line 493
    .line 494
    iget-byte v2, v3, Lorg/telegram/ui/ProfileActivity;->B0:B

    .line 495
    .line 496
    const/4 v6, 0x3

    .line 497
    if-ne v2, v6, :cond_12

    .line 498
    .line 499
    sget-object v2, Ld03;->j:Ld03;

    .line 500
    .line 501
    iget-object v6, v0, Ljp8;->I:[F

    .line 502
    .line 503
    aget v6, v6, v10

    .line 504
    .line 505
    invoke-virtual {v2, v6}, Ld03;->getInterpolation(F)F

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    const/16 v6, 0xff

    .line 510
    .line 511
    invoke-static {v2, v5, v6}, Lnl;->X1(FII)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    int-to-float v2, v2

    .line 516
    iget v5, v0, Ljp8;->H:F

    .line 517
    .line 518
    mul-float/2addr v2, v5

    .line 519
    float-to-int v2, v2

    .line 520
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 521
    .line 522
    .line 523
    :cond_12
    :goto_8
    const/high16 v25, 0x3f800000    # 1.0f

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_13
    iget-object v2, v0, Ljp8;->I:[F

    .line 527
    .line 528
    const/high16 v5, 0x3f400000    # 0.75f

    .line 529
    .line 530
    aput v5, v2, v10

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :goto_9
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    int-to-float v2, v2

    .line 538
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    int-to-float v5, v5

    .line 543
    iget v6, v0, Ljp8;->N:I

    .line 544
    .line 545
    if-ne v10, v6, :cond_14

    .line 546
    .line 547
    move-object/from16 v6, v26

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_14
    move-object v6, v4

    .line 551
    :goto_a
    invoke-virtual {v1, v7, v2, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 552
    .line 553
    .line 554
    add-int/lit8 v10, v10, 0x1

    .line 555
    .line 556
    move-object/from16 v2, v26

    .line 557
    .line 558
    move-object/from16 v5, v27

    .line 559
    .line 560
    move/from16 v8, v28

    .line 561
    .line 562
    move-wide/from16 v11, v29

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    const/high16 v13, 0x3f800000    # 1.0f

    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :cond_15
    move-object/from16 v27, v5

    .line 570
    .line 571
    move-wide/from16 v29, v11

    .line 572
    .line 573
    iget-byte v1, v3, Lorg/telegram/ui/ProfileActivity;->B0:B

    .line 574
    .line 575
    const/4 v2, 0x2

    .line 576
    if-ne v1, v2, :cond_18

    .line 577
    .line 578
    iget v1, v0, Ljp8;->H:F

    .line 579
    .line 580
    const/high16 v2, 0x3f800000    # 1.0f

    .line 581
    .line 582
    cmpg-float v4, v1, v2

    .line 583
    .line 584
    move-wide/from16 v11, v29

    .line 585
    .line 586
    if-gez v4, :cond_17

    .line 587
    .line 588
    long-to-float v3, v11

    .line 589
    div-float v3, v3, v18

    .line 590
    .line 591
    add-float/2addr v3, v1

    .line 592
    iput v3, v0, Ljp8;->H:F

    .line 593
    .line 594
    cmpl-float v1, v3, v2

    .line 595
    .line 596
    if-lez v1, :cond_16

    .line 597
    .line 598
    iput v2, v0, Ljp8;->H:F

    .line 599
    .line 600
    :cond_16
    const/16 v19, 0x1

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_17
    const/4 v6, 0x3

    .line 604
    iput-byte v6, v3, Lorg/telegram/ui/ProfileActivity;->B0:B

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_18
    move-wide/from16 v11, v29

    .line 608
    .line 609
    const/4 v6, 0x3

    .line 610
    if-ne v1, v6, :cond_1d

    .line 611
    .line 612
    const/4 v1, 0x0

    .line 613
    :goto_b
    iget-object v2, v0, Ljp8;->I:[F

    .line 614
    .line 615
    array-length v3, v2

    .line 616
    if-ge v1, v3, :cond_1d

    .line 617
    .line 618
    iget v3, v0, Ljp8;->N:I

    .line 619
    .line 620
    const/4 v4, -0x1

    .line 621
    if-eq v1, v3, :cond_1a

    .line 622
    .line 623
    aget v3, v2, v1

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    cmpl-float v5, v3, v24

    .line 628
    .line 629
    if-lez v5, :cond_1a

    .line 630
    .line 631
    long-to-float v5, v11

    .line 632
    div-float v5, v5, v20

    .line 633
    .line 634
    sub-float/2addr v3, v5

    .line 635
    aput v3, v2, v1

    .line 636
    .line 637
    cmpg-float v3, v3, v24

    .line 638
    .line 639
    if-gtz v3, :cond_19

    .line 640
    .line 641
    aput v24, v2, v1

    .line 642
    .line 643
    iget v2, v0, Ljp8;->L:I

    .line 644
    .line 645
    if-ne v1, v2, :cond_19

    .line 646
    .line 647
    iput v4, v0, Ljp8;->L:I

    .line 648
    .line 649
    :cond_19
    const/16 v19, 0x1

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_1a
    iget v2, v0, Ljp8;->L:I

    .line 653
    .line 654
    if-ne v1, v2, :cond_1b

    .line 655
    .line 656
    iput v4, v0, Ljp8;->L:I

    .line 657
    .line 658
    :cond_1b
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_1c
    move-object/from16 v27, v5

    .line 662
    .line 663
    const/high16 v18, 0x43340000    # 180.0f

    .line 664
    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    :cond_1d
    :goto_d
    const/4 v1, 0x2

    .line 668
    const/4 v2, 0x0

    .line 669
    :goto_e
    if-ge v2, v1, :cond_21

    .line 670
    .line 671
    iget-object v3, v0, Ljp8;->y:[Z

    .line 672
    .line 673
    aget-boolean v3, v3, v2

    .line 674
    .line 675
    if-eqz v3, :cond_1e

    .line 676
    .line 677
    aget v3, v27, v2

    .line 678
    .line 679
    const/high16 v25, 0x3f800000    # 1.0f

    .line 680
    .line 681
    cmpg-float v4, v3, v25

    .line 682
    .line 683
    if-gez v4, :cond_20

    .line 684
    .line 685
    long-to-float v4, v11

    .line 686
    div-float v4, v4, v18

    .line 687
    .line 688
    add-float/2addr v4, v3

    .line 689
    aput v4, v27, v2

    .line 690
    .line 691
    cmpl-float v3, v4, v25

    .line 692
    .line 693
    if-lez v3, :cond_1f

    .line 694
    .line 695
    aput v25, v27, v2

    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_1e
    aget v3, v27, v2

    .line 699
    .line 700
    const/16 v24, 0x0

    .line 701
    .line 702
    cmpl-float v4, v3, v24

    .line 703
    .line 704
    if-lez v4, :cond_20

    .line 705
    .line 706
    long-to-float v4, v11

    .line 707
    div-float v4, v4, v18

    .line 708
    .line 709
    sub-float/2addr v3, v4

    .line 710
    aput v3, v27, v2

    .line 711
    .line 712
    cmpg-float v3, v3, v24

    .line 713
    .line 714
    if-gez v3, :cond_1f

    .line 715
    .line 716
    aput v24, v27, v2

    .line 717
    .line 718
    :cond_1f
    :goto_f
    const/16 v19, 0x1

    .line 719
    .line 720
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_21
    if-eqz v19, :cond_22

    .line 724
    .line 725
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 726
    .line 727
    .line 728
    :cond_22
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    .line 1
    iget p3, p0, Ljp8;->a:I

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    add-int/2addr p4, p3

    .line 8
    int-to-float p3, p4

    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    mul-float/2addr p3, v0

    .line 12
    float-to-int p3, p3

    .line 13
    iget-object v1, p0, Ljp8;->b:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, v2, p1, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    .line 18
    .line 19
    int-to-float p3, p2

    .line 20
    const/high16 v3, 0x42900000    # 72.0f

    .line 21
    .line 22
    invoke-static {v3}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    mul-float/2addr v4, v0

    .line 28
    sub-float/2addr p3, v4

    .line 29
    float-to-int p3, p3

    .line 30
    iget-object v0, p0, Ljp8;->c:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v0, v2, p3, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    .line 34
    .line 35
    iget p3, v1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    const/high16 v1, 0x41800000    # 16.0f

    .line 38
    .line 39
    invoke-static {v1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, p4

    .line 44
    iget-object p4, p0, Ljp8;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 45
    .line 46
    invoke-virtual {p4, v2, p3, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    sget-object p3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget-object p3, p0, Ljp8;->Q:Lorg/telegram/ui/ProfileActivity;

    .line 52
    .line 53
    invoke-virtual {p3}, Lorg/telegram/ui/ProfileActivity;->d2()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    sub-int p3, p2, p3

    .line 58
    .line 59
    invoke-static {v3}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    sub-int/2addr p3, p4

    .line 64
    const/high16 p4, 0x41c00000    # 24.0f

    .line 65
    .line 66
    invoke-static {p4}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    sub-int/2addr p3, p4

    .line 71
    iget p4, v0, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    iget-object v0, p0, Ljp8;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 74
    .line 75
    invoke-virtual {v0, v2, p3, p1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Ljp8;->x:[Landroid/graphics/drawable/GradientDrawable;

    .line 79
    .line 80
    aget-object p3, p0, v2

    .line 81
    .line 82
    div-int/lit8 p4, p1, 0x5

    .line 83
    .line 84
    invoke-virtual {p3, v2, v2, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    aget-object p0, p0, p3

    .line 89
    .line 90
    sub-int p3, p1, p4

    .line 91
    .line 92
    invoke-virtual {p0, p3, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
