.class public final Llc8;
.super Lwja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e0:Landroid/graphics/Paint;

.field public f0:Z

.field public g0:Z

.field public h0:Ljava/util/ArrayList;

.field public final synthetic i0:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/app/Activity;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc8;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lwja;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llc8;->e0:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 15
    .line 16
    .line 17
    const/high16 p2, 0x33000000

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 3

    .line 1
    invoke-super {p0}, Lwja;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llc8;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->a1:[Lva8;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-virtual {p0}, Lwja;->getKeyboardHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 v1, 0x41a00000    # 20.0f

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gt p0, v1, :cond_0

    .line 26
    .line 27
    const/high16 p0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v0, v2, p0, v1}, Lva8;->e(IFZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Llc8;->h0:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llc8;->h0:Ljava/util/ArrayList;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Llc8;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 22
    .line 23
    iget-byte v1, v0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->q6:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Llc8;->h0:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v3, Landroid/graphics/Rect;

    .line 43
    .line 44
    const/high16 v4, 0x43480000    # 200.0f

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-static {v4, v0, v5}, Ltj8;->E(FII)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/high16 v7, 0x42c80000    # 100.0f

    .line 52
    .line 53
    invoke-static {v7}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v4}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int/2addr v9, v0

    .line 62
    div-int/2addr v9, v5

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-direct {v3, v10, v6, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Llc8;->h0:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v3, Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-static {v7}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sub-int v6, v1, v6

    .line 79
    .line 80
    invoke-static {v4, v0, v5}, Ltj8;->E(FII)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v4}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    add-int/2addr v4, v0

    .line 89
    div-int/2addr v4, v5

    .line 90
    invoke-direct {v3, v6, v7, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Llc8;->h0:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llc8;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->U:Lua8;

    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Llc8;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->U:Lua8;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lj6e;->r:Lk6e;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, v1, Lj6e;->h:F

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, v1, Lj6e;->n:F

    .line 33
    .line 34
    invoke-virtual {v2}, Lk6e;->w()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-boolean v1, v2, Lk6e;->e:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v3, v2, Lk6e;->e:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget v5, v1, Lj6e;->h:F

    .line 50
    .line 51
    sub-float/2addr v3, v5

    .line 52
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sget v5, Lgm;->e:F

    .line 57
    .line 58
    cmpg-float v3, v3, v5

    .line 59
    .line 60
    if-gez v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget v1, v1, Lj6e;->n:F

    .line 67
    .line 68
    sub-float/2addr v3, v1

    .line 69
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sget v3, Lgm;->e:F

    .line 74
    .line 75
    cmpg-float v1, v1, v3

    .line 76
    .line 77
    if-gez v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v3, 0x3

    .line 84
    if-eq v1, v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne v1, v4, :cond_2

    .line 91
    .line 92
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    iget-boolean v1, v2, Lk6e;->i:Z

    .line 99
    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    iget-boolean v1, v2, Lk6e;->e:Z

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v2, v1}, Lk6e;->e(Z)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->U:Lua8;

    .line 111
    .line 112
    invoke-virtual {v1}, Lk6e;->w()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->U:Lua8;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0, p0}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, p1}, Lj6e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 129
    .line 130
    .line 131
    return v4

    .line 132
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llc8;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lbd8;->y:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lbd8;->getWebView()Landroid/webkit/WebView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iget v1, p0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sub-float/2addr v1, v2

    .line 28
    mul-float/2addr v1, v0

    .line 29
    float-to-int v0, v1

    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lyye;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-boolean v2, v1, Lyye;->j:Z

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 47
    .line 48
    invoke-virtual {v3}, Lbd8;->getWebView()Landroid/webkit/WebView;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-int/2addr v3, v0

    .line 57
    iget v4, p0, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 58
    .line 59
    iget v5, p0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 60
    .line 61
    div-float/2addr v4, v5

    .line 62
    float-to-int v4, v4

    .line 63
    add-int/2addr v3, v4

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 71
    .line 72
    invoke-virtual {v5}, Lbd8;->getWebView()Landroid/webkit/WebView;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-int/2addr v5, v0

    .line 81
    iget v6, p0, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 82
    .line 83
    iget v7, p0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 84
    .line 85
    div-float/2addr v6, v7

    .line 86
    float-to-int v6, v6

    .line 87
    add-int/2addr v5, v6

    .line 88
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lyye;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lyye;->draw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->E1:Lux9;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, Lux9;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->E1:Lux9;

    .line 107
    .line 108
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    sget v3, Lgm;->m:I

    .line 115
    .line 116
    int-to-float v3, v3

    .line 117
    const/high16 v4, 0x42b40000    # 90.0f

    .line 118
    .line 119
    invoke-static {v4}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    mul-float/2addr v5, v4

    .line 131
    add-float/2addr v5, v3

    .line 132
    float-to-int v3, v5

    .line 133
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 140
    .line 141
    invoke-virtual {v5}, Lbd8;->getWebView()Landroid/webkit/WebView;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-int/2addr v5, v0

    .line 150
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 151
    .line 152
    iget v6, p0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 153
    .line 154
    div-float/2addr v0, v6

    .line 155
    float-to-int v0, v0

    .line 156
    add-int/2addr v5, v0

    .line 157
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->E1:Lux9;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lux9;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Llc8;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->U:Lua8;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->u5:Lbb8;

    .line 18
    .line 19
    if-eq p2, v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->B4:Llx7;

    .line 22
    .line 23
    if-eq p2, v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->C4:Llx7;

    .line 26
    .line 27
    if-eq p2, v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->b1:Lof1;

    .line 30
    .line 31
    if-eq p2, v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-ne p2, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    cmpl-float v1, v1, v2

    .line 43
    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmpl-float v1, v1, v2

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    add-float/2addr v3, v4

    .line 85
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 93
    .line 94
    .line 95
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    return p0

    .line 103
    :cond_0
    :try_start_0
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 104
    .line 105
    if-eq p2, v1, :cond_1

    .line 106
    .line 107
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->A4:Llx7;

    .line 108
    .line 109
    if-eq p2, v0, :cond_1

    .line 110
    .line 111
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 112
    .line 113
    .line 114
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    if-eqz p0, :cond_1

    .line 116
    .line 117
    :catchall_0
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    :cond_1
    const/4 p0, 0x0

    .line 120
    return p0
