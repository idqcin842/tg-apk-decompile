.class public final Lq8f;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Landroid/animation/ValueAnimator;

.field public final I:Lx4f;

.field public J:Landroid/animation/ValueAnimator;

.field public K:F

.field public L:F

.field public M:F

.field public a:Lu09;

.field public b:Lu09;

.field public c:Lu09;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field private final h:Landroid/graphics/Path;

.field public final n:I

.field public r:I

.field public s:I

.field public w:Z

.field public x:I

.field public y:Lp8f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx4f;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lq8f;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lq8f;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lq8f;->f:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lq8f;->h:Landroid/graphics/Path;

    .line 32
    .line 33
    const/high16 v3, 0x41d00000    # 26.0f

    .line 34
    .line 35
    invoke-static {v3}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, p0, Lq8f;->n:I

    .line 40
    .line 41
    iput v3, p0, Lq8f;->r:I

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput v3, p0, Lq8f;->s:I

    .line 45
    .line 46
    iput-boolean v3, p0, Lq8f;->w:Z

    .line 47
    .line 48
    iput v3, p0, Lq8f;->x:I

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v3, p0, Lq8f;->K:F

    .line 53
    .line 54
    iput-object p2, p0, Lq8f;->I:Lx4f;

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Lx4f;->a(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, -0x1

    .line 64
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    const/high16 p0, -0x1000000

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 73
    .line 74
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 75
    .line 76
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 86
    .line 87
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 88
    .line 89
    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 93
    .line 94
    .line 95
    const/16 p0, 0x23

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private setPressedBtn(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq8f;->J:Landroid/animation/ValueAnimator;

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
    iget v0, p0, Lq8f;->K:F

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const p1, 0x3f4ccccd    # 0.8f

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput p1, v1, v0

    .line 26
    .line 27
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lq8f;->J:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    new-instance v0, Ln8f;

    .line 34
    .line 35
    invoke-direct {v0, p0, v2}, Ln8f;-><init>(Lq8f;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lq8f;->J:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    const-wide/16 v0, 0x96

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lq8f;->J:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p3, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    move p3, v1

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    const/4 v2, 0x1

    .line 25
    const/16 v3, 0x64

    .line 26
    .line 27
    const/16 v4, 0x14

    .line 28
    .line 29
    iget v5, p0, Lq8f;->n:I

    .line 30
    .line 31
    if-eqz p3, :cond_6

    .line 32
    .line 33
    iget-object p3, p0, Lq8f;->c:Lu09;

    .line 34
    .line 35
    iget-object v6, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const-wide/16 v8, 0xc8

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz p2, :cond_2

    .line 53
    .line 54
    filled-new-array {v4, v3}, [I

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    filled-new-array {v3, v4}, [I

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    :goto_0
    iput-object p3, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    new-instance v0, Ln8f;

    .line 74
    .line 75
    invoke-direct {v0, p0, v2}, Ln8f;-><init>(Lq8f;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    invoke-virtual {p3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    if-ne p1, v7, :cond_9

    .line 92
    .line 93
    iget-object p1, p0, Lq8f;->c:Lu09;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v1, v1}, Lu09;->J(IZZ)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lq8f;->c:Lu09;

    .line 99
    .line 100
    invoke-virtual {p1}, Lu09;->start()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_3
    if-eqz v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 113
    .line 114
    .line 115
    :cond_4
    filled-new-array {v1, v5}, [I

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iput v5, p0, Lq8f;->r:I

    .line 128
    .line 129
    new-instance p3, Ln8f;

    .line 130
    .line 131
    invoke-direct {p3, p0, v7}, Ln8f;-><init>(Lq8f;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    new-instance p3, Lo8f;

    .line 140
    .line 141
    invoke-direct {p3, p0, v1}, Lo8f;-><init>(Lq8f;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lq8f;->b:Lu09;

    .line 158
    .line 159
    invoke-virtual {p1, v1, v1, v1}, Lu09;->J(IZZ)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lq8f;->b:Lu09;

    .line 163
    .line 164
    invoke-virtual {p1}, Lu09;->start()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iput v5, p0, Lq8f;->s:I

    .line 169
    .line 170
    new-instance p3, Ln8f;

    .line 171
    .line 172
    invoke-direct {p3, p0, v0}, Ln8f;-><init>(Lq8f;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 179
    .line 180
    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    new-instance p3, Lo8f;

    .line 186
    .line 187
    invoke-direct {p3, p0, v2}, Lo8f;-><init>(Lq8f;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lq8f;->H:Landroid/animation/ValueAnimator;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    if-eqz p2, :cond_8

    .line 200
    .line 201
    iput v5, p0, Lq8f;->s:I

    .line 202
    .line 203
    iput v1, p0, Lq8f;->r:I

    .line 204
    .line 205
    iput v3, p0, Lq8f;->x:I

    .line 206
    .line 207
    if-eq p1, v0, :cond_7

    .line 208
    .line 209
    if-ne p1, v2, :cond_9

    .line 210
    .line 211
    :cond_7
    iget-object p1, p0, Lq8f;->b:Lu09;

    .line 212
    .line 213
    iget-object p3, p1, Lu09;->e:[I

    .line 214
    .line 215
    aget p3, p3, v1

    .line 216
    .line 217
    sub-int/2addr p3, v2

    .line 218
    invoke-virtual {p1, p3, v1, v1}, Lu09;->J(IZZ)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    iput v1, p0, Lq8f;->s:I

    .line 223
    .line 224
    iput v5, p0, Lq8f;->r:I

    .line 225
    .line 226
    iput v4, p0, Lq8f;->x:I

    .line 227
    .line 228
    :cond_9
    :goto_1
    iput-boolean p2, p0, Lq8f;->w:Z

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lq8f;->K:F

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    const/high16 v4, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v3, v4

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    int-to-float v5, v5

    .line 23
    div-float/2addr v5, v4

    .line 24
    invoke-virtual {v1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v2, v4

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    div-float/2addr v3, v4

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-float/2addr v6, v5

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    add-float/2addr v7, v5

    .line 75
    iget-object v5, v0, Lq8f;->I:Lx4f;

    .line 76
    .line 77
    iget v8, v5, Lx4f;->g:I

    .line 78
    .line 79
    iget-object v9, v5, Lx4f;->j:Landroid/graphics/Paint;

    .line 80
    .line 81
    int-to-float v8, v8

    .line 82
    const v10, 0x3f8f5c29    # 1.12f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v8, v10

    .line 86
    iget-object v11, v5, Lx4f;->a:Ljq;

    .line 87
    .line 88
    iget-object v12, v11, Ljq;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v12, Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    int-to-float v12, v12

    .line 97
    div-float/2addr v8, v12

    .line 98
    iget v12, v5, Lx4f;->g:I

    .line 99
    .line 100
    int-to-float v12, v12

    .line 101
    mul-float/2addr v10, v12

    .line 102
    iget v13, v5, Lx4f;->f:I

    .line 103
    .line 104
    int-to-float v13, v13

    .line 105
    sub-float v13, v10, v13

    .line 106
    .line 107
    div-float/2addr v13, v4

    .line 108
    sub-float/2addr v10, v12

    .line 109
    div-float/2addr v10, v4

    .line 110
    neg-float v4, v6

    .line 111
    sub-float v12, v4, v13

    .line 112
    .line 113
    neg-float v13, v7

    .line 114
    sub-float v10, v13, v10

    .line 115
    .line 116
    iget v14, v5, Lx4f;->h:I

    .line 117
    .line 118
    int-to-float v14, v14

    .line 119
    invoke-virtual {v11, v12, v10, v8, v14}, Ljq;->p(FFFF)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v5, Lx4f;->c:Ljq;

    .line 123
    .line 124
    iget v10, v5, Lx4f;->f:I

    .line 125
    .line 126
    int-to-float v10, v10

    .line 127
    sub-float/2addr v10, v6

    .line 128
    iget v6, v5, Lx4f;->g:I

    .line 129
    .line 130
    int-to-float v6, v6

    .line 131
    sub-float/2addr v6, v7

    .line 132
    invoke-virtual {v8, v4, v13, v10, v6}, Ljq;->n(FFFF)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Lq8f;->c:Lu09;

    .line 136
    .line 137
    const-wide/16 v6, 0x0

    .line 138
    .line 139
    const/16 v8, 0xff

    .line 140
    .line 141
    const/16 v10, 0x23

    .line 142
    .line 143
    iget-object v12, v0, Lq8f;->e:Landroid/graphics/Paint;

    .line 144
    .line 145
    iget-object v13, v0, Lq8f;->d:Landroid/graphics/Paint;

    .line 146
    .line 147
    iget v14, v0, Lq8f;->n:I

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    iget v4, v0, Lq8f;->x:I

    .line 152
    .line 153
    const/16 v15, 0x14

    .line 154
    .line 155
    if-le v4, v15, :cond_0

    .line 156
    .line 157
    mul-int/2addr v4, v10

    .line 158
    int-to-float v4, v4

    .line 159
    const/high16 v5, 0x42c80000    # 100.0f

    .line 160
    .line 161
    div-float/2addr v4, v5

    .line 162
    float-to-int v4, v4

    .line 163
    iget-object v9, v0, Lq8f;->f:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 166
    .line 167
    .line 168
    iget v4, v0, Lq8f;->x:I

    .line 169
    .line 170
    mul-int/2addr v4, v8

    .line 171
    int-to-float v4, v4

    .line 172
    div-float/2addr v4, v5

    .line 173
    float-to-int v4, v4

    .line 174
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 175
    .line 176
    .line 177
    int-to-float v4, v14

    .line 178
    invoke-virtual {v1, v2, v3, v4, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lq8f;->c:Lu09;

    .line 182
    .line 183
    invoke-virtual {v2, v1, v13, v6, v7}, Lu09;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;J)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lq8f;->c:Lu09;

    .line 187
    .line 188
    invoke-virtual {v0, v1, v9, v6, v7}, Lu09;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;J)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_0
    int-to-float v4, v14

    .line 193
    iget-boolean v6, v5, Lx4f;->i:Z

    .line 194
    .line 195
    if-nez v6, :cond_1

    .line 196
    .line 197
    iget-object v6, v11, Ljq;->a:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v9, v6

    .line 200
    check-cast v9, Landroid/graphics/Paint;

    .line 201
    .line 202
    :cond_1
    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    iget-boolean v6, v5, Lx4f;->e:Z

    .line 206
    .line 207
    if-eqz v6, :cond_2

    .line 208
    .line 209
    iget-object v5, v5, Lx4f;->c:Ljq;

    .line 210
    .line 211
    iget-object v5, v5, Ljq;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    iget-object v0, v0, Lq8f;->c:Lu09;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_3
    iget-object v4, v0, Lq8f;->b:Lu09;

    .line 225
    .line 226
    if-eqz v4, :cond_e

    .line 227
    .line 228
    iget-object v4, v0, Lq8f;->a:Lu09;

    .line 229
    .line 230
    if-eqz v4, :cond_e

    .line 231
    .line 232
    iget v4, v0, Lq8f;->r:I

    .line 233
    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    if-ne v4, v14, :cond_4

    .line 237
    .line 238
    iget v15, v0, Lq8f;->s:I

    .line 239
    .line 240
    if-nez v15, :cond_4

    .line 241
    .line 242
    move/from16 v15, v16

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_4
    const/4 v15, 0x0

    .line 246
    :goto_0
    iget v10, v0, Lq8f;->s:I

    .line 247
    .line 248
    if-ne v10, v14, :cond_5

    .line 249
    .line 250
    if-eqz v4, :cond_6

    .line 251
    .line 252
    :cond_5
    const/16 v16, 0x0

    .line 253
    .line 254
    :cond_6
    if-ne v10, v14, :cond_7

    .line 255
    .line 256
    if-lez v4, :cond_7

    .line 257
    .line 258
    if-eq v4, v14, :cond_7

    .line 259
    .line 260
    int-to-float v4, v10

    .line 261
    invoke-virtual {v1, v2, v3, v4, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    iget v4, v0, Lq8f;->r:I

    .line 265
    .line 266
    int-to-float v4, v4

    .line 267
    invoke-virtual {v1, v2, v3, v4, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v0, Lq8f;->b:Lu09;

    .line 271
    .line 272
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v0, Lq8f;->b:Lu09;

    .line 276
    .line 277
    invoke-virtual {v4, v1, v13, v6, v7}, Lu09;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;J)V

    .line 278
    .line 279
    .line 280
    iget-object v4, v0, Lq8f;->b:Lu09;

    .line 281
    .line 282
    const/16 v10, 0x23

    .line 283
    .line 284
    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v0, Lq8f;->b:Lu09;

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 290
    .line 291
    .line 292
    iget-object v4, v0, Lq8f;->h:Landroid/graphics/Path;

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 295
    .line 296
    .line 297
    iget-object v4, v0, Lq8f;->h:Landroid/graphics/Path;

    .line 298
    .line 299
    iget v10, v0, Lq8f;->r:I

    .line 300
    .line 301
    int-to-float v10, v10

    .line 302
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 303
    .line 304
    invoke-virtual {v4, v2, v3, v10, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v0, Lq8f;->h:Landroid/graphics/Path;

    .line 308
    .line 309
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 310
    .line 311
    .line 312
    iget v4, v0, Lq8f;->r:I

    .line 313
    .line 314
    int-to-float v4, v4

    .line 315
    invoke-virtual {v1, v2, v3, v4, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    :cond_7
    if-nez v15, :cond_8

    .line 319
    .line 320
    iget v4, v0, Lq8f;->r:I

    .line 321
    .line 322
    if-lez v4, :cond_b

    .line 323
    .line 324
    :cond_8
    iget v4, v0, Lq8f;->r:I

    .line 325
    .line 326
    int-to-float v4, v4

    .line 327
    iget-boolean v6, v5, Lx4f;->i:Z

    .line 328
    .line 329
    if-nez v6, :cond_9

    .line 330
    .line 331
    iget-object v6, v11, Ljq;->a:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v9, v6

    .line 334
    check-cast v9, Landroid/graphics/Paint;

    .line 335
    .line 336
    :cond_9
    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    iget-boolean v4, v5, Lx4f;->e:Z

    .line 340
    .line 341
    if-eqz v4, :cond_a

    .line 342
    .line 343
    iget v4, v0, Lq8f;->r:I

    .line 344
    .line 345
    int-to-float v4, v4

    .line 346
    iget-object v5, v5, Lx4f;->c:Ljq;

    .line 347
    .line 348
    iget-object v5, v5, Ljq;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v5, Landroid/graphics/Paint;

    .line 351
    .line 352
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    iget-object v4, v0, Lq8f;->a:Lu09;

    .line 356
    .line 357
    invoke-virtual {v4, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 358
    .line 359
    .line 360
    :cond_b
    if-nez v16, :cond_c

    .line 361
    .line 362
    iget v4, v0, Lq8f;->s:I

    .line 363
    .line 364
    if-lez v4, :cond_d

    .line 365
    .line 366
    iget v4, v0, Lq8f;->r:I

    .line 367
    .line 368
    if-ne v4, v14, :cond_d

    .line 369
    .line 370
    :cond_c
    iget-object v4, v0, Lq8f;->h:Landroid/graphics/Path;

    .line 371
    .line 372
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 373
    .line 374
    .line 375
    iget-object v4, v0, Lq8f;->h:Landroid/graphics/Path;

    .line 376
    .line 377
    iget v5, v0, Lq8f;->s:I

    .line 378
    .line 379
    int-to-float v5, v5

    .line 380
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 381
    .line 382
    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v0, Lq8f;->h:Landroid/graphics/Path;

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 388
    .line 389
    .line 390
    iget v4, v0, Lq8f;->s:I

    .line 391
    .line 392
    int-to-float v4, v4

    .line 393
    invoke-virtual {v1, v2, v3, v4, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Lq8f;->b:Lu09;

    .line 397
    .line 398
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 399
    .line 400
    .line 401
    iget-object v2, v0, Lq8f;->b:Lu09;

    .line 402
    .line 403
    const-wide/16 v3, 0x0

    .line 404
    .line 405
    invoke-virtual {v2, v1, v13, v3, v4}, Lu09;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;J)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v0, Lq8f;->b:Lu09;

    .line 409
    .line 410
    const/16 v10, 0x23

    .line 411
    .line 412
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Lq8f;->b:Lu09;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 418
    .line 419
    .line 420
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 421
    .line 422
    .line 423
    :cond_e
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-ne v0, p1, :cond_4

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lq8f;->setPressedBtn(Z)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-direct {p0, v2}, Lq8f;->setPressedBtn(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v3, p0, Lq8f;->L:F

    .line 30
    .line 31
    iget v4, p0, Lq8f;->M:F

    .line 32
    .line 33
    sub-float/2addr v3, v0

    .line 34
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-float/2addr v4, p1

    .line 39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/high16 v3, 0x42400000    # 48.0f

    .line 44
    .line 45
    invoke-static {v3}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    cmpl-float v0, v0, v4

    .line 51
    .line 52
    if-gtz v0, :cond_4

    .line 53
    .line 54
    invoke-static {v3}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    cmpl-float p1, p1, v0

    .line 60
    .line 61
    if-gtz p1, :cond_4

    .line 62
    .line 63
    iget p1, p0, Lq8f;->r:I

    .line 64
    .line 65
    iget v0, p0, Lq8f;->n:I

    .line 66
    .line 67
    if-ne p1, v0, :cond_1

    .line 68
    .line 69
    iget v3, p0, Lq8f;->s:I

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v3, v2

    .line 76
    :goto_0
    iget v4, p0, Lq8f;->s:I

    .line 77
    .line 78
    if-ne v4, v0, :cond_2

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    move v2, v1

    .line 83
    :cond_2
    if-nez v3, :cond_3

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lq8f;->y:Lp8f;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lp8f;->c(Lq8f;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return v1

    .line 95
    :cond_5
    invoke-direct {p0, v1}, Lq8f;->setPressedBtn(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lq8f;->L:F

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lq8f;->M:F

    .line 109
    .line 110
    return v1
.end method

.method public setOnBtnClickedListener(Lp8f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8f;->y:Lp8f;

    .line 2
    .line 3
    return-void
.end method
