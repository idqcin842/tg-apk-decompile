.class public final Ljjc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Landroid/animation/ValueAnimator;

.field public final F:Lofc;

.field public G:Landroid/animation/ValueAnimator;

.field public H:F

.field public I:F

.field public J:F

.field public a:Lhz8;

.field public b:Lhz8;

.field public c:Lhz8;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field private final h:Landroid/graphics/Path;

.field public final n:I

.field public r:I

.field public s:I

.field public w:Z

.field public x:I

.field public y:Lijc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lofc;)V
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
    iput-object p1, p0, Ljjc;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljjc;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Ljjc;->f:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Ljjc;->h:Landroid/graphics/Path;

    .line 32
    .line 33
    const/high16 v3, 0x41d00000    # 26.0f

    .line 34
    .line 35
    invoke-static {v3}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, p0, Ljjc;->n:I

    .line 40
    .line 41
    iput v3, p0, Ljjc;->r:I

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput v3, p0, Ljjc;->s:I

    .line 45
    .line 46
    iput-boolean v3, p0, Ljjc;->w:Z

    .line 47
    .line 48
    iput v3, p0, Ljjc;->x:I

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v3, p0, Ljjc;->H:F

    .line 53
    .line 54
    iput-object p2, p0, Ljjc;->F:Lofc;

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Lofc;->a(Landroid/view/View;)V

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
    iget-object v0, p0, Ljjc;->G:Landroid/animation/ValueAnimator;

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
    iget v0, p0, Ljjc;->H:F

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
    iput-object p1, p0, Ljjc;->G:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    new-instance v0, Lgjc;

    .line 34
    .line 35
    invoke-direct {v0, p0, v2}, Lgjc;-><init>(Ljjc;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ljjc;->G:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    const-wide/16 v0, 0x96

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ljjc;->G:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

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
    iget-object p3, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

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
    iget v5, p0, Ljjc;->n:I

    .line 30
    .line 31
    if-eqz p3, :cond_6

    .line 32
    .line 33
    iget-object p3, p0, Ljjc;->c:Lhz8;

    .line 34
    .line 35
    iget-object v6, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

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
    iget-object p3, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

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
    iput-object p3, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    new-instance v0, Lgjc;

    .line 74
    .line 75
    invoke-direct {v0, p0, v2}, Lgjc;-><init>(Ljjc;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    invoke-virtual {p3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    if-ne p1, v7, :cond_9

    .line 92
    .line 93
    iget-object p1, p0, Ljjc;->c:Lhz8;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v1, v1}, Lhz8;->J(IZZ)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Ljjc;->c:Lhz8;

    .line 99
    .line 100
    invoke-virtual {p1}, Lhz8;->start()V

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
    iget-object p1, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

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
    iput-object p1, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iput v5, p0, Ljjc;->r:I

    .line 128
    .line 129
    new-instance p3, Lgjc;

    .line 130
    .line 131
    invoke-direct {p3, p0, v7}, Lgjc;-><init>(Ljjc;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    new-instance p3, Lhjc;

    .line 140
    .line 141
    invoke-direct {p3, p0, v1}, Lhjc;-><init>(Ljjc;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Ljjc;->b:Lhz8;

    .line 158
    .line 159
    invoke-virtual {p1, v1, v1, v1}, Lhz8;->J(IZZ)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Ljjc;->b:Lhz8;

    .line 163
    .line 164
    invoke-virtual {p1}, Lhz8;->start()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iput v5, p0, Ljjc;->s:I

    .line 169
    .line 170
    new-instance p3, Lgjc;

    .line 171
    .line 172
    invoke-direct {p3, p0, v0}, Lgjc;-><init>(Ljjc;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

    .line 179
    .line 180
    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    new-instance p3, Lhjc;

    .line 186
    .line 187
    invoke-direct {p3, p0, v2}, Lhjc;-><init>(Ljjc;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Ljjc;->E:Landroid/animation/ValueAnimator;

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
    iput v5, p0, Ljjc;->s:I

    .line 202
    .line 203
    iput v1, p0, Ljjc;->r:I

    .line 204
    .line 205
    iput v3, p0, Ljjc;->x:I

    .line 206
    .line 207
    if-eq p1, v0, :cond_7

    .line 208
    .line 209
    if-ne p1, v2, :cond_9

    .line 210
    .line 211
    :cond_7
    iget-object p1, p0, Ljjc;->b:Lhz8;

    .line 212
    .line 213
    iget-object p3, p1, Lhz8;->e:[I

    .line 214
    .line 215
    aget p3, p3, v1

    .line 216
    .line 217
    sub-int/2addr p3, v2

    .line 218
    invoke-virtual {p1, p3, v1, v1}, Lhz8;->J(IZZ)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    iput v1, p0, Ljjc;->s:I

    .line 223
    .line 224
    iput v5, p0, Ljjc;->r:I

    .line 225
    .line 226
    iput v4, p0, Ljjc;->x:I

    .line 227
    .line 228
    :cond_9
    :goto_1
    iput-boolean p2, p0, Ljjc;->w:Z

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget v1, v0, Ljjc;->H:F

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
    invoke-virtual {v2, v1, v1, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    div-float v8, v1, v4

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    div-float v9, v1, v4

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-float/2addr v3, v1

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    add-float/2addr v5, v1

    .line 77
    iget-object v10, v0, Ljjc;->F:Lofc;

    .line 78
    .line 79
    iget v1, v10, Lofc;->g:I

    .line 80
    .line 81
    iget-object v11, v10, Lofc;->j:Landroid/graphics/Paint;

    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    const v6, 0x3f8f5c29    # 1.12f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v1, v6

    .line 88
    iget-object v12, v10, Lofc;->a:Lpp;

    .line 89
    .line 90
    iget-object v7, v12, Lpp;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    int-to-float v7, v7

    .line 99
    div-float/2addr v1, v7

    .line 100
    iget v7, v10, Lofc;->g:I

    .line 101
    .line 102
    int-to-float v7, v7

    .line 103
    mul-float/2addr v6, v7

    .line 104
    iget v13, v10, Lofc;->f:I

    .line 105
    .line 106
    int-to-float v13, v13

    .line 107
    sub-float v13, v6, v13

    .line 108
    .line 109
    div-float/2addr v13, v4

    .line 110
    sub-float/2addr v6, v7

    .line 111
    div-float/2addr v6, v4

    .line 112
    neg-float v4, v3

    .line 113
    sub-float v7, v4, v13

    .line 114
    .line 115
    neg-float v13, v5

    .line 116
    sub-float v6, v13, v6

    .line 117
    .line 118
    iget v14, v10, Lofc;->h:I

    .line 119
    .line 120
    int-to-float v14, v14

    .line 121
    invoke-virtual {v12, v7, v6, v1, v14}, Lpp;->n(FFFF)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v10, Lofc;->c:Lpp;

    .line 125
    .line 126
    iget v6, v10, Lofc;->f:I

    .line 127
    .line 128
    int-to-float v6, v6

    .line 129
    sub-float/2addr v6, v3

    .line 130
    iget v3, v10, Lofc;->g:I

    .line 131
    .line 132
    int-to-float v3, v3

    .line 133
    sub-float/2addr v3, v5

    .line 134
    invoke-virtual {v1, v4, v13, v6, v3}, Lpp;->l(FFFF)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Ljjc;->c:Lhz8;

    .line 138
    .line 139
    const/16 v13, 0xff

    .line 140
    .line 141
    const/16 v14, 0x23

    .line 142
    .line 143
    iget-object v15, v0, Ljjc;->e:Landroid/graphics/Paint;

    .line 144
    .line 145
    iget-object v3, v0, Ljjc;->d:Landroid/graphics/Paint;

    .line 146
    .line 147
    iget v4, v0, Ljjc;->n:I

    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    iget v1, v0, Ljjc;->x:I

    .line 152
    .line 153
    const/16 v5, 0x14

    .line 154
    .line 155
    if-le v1, v5, :cond_0

    .line 156
    .line 157
    mul-int/2addr v1, v14

    .line 158
    int-to-float v1, v1

    .line 159
    const/high16 v5, 0x42c80000    # 100.0f

    .line 160
    .line 161
    div-float/2addr v1, v5

    .line 162
    float-to-int v1, v1

    .line 163
    iget-object v10, v0, Ljjc;->f:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 166
    .line 167
    .line 168
    iget v1, v0, Ljjc;->x:I

    .line 169
    .line 170
    mul-int/2addr v1, v13

    .line 171
    int-to-float v1, v1

    .line 172
    div-float/2addr v1, v5

    .line 173
    float-to-int v1, v1

    .line 174
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 175
    .line 176
    .line 177
    int-to-float v1, v4

    .line 178
    invoke-virtual {v2, v8, v9, v1, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Ljjc;->c:Lhz8;

    .line 182
    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-virtual/range {v1 .. v7}, Lhz8;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;ZJI)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Ljjc;->c:Lhz8;

    .line 191
    .line 192
    const-wide/16 v4, 0x0

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    move-object v2, v10

    .line 199
    invoke-virtual/range {v0 .. v6}, Lhz8;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;ZJI)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_0
    int-to-float v1, v4

    .line 204
    iget-boolean v3, v10, Lofc;->i:Z

    .line 205
    .line 206
    if-nez v3, :cond_1

    .line 207
    .line 208
    iget-object v3, v12, Lpp;->a:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v11, v3

    .line 211
    check-cast v11, Landroid/graphics/Paint;

    .line 212
    .line 213
    :cond_1
    invoke-virtual {v2, v8, v9, v1, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v3, v10, Lofc;->e:Z

    .line 217
    .line 218
    if-eqz v3, :cond_2

    .line 219
    .line 220
    iget-object v3, v10, Lofc;->c:Lpp;

    .line 221
    .line 222
    iget-object v3, v3, Lpp;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-virtual {v2, v8, v9, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    iget-object v0, v0, Ljjc;->c:Lhz8;

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_3
    iget-object v1, v0, Ljjc;->b:Lhz8;

    .line 236
    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    iget-object v1, v0, Ljjc;->a:Lhz8;

    .line 240
    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    iget v1, v0, Ljjc;->r:I

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x1

    .line 247
    if-ne v1, v4, :cond_4

    .line 248
    .line 249
    iget v7, v0, Ljjc;->s:I

    .line 250
    .line 251
    if-nez v7, :cond_4

    .line 252
    .line 253
    move/from16 v16, v6

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_4
    move/from16 v16, v5

    .line 257
    .line 258
    :goto_0
    iget v7, v0, Ljjc;->s:I

    .line 259
    .line 260
    if-ne v7, v4, :cond_5

    .line 261
    .line 262
    if-nez v1, :cond_5

    .line 263
    .line 264
    move/from16 v17, v6

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_5
    move/from16 v17, v5

    .line 268
    .line 269
    :goto_1
    if-ne v7, v4, :cond_6

    .line 270
    .line 271
    if-lez v1, :cond_6

    .line 272
    .line 273
    if-eq v1, v4, :cond_6

    .line 274
    .line 275
    int-to-float v1, v7

    .line 276
    invoke-virtual {v2, v8, v9, v1, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 277
    .line 278
    .line 279
    iget v1, v0, Ljjc;->r:I

    .line 280
    .line 281
    int-to-float v1, v1

    .line 282
    invoke-virtual {v2, v8, v9, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Ljjc;->b:Lhz8;

    .line 286
    .line 287
    invoke-virtual {v1, v13}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Ljjc;->b:Lhz8;

    .line 291
    .line 292
    const-wide/16 v5, 0x0

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    move/from16 v18, v4

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    move/from16 v13, v18

    .line 299
    .line 300
    invoke-virtual/range {v1 .. v7}, Lhz8;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;ZJI)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Ljjc;->b:Lhz8;

    .line 304
    .line 305
    invoke-virtual {v1, v14}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Ljjc;->b:Lhz8;

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Ljjc;->h:Landroid/graphics/Path;

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Ljjc;->h:Landroid/graphics/Path;

    .line 319
    .line 320
    iget v4, v0, Ljjc;->r:I

    .line 321
    .line 322
    int-to-float v4, v4

    .line 323
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 324
    .line 325
    invoke-virtual {v1, v8, v9, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Ljjc;->h:Landroid/graphics/Path;

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 331
    .line 332
    .line 333
    iget v1, v0, Ljjc;->r:I

    .line 334
    .line 335
    int-to-float v1, v1

    .line 336
    invoke-virtual {v2, v8, v9, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_6
    move v13, v4

    .line 341
    :goto_2
    if-nez v16, :cond_7

    .line 342
    .line 343
    iget v1, v0, Ljjc;->r:I

    .line 344
    .line 345
    if-lez v1, :cond_a

    .line 346
    .line 347
    :cond_7
    iget v1, v0, Ljjc;->r:I

    .line 348
    .line 349
    int-to-float v1, v1

    .line 350
    iget-boolean v4, v10, Lofc;->i:Z

    .line 351
    .line 352
    if-nez v4, :cond_8

    .line 353
    .line 354
    iget-object v4, v12, Lpp;->a:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v11, v4

    .line 357
    check-cast v11, Landroid/graphics/Paint;

    .line 358
    .line 359
    :cond_8
    invoke-virtual {v2, v8, v9, v1, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    iget-boolean v1, v10, Lofc;->e:Z

    .line 363
    .line 364
    if-eqz v1, :cond_9

    .line 365
    .line 366
    iget v1, v0, Ljjc;->r:I

    .line 367
    .line 368
    int-to-float v1, v1

    .line 369
    iget-object v4, v10, Lofc;->c:Lpp;

    .line 370
    .line 371
    iget-object v4, v4, Lpp;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v4, Landroid/graphics/Paint;

    .line 374
    .line 375
    invoke-virtual {v2, v8, v9, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 376
    .line 377
    .line 378
    :cond_9
    iget-object v1, v0, Ljjc;->a:Lhz8;

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 381
    .line 382
    .line 383
    :cond_a
    if-nez v17, :cond_b

    .line 384
    .line 385
    iget v1, v0, Ljjc;->s:I

    .line 386
    .line 387
    if-lez v1, :cond_c

    .line 388
    .line 389
    iget v1, v0, Ljjc;->r:I

    .line 390
    .line 391
    if-ne v1, v13, :cond_c

    .line 392
    .line 393
    :cond_b
    iget-object v1, v0, Ljjc;->h:Landroid/graphics/Path;

    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, Ljjc;->h:Landroid/graphics/Path;

    .line 399
    .line 400
    iget v4, v0, Ljjc;->s:I

    .line 401
    .line 402
    int-to-float v4, v4

    .line 403
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 404
    .line 405
    invoke-virtual {v1, v8, v9, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Ljjc;->h:Landroid/graphics/Path;

    .line 409
    .line 410
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 411
    .line 412
    .line 413
    iget v1, v0, Ljjc;->s:I

    .line 414
    .line 415
    int-to-float v1, v1

    .line 416
    invoke-virtual {v2, v8, v9, v1, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Ljjc;->b:Lhz8;

    .line 420
    .line 421
    const/16 v4, 0xff

    .line 422
    .line 423
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Ljjc;->b:Lhz8;

    .line 427
    .line 428
    const-wide/16 v5, 0x0

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v4, 0x0

    .line 432
    invoke-virtual/range {v1 .. v7}, Lhz8;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;ZJI)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Ljjc;->b:Lhz8;

    .line 436
    .line 437
    invoke-virtual {v1, v14}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v0, Ljjc;->b:Lhz8;

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 446
    .line 447
    .line 448
    :cond_d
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
    invoke-direct {p0, v2}, Ljjc;->setPressedBtn(Z)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-direct {p0, v2}, Ljjc;->setPressedBtn(Z)V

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
    iget v3, p0, Ljjc;->I:F

    .line 30
    .line 31
    iget v4, p0, Ljjc;->J:F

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
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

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
    iget p1, p0, Ljjc;->r:I

    .line 64
    .line 65
    iget v0, p0, Ljjc;->n:I

    .line 66
    .line 67
    if-ne p1, v0, :cond_1

    .line 68
    .line 69
    iget v3, p0, Ljjc;->s:I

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
    iget v4, p0, Ljjc;->s:I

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
    iget-object p1, p0, Ljjc;->y:Lijc;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lijc;->c(Ljjc;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return v1

    .line 95
    :cond_5
    invoke-direct {p0, v1}, Ljjc;->setPressedBtn(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Ljjc;->I:F

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Ljjc;->J:F

    .line 109
    .line 110
    return v1
.end method

.method public setOnBtnClickedListener(Lijc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljjc;->y:Lijc;

    .line 2
    .line 3
    return-void
.end method
