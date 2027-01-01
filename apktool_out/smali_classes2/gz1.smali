.class public abstract Lgz1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final f0:Laja;


# instance fields
.field public H:Ljava/lang/Runnable;

.field public I:Ljava/lang/Runnable;

.field public J:Lfz1;

.field public K:Ltma;

.field public L:I

.field public M:Lps4;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:F

.field public V:F

.field public W:Z

.field public a:Ljava/lang/Object;

.field public final a0:F

.field public final b:Lld4;

.field public final b0:Z

.field public c:Z

.field public c0:J

.field public d:Z

.field public d0:F

.field public e:F

.field public e0:F

.field public f:F

.field public h:F

.field public n:F

.field public r:F

.field public s:Z

.field public w:Ltma;

.field public x:Z

.field public y:Lat0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laja;

    .line 2
    .line 3
    new-instance v1, Ltv1;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Ltv1;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ltv1;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-direct {v2, v3}, Ltv1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Laja;-><init>(Lyia;Lzia;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lgz1;->f0:Laja;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    iput v0, p0, Lgz1;->e:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lgz1;->f:F

    .line 13
    .line 14
    const/high16 v1, -0x40800000    # -1.0f

    .line 15
    .line 16
    iput v1, p0, Lgz1;->h:F

    .line 17
    .line 18
    const/high16 v1, -0x31000000

    .line 19
    .line 20
    iput v1, p0, Lgz1;->n:F

    .line 21
    .line 22
    new-instance v1, Ltv1;

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-direct {v1, v2}, Ltv1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lgz1;->M:Lps4;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lgz1;->Q:Z

    .line 32
    .line 33
    iput v0, p0, Lgz1;->V:F

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lgz1;->W:Z

    .line 37
    .line 38
    const/high16 v2, 0x42700000    # 60.0f

    .line 39
    .line 40
    invoke-static {v2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    iput v2, p0, Lgz1;->a0:F

    .line 46
    .line 47
    iput-boolean v1, p0, Lgz1;->b0:Z

    .line 48
    .line 49
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v2, Lld4;

    .line 58
    .line 59
    new-instance v3, Lez1;

    .line 60
    .line 61
    invoke-direct {v3, p0, v1, v0}, Lez1;-><init>(Landroid/view/ViewGroup;IB)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, p1, v3}, Lld4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lgz1;->b:Lld4;

    .line 68
    .line 69
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 70
    .line 71
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 72
    .line 73
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 74
    .line 75
    if-le v0, p1, :cond_0

    .line 76
    .line 77
    const/high16 p1, 0x41000000    # 8.0f

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/high16 p1, 0x42800000    # 64.0f

    .line 81
    .line 82
    :goto_0
    invoke-static {p1}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lgz1;->L:I

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgz1;->S:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lgz1;->T:Z

    .line 4
    .line 5
    return-void
.end method

.method public final b(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgz1;->y:Lat0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, v0, Lat0;->R:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lgz1;->S:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p0, p0, Lgz1;->T:Z

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lgz1;->e:F

    .line 2
    .line 3
    iget v1, p0, Lgz1;->f:F

    .line 4
    .line 5
    iget v2, p0, Lgz1;->r:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lgz1;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lfl1;

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lfl1;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lgz1;->H:Ljava/lang/Runnable;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Lj01;->x:Lj01;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lj01;->l()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final d(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lgz1;->e(FZLjava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lgz1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, p1

    .line 33
    :goto_0
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lgz1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lgz1;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lgz1;->c0:J

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lgz1;->d0:F

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lgz1;->e0:F

    .line 36
    .line 37
    iput-boolean v1, p0, Lgz1;->W:Z

    .line 38
    .line 39
    iput v2, p0, Lgz1;->V:F

    .line 40
    .line 41
    iget-boolean v0, p0, Lgz1;->R:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput-boolean v1, p0, Lgz1;->S:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lgz1;->T:Z

    .line 48
    .line 49
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v5, 0x1d

    .line 60
    .line 61
    if-lt v4, v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v4, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sub-float/2addr v4, v5

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    sub-float/2addr v5, v6

    .line 93
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    add-float/2addr v6, v4

    .line 98
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    add-float/2addr v3, v5

    .line 103
    invoke-virtual {v0, v6, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v3, p0, Lgz1;->b:Lld4;

    .line 107
    .line 108
    iget-object v3, v3, Lld4;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Landroid/view/GestureDetector;

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v4, 0x1

    .line 124
    if-eq v0, v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v5, 0x3

    .line 131
    if-ne v0, v5, :cond_b

    .line 132
    .line 133
    :cond_3
    iget-boolean v0, p0, Lgz1;->c:Z

    .line 134
    .line 135
    iput-boolean v1, p0, Lgz1;->d:Z

    .line 136
    .line 137
    iput-boolean v1, p0, Lgz1;->c:Z

    .line 138
    .line 139
    iget-boolean v5, p0, Lgz1;->N:Z

    .line 140
    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    iget-boolean v5, p0, Lgz1;->P:Z

    .line 144
    .line 145
    if-eqz v5, :cond_b

    .line 146
    .line 147
    :cond_4
    iget-boolean v5, p0, Lgz1;->x:Z

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    iput-boolean v1, p0, Lgz1;->x:Z

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_5
    iget-boolean v5, p0, Lgz1;->Q:Z

    .line 156
    .line 157
    if-eqz v5, :cond_b

    .line 158
    .line 159
    iget-boolean v5, p0, Lgz1;->R:Z

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    iget v5, p0, Lgz1;->r:F

    .line 164
    .line 165
    iget v6, p0, Lgz1;->f:F

    .line 166
    .line 167
    neg-float v6, v6

    .line 168
    iget v7, p0, Lgz1;->e:F

    .line 169
    .line 170
    add-float/2addr v6, v7

    .line 171
    cmpl-float v5, v5, v6

    .line 172
    .line 173
    if-eqz v5, :cond_b

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lgz1;->b(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_b

    .line 180
    .line 181
    :cond_6
    iget v5, p0, Lgz1;->r:F

    .line 182
    .line 183
    iget v6, p0, Lgz1;->L:I

    .line 184
    .line 185
    neg-int v7, v6

    .line 186
    int-to-float v7, v7

    .line 187
    cmpg-float v8, v5, v7

    .line 188
    .line 189
    iget-boolean v9, p0, Lgz1;->b0:Z

    .line 190
    .line 191
    if-gtz v8, :cond_7

    .line 192
    .line 193
    if-eqz v9, :cond_b

    .line 194
    .line 195
    iget v0, p0, Lgz1;->f:F

    .line 196
    .line 197
    neg-float v0, v0

    .line 198
    iget v2, p0, Lgz1;->e:F

    .line 199
    .line 200
    add-float/2addr v0, v2

    .line 201
    invoke-virtual {p0, v0}, Lgz1;->d(F)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    cmpl-float v7, v5, v7

    .line 206
    .line 207
    if-lez v7, :cond_8

    .line 208
    .line 209
    int-to-float v6, v6

    .line 210
    cmpg-float v5, v5, v6

    .line 211
    .line 212
    if-gtz v5, :cond_8

    .line 213
    .line 214
    if-eqz v9, :cond_b

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Lgz1;->d(F)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    iget v6, p0, Lgz1;->d0:F

    .line 229
    .line 230
    iget v7, p0, Lgz1;->e0:F

    .line 231
    .line 232
    sget-object v8, Lgm;->a:Landroid/graphics/Typeface;

    .line 233
    .line 234
    sub-float/2addr v6, v2

    .line 235
    mul-float/2addr v6, v6

    .line 236
    sub-float/2addr v7, v5

    .line 237
    mul-float/2addr v7, v7

    .line 238
    add-float/2addr v7, v6

    .line 239
    float-to-double v5, v7

    .line 240
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    double-to-float v2, v5

    .line 245
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    iget-wide v7, p0, Lgz1;->c0:J

    .line 250
    .line 251
    sub-long/2addr v5, v7

    .line 252
    iget-object v7, p0, Lgz1;->J:Lfz1;

    .line 253
    .line 254
    if-eqz v7, :cond_a

    .line 255
    .line 256
    const-wide/16 v7, 0xfa

    .line 257
    .line 258
    cmp-long v5, v5, v7

    .line 259
    .line 260
    if-gtz v5, :cond_9

    .line 261
    .line 262
    const/high16 v5, 0x43480000    # 200.0f

    .line 263
    .line 264
    invoke-static {v5}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    int-to-float v5, v5

    .line 269
    cmpl-float v2, v2, v5

    .line 270
    .line 271
    if-lez v2, :cond_a

    .line 272
    .line 273
    :cond_9
    iget-object v2, p0, Lgz1;->J:Lfz1;

    .line 274
    .line 275
    xor-int/2addr v0, v4

    .line 276
    invoke-interface {v2, v0}, Lfz1;->d(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_a
    if-eqz v9, :cond_b

    .line 281
    .line 282
    iget v0, p0, Lgz1;->f:F

    .line 283
    .line 284
    neg-float v0, v0

    .line 285
    iget v2, p0, Lgz1;->e:F

    .line 286
    .line 287
    add-float/2addr v0, v2

    .line 288
    invoke-virtual {p0, v0}, Lgz1;->d(F)V

    .line 289
    .line 290
    .line 291
    :cond_b
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-nez p0, :cond_c

    .line 296
    .line 297
    if-nez v3, :cond_c

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_e

    .line 304
    .line 305
    :cond_c
    if-nez p0, :cond_e

    .line 306
    .line 307
    if-nez v3, :cond_e

    .line 308
    .line 309
    :cond_d
    return v1

    .line 310
    :cond_e
    return v4
.end method

.method public final e(FZLjava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgz1;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgz1;->getOffsetY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    neg-float p1, p1

    .line 12
    invoke-virtual {p0}, Lgz1;->getTopActionBarOffsetY()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-float/2addr p1, p2

    .line 17
    :cond_0
    iget p2, p0, Lgz1;->r:F

    .line 18
    .line 19
    cmpl-float p2, p2, p1

    .line 20
    .line 21
    if-eqz p2, :cond_4

    .line 22
    .line 23
    iget-object p2, p0, Lgz1;->K:Ltma;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p2, Ltma;->m:Luma;

    .line 28
    .line 29
    iget-wide v0, p2, Luma;->i:D

    .line 30
    .line 31
    double-to-float p2, v0

    .line 32
    cmpl-float p2, p2, p1

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    :cond_1
    iput p1, p0, Lgz1;->n:F

    .line 37
    .line 38
    iget-object p2, p0, Lgz1;->w:Ltma;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Ltma;->d()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p2, p0, Lgz1;->K:Ltma;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Ltma;->d()V

    .line 50
    .line 51
    .line 52
    :cond_3
    new-instance p2, Ltma;

    .line 53
    .line 54
    sget-object v0, Lgz1;->f0:Laja;

    .line 55
    .line 56
    invoke-direct {p2, p0, v0, p1}, Ltma;-><init>(Ljava/lang/Object;Lai4;F)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x44960000    # 1200.0f

    .line 60
    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {p1, v0, v1}, Ltc1;->j(FFF)Luma;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p2, Ltma;->m:Luma;

    .line 68
    .line 69
    new-instance p1, Lmz0;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p1, p0, p3, v0}, Lmz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ltma;->a(Lmp3;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lgz1;->K:Ltma;

    .line 79
    .line 80
    invoke-virtual {p2}, Ltma;->h()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    if-eqz p3, :cond_5

    .line 85
    .line 86
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object p0, p0, Lgz1;->I:Ljava/lang/Runnable;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public getOffsetY()F
    .locals 0

    .line 1
    iget p0, p0, Lgz1;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public getRenderNode()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgz1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lrr1;->c()Landroid/graphics/RenderNode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgz1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lgz1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0
.end method

.method public getSwipeOffsetY()F
    .locals 0

    .line 1
    iget p0, p0, Lgz1;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public getTopActionBarOffsetY()F
    .locals 0

    .line 1
    iget p0, p0, Lgz1;->e:F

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
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 5
    .line 6
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    if-le v0, p1, :cond_0

    .line 11
    .line 12
    const/high16 p1, 0x41000000    # 8.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 p1, 0x42800000    # 64.0f

    .line 16
    .line 17
    :goto_0
    invoke-static {p1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lgz1;->L:I

    .line 22
    .line 23
    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lgz1;->d:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lgz1;->c:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAllowFullSizeSwipe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgz1;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAllowSwipes(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz1;->Q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lgz1;->Q:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setDelegate(Lfz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgz1;->J:Lfz1;

    .line 2
    .line 3
    return-void
.end method

.method public setForceOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lgz1;->f:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lgz1;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFullSize(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz1;->N:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lgz1;->N:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lgz1;->O:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgz1;->getOffsetY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    neg-float p1, p1

    .line 18
    invoke-virtual {p0}, Lgz1;->getTopActionBarOffsetY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-float/2addr v0, p1

    .line 23
    invoke-virtual {p0, v0}, Lgz1;->d(F)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lgz1;->d(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setIsKeyboardVisible(Lps4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgz1;->M:Lps4;

    .line 2
    .line 3
    return-void
.end method

.method public setOffsetY(F)V
    .locals 8

    .line 1
    iget v0, p0, Lgz1;->n:F

    .line 2
    .line 3
    const/high16 v1, -0x31000000

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lgz1;->h:F

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lgz1;->w:Ltma;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ltma;->d()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget v4, p0, Lgz1;->f:F

    .line 20
    .line 21
    sub-float v3, p1, v4

    .line 22
    .line 23
    iget v0, p0, Lgz1;->r:F

    .line 24
    .line 25
    add-float/2addr v0, v4

    .line 26
    iget v1, p0, Lgz1;->e:F

    .line 27
    .line 28
    sub-float/2addr v0, v1

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    cmpg-float v0, v0, v2

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-gtz v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    move v5, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v5, v7

    .line 49
    :goto_0
    iget-boolean v0, p0, Lgz1;->s:Z

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lgz1;->w:Ltma;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ltma;->d()V

    .line 58
    .line 59
    .line 60
    :cond_3
    new-instance v0, Ltma;

    .line 61
    .line 62
    new-instance v2, Lci4;

    .line 63
    .line 64
    invoke-direct {v2, v4}, Lci4;-><init>(F)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v2}, Ltma;-><init>(Lci4;)V

    .line 68
    .line 69
    .line 70
    const/high16 v2, 0x44af0000    # 1400.0f

    .line 71
    .line 72
    invoke-static {p1, v2, v1}, Ltc1;->j(FFF)Luma;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Ltma;->m:Luma;

    .line 77
    .line 78
    new-instance v1, Lcz1;

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    move v6, p1

    .line 82
    invoke-direct/range {v1 .. v6}, Lcz1;-><init>(Lgz1;FFZF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ltma;->b(Lnp3;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ldz1;

    .line 89
    .line 90
    invoke-direct {p0, v2, v6, v7}, Ldz1;-><init>(Ljava/lang/Object;FB)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ltma;->a(Lmp3;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v2, Lgz1;->w:Ltma;

    .line 97
    .line 98
    invoke-virtual {v0}, Ltma;->h()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    move-object v2, p0

    .line 103
    move v6, p1

    .line 104
    iput v6, v2, Lgz1;->f:F

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    iget p0, v2, Lgz1;->r:F

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sub-float/2addr p0, p1

    .line 116
    iget p1, v2, Lgz1;->f:F

    .line 117
    .line 118
    neg-float p1, p1

    .line 119
    iget v0, v2, Lgz1;->e:F

    .line 120
    .line 121
    add-float/2addr p1, v0

    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    iget v1, v2, Lgz1;->f:F

    .line 128
    .line 129
    sub-float/2addr v0, v1

    .line 130
    iget v1, v2, Lgz1;->e:F

    .line 131
    .line 132
    add-float/2addr v0, v1

    .line 133
    invoke-static {p0, p1, v0}, Lgeh;->a(FFF)F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    iput p0, v2, Lgz1;->r:F

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v2}, Lgz1;->c()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public setScrollEndListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgz1;->I:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgz1;->H:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setShouldWaitWebViewScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgz1;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSwipeOffsetAnimationDisallowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgz1;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSwipeOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lgz1;->r:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lgz1;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopActionBarOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lgz1;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lgz1;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setWebView(Lat0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgz1;->y:Lat0;

    .line 2
    .line 3
    return-void
.end method