.end method

.method public final getBottomPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Llc8;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpz;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f090061

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvja;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f090061

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Llc8;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/PhotoViewer;->a1(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lgm;->m:I

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const/high16 v2, 0x437f0000    # 255.0f

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    mul-float/2addr v1, v2

    .line 23
    const v2, 0x3efef9db    # 0.498f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    float-to-int v1, v1

    .line 28
    iget-object v7, p0, Llc8;->e0:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v1, v2

    .line 48
    int-to-float v3, v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v5, v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v6, v1

    .line 59
    const/4 v4, 0x0

    .line 60
    move-object v2, p1

    .line 61
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v2, p1

    .line 66
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-float v5, p1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-float v6, p1

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-lez p1, :cond_2

    .line 92
    .line 93
    const/high16 p1, 0x41c00000    # 24.0f

    .line 94
    .line 95
    invoke-static {p1}, Lgm;->O(F)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/high16 v1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sub-float/2addr v1, v0

    .line 108
    mul-float/2addr v1, p1

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-int/2addr p1, v0

    .line 118
    int-to-float p1, p1

    .line 119
    add-float v4, p1, v1

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-float v5, p1

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-float p0, p0

    .line 131
    add-float v6, p0, v1

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llc8;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->w5:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->z5:Lec8;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sub-int v2, p4, p2

    .line 14
    .line 15
    const/high16 v3, 0x41a00000    # 20.0f

    .line 16
    .line 17
    invoke-static {v3}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->z5:Lec8;

    .line 23
    .line 24
    neg-int v4, v2

    .line 25
    int-to-float v4, v4

    .line 26
    const/high16 v5, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v4, v5

    .line 29
    const/high16 v6, 0x423c0000    # 47.0f

    .line 30
    .line 31
    invoke-static {v6}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-float v7, v7

    .line 36
    sub-float/2addr v4, v7

    .line 37
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->w5:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v2, v5

    .line 44
    invoke-static {v6}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    add-float/2addr v4, v2

    .line 50
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->v5:Lec8;

    .line 54
    .line 55
    invoke-static {v6}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    add-float/2addr v4, v2

    .line 61
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->A5:Lec8;

    .line 65
    .line 66
    const/high16 v4, 0x42be0000    # 95.0f

    .line 67
    .line 68
    invoke-static {v4}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    add-float/2addr v2, v4

    .line 74
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0}, Lwja;->J()I

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    :goto_0
    if-ge v4, v2, :cond_1c

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    if-eq v6, v7, :cond_1b

    .line 98
    .line 99
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 100
    .line 101
    if-ne v5, v6, :cond_1

    .line 102
    .line 103
    move/from16 v6, p2

    .line 104
    .line 105
    move/from16 v7, p4

    .line 106
    .line 107
    move/from16 v8, p5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int v6, v6, p2

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    sub-int v7, p4, v7

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    sub-int v8, p5, v8

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget v12, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 143
    .line 144
    const/4 v13, -0x1

    .line 145
    if-ne v12, v13, :cond_2

    .line 146
    .line 147
    const/16 v12, 0x33

    .line 148
    .line 149
    :cond_2
    and-int/lit8 v13, v12, 0x7

    .line 150
    .line 151
    and-int/lit8 v12, v12, 0x70

    .line 152
    .line 153
    const/4 v14, 0x1

    .line 154
    const/4 v15, 0x5

    .line 155
    if-eq v13, v14, :cond_4

    .line 156
    .line 157
    if-eq v13, v15, :cond_3

    .line 158
    .line 159
    iget v7, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    sub-int/2addr v7, v6

    .line 163
    sub-int/2addr v7, v10

    .line 164
    iget v13, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 165
    .line 166
    :goto_2
    sub-int/2addr v7, v13

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    sub-int/2addr v7, v6

    .line 169
    sub-int/2addr v7, v10

    .line 170
    div-int/lit8 v7, v7, 0x2

    .line 171
    .line 172
    iget v13, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 173
    .line 174
    add-int/2addr v7, v13

    .line 175
    iget v13, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_3
    const/16 v13, 0x10

    .line 179
    .line 180
    if-eq v12, v13, :cond_6

    .line 181
    .line 182
    const/16 v13, 0x50

    .line 183
    .line 184
    if-eq v12, v13, :cond_5

    .line 185
    .line 186
    iget v12, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    sub-int v12, v8, p3

    .line 190
    .line 191
    sub-int/2addr v12, v11

    .line 192
    iget v13, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 193
    .line 194
    :goto_4
    sub-int/2addr v12, v13

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    sub-int v12, v8, p3

    .line 197
    .line 198
    sub-int/2addr v12, v11

    .line 199
    div-int/lit8 v12, v12, 0x2

    .line 200
    .line 201
    iget v13, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 202
    .line 203
    add-int/2addr v12, v13

    .line 204
    iget v13, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_5
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

    .line 208
    .line 209
    iget-object v3, v13, La91;->Q:Lw81;

    .line 210
    .line 211
    if-eq v5, v3, :cond_1a

    .line 212
    .line 213
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->Z1:Lab8;

    .line 214
    .line 215
    iget-object v3, v3, La91;->Q:Lw81;

    .line 216
    .line 217
    if-ne v5, v3, :cond_7

    .line 218
    .line 219
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    add-int/2addr v12, v3

    .line 226
    goto/16 :goto_c

    .line 227
    .line 228
    :cond_7
    iget-object v3, v13, La91;->f:Lv81;

    .line 229
    .line 230
    invoke-virtual {v3, v5}, Lgr3;->n(Landroid/view/View;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_18

    .line 235
    .line 236
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->Z1:Lab8;

    .line 237
    .line 238
    iget-object v3, v3, La91;->f:Lv81;

    .line 239
    .line 240
    invoke-virtual {v3, v5}, Lgr3;->n(Landroid/view/View;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_18

    .line 245
    .line 246
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->s1:Luc8;

    .line 247
    .line 248
    if-ne v5, v3, :cond_8

    .line 249
    .line 250
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    const/high16 v8, 0x40a00000    # 5.0f

    .line 257
    .line 258
    invoke-static {v8}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    add-int v12, v8, v3

    .line 263
    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :cond_8
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->i1:La7;

    .line 267
    .line 268
    const/high16 v16, 0x41400000    # 12.0f

    .line 269
    .line 270
    const/high16 v17, 0x42200000    # 40.0f

    .line 271
    .line 272
    const/high16 v18, 0x41700000    # 15.0f

    .line 273
    .line 274
    const/high16 v19, 0x42480000    # 50.0f

    .line 275
    .line 276
    const/4 v13, 0x4

    .line 277
    if-eq v5, v3, :cond_14

    .line 278
    .line 279
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->j1:Ld86;

    .line 280
    .line 281
    if-eq v5, v3, :cond_14

    .line 282
    .line 283
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->k1:Lxa8;

    .line 284
    .line 285
    if-eq v5, v3, :cond_14

    .line 286
    .line 287
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->m1:Ljava/util/ArrayList;

    .line 288
    .line 289
    const/high16 v20, 0x42100000    # 36.0f

    .line 290
    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_b

    .line 298
    .line 299
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 300
    .line 301
    if-eqz v3, :cond_9

    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_9

    .line 308
    .line 309
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    goto :goto_6

    .line 316
    :cond_9
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 317
    .line 318
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    sub-int/2addr v3, v8

    .line 327
    :goto_6
    iget v8, v1, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 328
    .line 329
    if-eq v8, v13, :cond_a

    .line 330
    .line 331
    if-eq v8, v15, :cond_a

    .line 332
    .line 333
    move/from16 v17, v18

    .line 334
    .line 335
    :cond_a
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    sub-int/2addr v3, v8

    .line 340
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    add-int/2addr v8, v3

    .line 345
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    sub-int/2addr v8, v3

    .line 350
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    :goto_7
    sub-int v12, v8, v3

    .line 355
    .line 356
    goto/16 :goto_c

    .line 357
    .line 358
    :cond_b
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->l1:Ljava/util/ArrayList;

    .line 359
    .line 360
    if-eqz v3, :cond_e

    .line 361
    .line 362
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_e

    .line 367
    .line 368
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 369
    .line 370
    if-eqz v3, :cond_c

    .line 371
    .line 372
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_c

    .line 377
    .line 378
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 379
    .line 380
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    goto :goto_8

    .line 385
    :cond_c
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 386
    .line 387
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    :goto_8
    iget v8, v1, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 392
    .line 393
    if-eq v8, v13, :cond_d

    .line 394
    .line 395
    if-eq v8, v15, :cond_d

    .line 396
    .line 397
    move/from16 v17, v18

    .line 398
    .line 399
    :cond_d
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    sub-int/2addr v3, v8

    .line 404
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    add-int/2addr v8, v3

    .line 409
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    sub-int/2addr v8, v3

    .line 414
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    goto :goto_7

    .line 419
    :cond_e
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 420
    .line 421
    if-ne v5, v3, :cond_10

    .line 422
    .line 423
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 424
    .line 425
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    sub-int/2addr v12, v3

    .line 430
    iget v3, v1, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 431
    .line 432
    if-ne v3, v14, :cond_f

    .line 433
    .line 434
    const/high16 v3, 0x42500000    # 52.0f

    .line 435
    .line 436
    invoke-static {v3}, Lgm;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    :goto_9
    sub-int/2addr v12, v3

    .line 441
    goto/16 :goto_c

    .line 442
    .line 443
    :cond_f
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

    .line 444
    .line 445
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_1a

    .line 450
    .line 451
    const/high16 v3, 0x42600000    # 56.0f

    .line 452
    .line 453
    invoke-static {v3}, Lgm;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    goto :goto_9

    .line 458
    :cond_10
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->b2:Lxp5;

    .line 459
    .line 460
    if-ne v5, v3, :cond_11

    .line 461
    .line 462
    sub-int v8, v8, p3

    .line 463
    .line 464
    sub-int/2addr v8, v11

    .line 465
    iget v3, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 466
    .line 467
    sub-int/2addr v8, v3

    .line 468
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 469
    .line 470
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    goto :goto_7

    .line 475
    :cond_11
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->c2:Landroid/widget/FrameLayout;

    .line 476
    .line 477
    if-eq v5, v3, :cond_13

    .line 478
    .line 479
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->U0:Landroid/widget/FrameLayout;

    .line 480
    .line 481
    if-eq v5, v3, :cond_13

    .line 482
    .line 483
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->V0:Landroid/widget/FrameLayout;

    .line 484
    .line 485
    if-ne v5, v3, :cond_12

    .line 486
    .line 487
    sub-int v8, v8, p3

    .line 488
    .line 489
    sub-int/2addr v8, v11

    .line 490
    iget v3, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 491
    .line 492
    sub-int/2addr v8, v3

    .line 493
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 494
    .line 495
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    goto/16 :goto_7

    .line 500
    .line 501
    :cond_12
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->d8:Landroid/widget/TextView;

    .line 502
    .line 503
    if-ne v5, v3, :cond_1a

    .line 504
    .line 505
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 506
    .line 507
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    const/high16 v8, 0x41f80000    # 31.0f

    .line 512
    .line 513
    invoke-static {v8, v3, v12}, Ltj8;->B(FII)I

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    goto :goto_c

    .line 518
    :cond_13
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 519
    .line 520
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    goto :goto_c

    .line 525
    :cond_14
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 526
    .line 527
    if-eqz v3, :cond_15

    .line 528
    .line 529
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-nez v3, :cond_15

    .line 534
    .line 535
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 536
    .line 537
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    goto :goto_a

    .line 542
    :cond_15
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 543
    .line 544
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer;->j1:Ld86;

    .line 549
    .line 550
    if-ne v5, v8, :cond_16

    .line 551
    .line 552
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    sub-int/2addr v3, v8

    .line 557
    :cond_16
    :goto_a
    iget v8, v1, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 558
    .line 559
    if-eq v8, v13, :cond_17

    .line 560
    .line 561
    if-eq v8, v15, :cond_17

    .line 562
    .line 563
    move/from16 v17, v18

    .line 564
    .line 565
    :cond_17
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    sub-int/2addr v3, v8

    .line 570
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    add-int/2addr v8, v3

    .line 575
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    goto/16 :goto_7

    .line 580
    .line 581
    :cond_18
    sub-int v3, p5, p3

    .line 582
    .line 583
    sub-int/2addr v3, v11

    .line 584
    iget-boolean v8, v1, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 585
    .line 586
    if-nez v8, :cond_19

    .line 587
    .line 588
    sget-boolean v8, Lgm;->E:Z

    .line 589
    .line 590
    if-nez v8, :cond_19

    .line 591
    .line 592
    sget v8, Lgm;->n:I

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_19
    const/4 v8, 0x0

    .line 596
    :goto_b
    add-int v12, v3, v8

    .line 597
    .line 598
    :cond_1a
    :goto_c
    add-int v3, v7, v6

    .line 599
    .line 600
    add-int/2addr v7, v10

    .line 601
    add-int/2addr v7, v6

    .line 602
    add-int/2addr v11, v12

    .line 603
    invoke-virtual {v5, v3, v12, v7, v11}, Landroid/view/View;->layout(IIII)V

    .line 604
    .line 605
    .line 606
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 607
    .line 608
    goto/16 :goto_0

    .line 609
    .line 610
    :cond_1c
    invoke-virtual {v0}, Llc8;->K()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Llc8;->Q()V

    .line 614
    .line 615
    .line 616
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    :cond_0
    move v7, v1

    .line 26
    invoke-virtual {v0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 27
    .line 28
    .line 29
    iget-object v8, v0, Llc8;->i0:Lorg/telegram/ui/PhotoViewer;

    .line 30
    .line 31
    iget-boolean v1, v8, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iput-boolean v9, v0, Llc8;->f0:Z

    .line 38
    .line 39
    iget-boolean v1, v8, Lorg/telegram/ui/PhotoViewer;->m2:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 44
    .line 45
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 48
    .line 49
    if-le v2, v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v1, 0xa

    .line 54
    .line 55
    :goto_0
    iget-object v2, v8, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 56
    .line 57
    invoke-virtual {v2}, Lt6e;->getCurrentView()Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v8, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 65
    .line 66
    invoke-virtual {v2}, Lt6e;->getNextView()Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 75
    .line 76
    invoke-virtual {v1}, Lt6e;->getCurrentView()Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7fffffff

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 87
    .line 88
    invoke-virtual {v1}, Lt6e;->getNextView()Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iput-boolean v10, v0, Llc8;->f0:Z

    .line 96
    .line 97
    :cond_3
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->m0:Ly5;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/16 v11, 0x8

    .line 104
    .line 105
    if-eq v1, v11, :cond_4

    .line 106
    .line 107
    const/high16 v1, 0x42400000    # 48.0f

    .line 108
    .line 109
    invoke-static {v1}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move v12, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v12, v10

    .line 116
    :goto_2
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eq v1, v11, :cond_7

    .line 125
    .line 126
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 133
    .line 134
    iput v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 135
    .line 136
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    move/from16 v2, p1

    .line 141
    .line 142
    move/from16 v4, p2

    .line 143
    .line 144
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput-boolean v9, v0, Llc8;->f0:Z

    .line 154
    .line 155
    invoke-static {}, Lgm;->T1()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_5

    .line 160
    .line 161
    if-ge v7, v6, :cond_5

    .line 162
    .line 163
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/4 v4, 0x4

    .line 170
    if-eq v3, v4, :cond_6

    .line 171
    .line 172
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 187
    .line 188
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_3
    iput-boolean v10, v0, Llc8;->f0:Z

    .line 192
    .line 193
    move v13, v1

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move/from16 v2, p1

    .line 196
    .line 197
    move v13, v10

    .line 198
    :goto_4
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->l3:Lvc8;

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    iput v6, v1, Lvc8;->e:I

    .line 203
    .line 204
    iput v7, v1, Lvc8;->f:I

    .line 205
    .line 206
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    add-int/2addr v3, v1

    .line 215
    sub-int/2addr v6, v3

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    sub-int/2addr v7, v1

    .line 221
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    move v15, v10

    .line 226
    :goto_5
    if-ge v15, v14, :cond_1b

    .line 227
    .line 228
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eq v3, v11, :cond_1a

    .line 237
    .line 238
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 239
    .line 240
    if-eq v1, v3, :cond_1a

    .line 241
    .line 242
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 243
    .line 244
    const/high16 v4, 0x40000000    # 2.0f

    .line 245
    .line 246
    if-ne v1, v3, :cond_9

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :cond_9
    iget-object v5, v8, Lorg/telegram/ui/PhotoViewer;->A4:Llx7;

    .line 262
    .line 263
    if-ne v1, v5, :cond_e

    .line 264
    .line 265
    if-eqz v3, :cond_b

    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_b

    .line 272
    .line 273
    iget-boolean v1, v8, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 274
    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_a
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 281
    .line 282
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    goto :goto_7

    .line 291
    :cond_b
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 292
    .line 293
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->p()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 298
    .line 299
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->n()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    :goto_7
    if-eqz v3, :cond_c

    .line 304
    .line 305
    if-nez v1, :cond_d

    .line 306
    .line 307
    :cond_c
    move v3, v6

    .line 308
    move v1, v7

    .line 309
    :cond_d
    iget-object v5, v8, Lorg/telegram/ui/PhotoViewer;->A4:Llx7;

    .line 310
    .line 311
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v5, v3, v1}, Landroid/view/View;->measure(II)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_9

    .line 323
    .line 324
    :cond_e
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

    .line 325
    .line 326
    iget-object v3, v3, La91;->f:Lv81;

    .line 327
    .line 328
    invoke-virtual {v3, v1}, Lgr3;->n(Landroid/view/View;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_16

    .line 333
    .line 334
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->Z1:Lab8;

    .line 335
    .line 336
    iget-object v3, v3, La91;->f:Lv81;

    .line 337
    .line 338
    invoke-virtual {v3, v1}, Lgr3;->n(Landroid/view/View;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_16

    .line 343
    .line 344
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 345
    .line 346
    if-ne v1, v3, :cond_13

    .line 347
    .line 348
    iget-boolean v3, v8, Lorg/telegram/ui/PhotoViewer;->q2:Z

    .line 349
    .line 350
    if-eqz v3, :cond_f

    .line 351
    .line 352
    iget-boolean v3, v0, Llc8;->g0:Z

    .line 353
    .line 354
    if-eqz v3, :cond_12

    .line 355
    .line 356
    add-int v3, v12, v13

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_f
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->p1:Lsc5;

    .line 360
    .line 361
    invoke-virtual {v3}, Lsc5;->c()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_11

    .line 366
    .line 367
    invoke-static {}, Lgm;->T1()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_10

    .line 372
    .line 373
    if-le v7, v6, :cond_11

    .line 374
    .line 375
    :cond_10
    add-int v3, v12, v13

    .line 376
    .line 377
    iput-boolean v9, v0, Llc8;->g0:Z

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_11
    iput-boolean v10, v0, Llc8;->g0:Z

    .line 381
    .line 382
    :cond_12
    move v3, v12

    .line 383
    :goto_8
    sget v5, Lgm;->m:I

    .line 384
    .line 385
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    add-int v16, v16, v5

    .line 390
    .line 391
    sub-int v5, v7, v16

    .line 392
    .line 393
    sub-int/2addr v5, v3

    .line 394
    iget-object v9, v8, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 395
    .line 396
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 401
    .line 402
    iput v3, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 403
    .line 404
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_9

    .line 416
    .line 417
    :cond_13
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->c2:Landroid/widget/FrameLayout;

    .line 418
    .line 419
    if-eq v1, v3, :cond_15

    .line 420
    .line 421
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->U0:Landroid/widget/FrameLayout;

    .line 422
    .line 423
    if-eq v1, v3, :cond_15

    .line 424
    .line 425
    iget-object v3, v8, Lorg/telegram/ui/PhotoViewer;->Z1:Lab8;

    .line 426
    .line 427
    iget-object v3, v3, La91;->Q:Lw81;

    .line 428
    .line 429
    if-ne v1, v3, :cond_14

    .line 430
    .line 431
    sget v3, Lgm;->m:I

    .line 432
    .line 433
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    add-int/2addr v5, v3

    .line 438
    sub-int v3, v7, v5

    .line 439
    .line 440
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :cond_14
    const/4 v3, 0x0

    .line 450
    const/4 v5, 0x0

    .line 451
    move/from16 v4, p2

    .line 452
    .line 453
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_15
    sget v0, Lgm;->m:I

    .line 458
    .line 459
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    add-int/2addr v3, v0

    .line 464
    sub-int v0, v7, v3

    .line 465
    .line 466
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_16
    iget-boolean v0, v8, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 475
    .line 476
    if-eqz v0, :cond_17

    .line 477
    .line 478
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-virtual {v1, v0, v3}, Landroid/view/View;->measure(II)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_17
    sget-boolean v0, Lgm;->E:Z

    .line 491
    .line 492
    if-eqz v0, :cond_19

    .line 493
    .line 494
    invoke-static {}, Lgm;->T1()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_18

    .line 499
    .line 500
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    const/high16 v3, 0x43a00000    # 320.0f

    .line 505
    .line 506
    invoke-static {v3}, Lgm;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    sget v5, Lgm;->m:I

    .line 511
    .line 512
    sub-int v5, v7, v5

    .line 513
    .line 514
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v1, v0, v3}, Landroid/view/View;->measure(II)V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_18
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    sget v3, Lgm;->m:I

    .line 531
    .line 532
    sub-int v3, v7, v3

    .line 533
    .line 534
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-virtual {v1, v0, v3}, Landroid/view/View;->measure(II)V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_19
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 551
    .line 552
    sget v5, Lgm;->n:I

    .line 553
    .line 554
    add-int/2addr v3, v5

    .line 555
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v1, v0, v3}, Landroid/view/View;->measure(II)V

    .line 560
    .line 561
    .line 562
    :cond_1a
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 563
    .line 564
    const/4 v9, 0x1

    .line 565
    move-object/from16 v0, p0

    .line 566
    .line 567
    goto/16 :goto_5

    .line 568
    .line 569
    :cond_1b
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llc8;->f0:Z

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
