.class public final Ld7;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lx4f;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ld7;->a:B

    .line 47
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 48
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ld7;->b:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Ld7;->c:Ljava/lang/Object;

    .line 50
    invoke-virtual {p2, p0}, Lx4f;->a(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ld7;->a:B

    .line 51
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [I

    iput-object p1, p0, Ld7;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Ld7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm4e;Lup7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld7;->a:B

    .line 60
    iput-object p2, p0, Ld7;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld7;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lele;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Ld7;->a:B

    .line 45
    iput-object p1, p0, Ld7;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance p1, Lln;

    const-wide/16 v0, 0x168

    sget-object p2, Lb03;->h:Lb03;

    invoke-direct {p1, v0, v1, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Ld7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnx5;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ld7;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Ld7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ld7;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/high16 p2, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {p2}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lp7;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld7;->a:B

    .line 42
    iput-object p1, p0, Ld7;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld7;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lyff;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ld7;->a:B

    .line 43
    iput-object p1, p0, Ld7;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance p1, Lac;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lac;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ld7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyw7;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ld7;->a:B

    .line 54
    iput-object p1, p0, Ld7;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 55
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ld7;->b:Ljava/lang/Object;

    const/high16 p2, 0x40000000    # 2.0f

    .line 56
    invoke-static {p2}, Lgm;->M(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/view/View;

    .line 22
    .line 23
    invoke-static {p0, p1}, Ld7;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-ne p0, p1, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ld7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    iget-object v3, p0, Ld7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ld7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lln;

    .line 21
    .line 22
    check-cast v3, Lele;

    .line 23
    .line 24
    iget-boolean v4, v3, Lele;->y:Z

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lln;->e(Z)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    cmpl-float v1, v0, v1

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v3, Lele;->c:Lz9a;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Lz9a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lz9a;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v3, Lele;->c:Lz9a;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    div-float/2addr v1, v2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    div-float/2addr v4, v2

    .line 57
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v3, Lele;->c:Lz9a;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lz9a;->a(Landroid/graphics/Canvas;F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    neg-int v0, v0

    .line 70
    int-to-float v0, v0

    .line 71
    div-float/2addr v0, v2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    neg-int v1, v1

    .line 77
    int-to-float v1, v1

    .line 78
    div-float/2addr v1, v2

    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_1
    iget-object v0, p0, Ld7;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-float v4, v4

    .line 103
    invoke-virtual {v0, v1, v1, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 104
    .line 105
    .line 106
    check-cast v3, Lx4f;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v3, v1, v2}, Lx4f;->d(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v1, 0x41a00000    # 20.0f

    .line 120
    .line 121
    invoke-static {v1}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    invoke-static {v1}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-float v1, v1

    .line 131
    invoke-virtual {v3}, Lx4f;->b()Landroid/graphics/Paint;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :sswitch_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-float v0, v0

    .line 150
    div-float/2addr v0, v2

    .line 151
    iget-object p0, p0, Ld7;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lm4e;

    .line 154
    .line 155
    check-cast v3, Lup7;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/high16 v2, 0x42480000    # 50.0f

    .line 162
    .line 163
    invoke-static {v2}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-float v2, v2

    .line 168
    sub-float/2addr v1, v2

    .line 169
    invoke-virtual {p0, p1, v1, v0}, Lm4e;->e(Landroid/graphics/Canvas;FF)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Ld7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ld7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [I

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget v4, v0, v3

    .line 27
    .line 28
    int-to-float v4, v4

    .line 29
    aget v5, v0, v2

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    invoke-virtual {p1, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lgm;->j()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-le v5, v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/lit8 v5, v5, -0x2

    .line 58
    .line 59
    :goto_0
    if-ltz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroid/view/View;

    .line 66
    .line 67
    invoke-static {p0, v6}, Ld7;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 74
    .line 75
    .line 76
    aget v1, v0, v3

    .line 77
    .line 78
    neg-int v1, v1

    .line 79
    int-to-float v1, v1

    .line 80
    aget v7, v0, v2

    .line 81
    .line 82
    neg-int v7, v7

    .line 83
    int-to-float v7, v7

    .line 84
    invoke-virtual {p1, v1, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iput-object v6, p0, Ld7;->b:Ljava/lang/Object;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    aget v6, v0, v3

    .line 97
    .line 98
    int-to-float v6, v6

    .line 99
    aget v7, v0, v2

    .line 100
    .line 101
    int-to-float v7, v7

    .line 102
    invoke-virtual {p1, v6, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v4, p0, Ld7;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Landroid/view/View;

    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 115
    .line 116
    .line 117
    aget v1, v0, v3

    .line 118
    .line 119
    neg-int v1, v1

    .line 120
    int-to-float v1, v1

    .line 121
    aget v0, v0, v2

    .line 122
    .line 123
    neg-int v0, v0

    .line 124
    int-to-float v0, v0

    .line 125
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eq v0, v2, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/4 v0, 0x3

    .line 143
    if-eq p1, v0, :cond_4

    .line 144
    .line 145
    :goto_1
    move v2, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    const/4 p1, 0x0

    .line 148
    iput-object p1, p0, Ld7;->b:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_2
    return v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ld7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ld7;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lac;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Ld7;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lyff;

    .line 31
    .line 32
    iget-object p0, p0, Lyff;->O:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ld7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ld7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lac;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lyff;

    .line 28
    .line 29
    iget-object v1, v1, Lyff;->O:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Ld7;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, p0, Ld7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ld7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v12, v0

    .line 21
    check-cast v12, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    check-cast v3, Lyw7;

    .line 27
    .line 28
    iget v0, v3, Lyw7;->C0:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iget v7, v3, Lyw7;->D0:I

    .line 37
    .line 38
    if-eq v7, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/widget/TextView;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object p0, v6

    .line 48
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    int-to-float v7, v7

    .line 64
    add-float/2addr v2, v7

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    int-to-float v7, v7

    .line 70
    sub-float/2addr v2, v7

    .line 71
    invoke-static {v1}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    add-float v9, v2, v1

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :cond_1
    if-nez v6, :cond_2

    .line 91
    .line 92
    move v2, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    sget-object v2, Lb03;->f:Lb03;

    .line 95
    .line 96
    iget v3, v3, Lyw7;->E0:F

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lb03;->getInterpolation(F)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-float/2addr v3, v0

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v6, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    add-float/2addr v0, p0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v0, v5

    .line 132
    :goto_2
    invoke-static {v3, v0, v2}, Lgm;->W1(FFF)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sub-float/2addr p0, v0

    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v6, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v6, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    sub-float v5, v0, v1

    .line 172
    .line 173
    :cond_4
    invoke-static {p0, v5, v2}, Lgm;->W1(FFF)F

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    add-float v10, p0, v8

    .line 178
    .line 179
    move v11, v9

    .line 180
    move-object v7, p1

    .line 181
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void

    .line 185
    :pswitch_1
    move-object v0, p1

    .line 186
    iget-object p1, p0, Ld7;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    check-cast v3, Lnx5;

    .line 194
    .line 195
    iget v7, v3, Lnx5;->K0:I

    .line 196
    .line 197
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Landroid/widget/TextView;

    .line 202
    .line 203
    iget v8, v3, Lnx5;->L0:I

    .line 204
    .line 205
    if-eq v8, v2, :cond_6

    .line 206
    .line 207
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Landroid/widget/TextView;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move-object p0, v6

    .line 215
    :goto_3
    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    int-to-float v8, v8

    .line 231
    add-float/2addr v2, v8

    .line 232
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    int-to-float v8, v8

    .line 237
    sub-float/2addr v2, v8

    .line 238
    invoke-static {v1}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    int-to-float v1, v1

    .line 243
    add-float/2addr v2, v1

    .line 244
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz p0, :cond_7

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :cond_7
    if-nez v6, :cond_8

    .line 255
    .line 256
    move v3, v5

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    sget-object v8, Lb03;->f:Lb03;

    .line 259
    .line 260
    iget v3, v3, Lnx5;->M0:F

    .line 261
    .line 262
    invoke-virtual {v8, v3}, Lb03;->getInterpolation(F)F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    :goto_4
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    add-float/2addr v8, v7

    .line 279
    if-eqz p0, :cond_9

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v6, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    add-float/2addr v7, p0

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    move v7, v5

    .line 296
    :goto_5
    invoke-static {v8, v7, v3}, Lgm;->W1(FFF)F

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    sub-float/2addr v7, v1

    .line 317
    if-eqz v6, :cond_a

    .line 318
    .line 319
    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v6, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v6, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    sub-float v5, v1, v4

    .line 336
    .line 337
    :cond_a
    invoke-static {v7, v5, v3}, Lgm;->W1(FFF)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    add-float v3, v1, p0

    .line 342
    .line 343
    move v4, v2

    .line 344
    move v1, p0

    .line 345
    move-object v5, p1

    .line 346
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ld7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41000000    # 8.0f

    .line 5
    .line 6
    const/high16 v3, 0x41600000    # 14.0f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-super {p0, p1, v5}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    div-int/2addr v0, v6

    .line 30
    invoke-static {v2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v0, v2

    .line 35
    move v2, v5

    .line 36
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ge v2, v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v6, v7}, Ltj8;->d(Landroid/widget/TextView;Landroid/text/TextPaint;)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    div-float/2addr v7, v6

    .line 65
    invoke-static {v3}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-float v6, v6

    .line 70
    mul-float/2addr v7, v6

    .line 71
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    int-to-float v2, v0

    .line 79
    cmpl-float v6, v1, v2

    .line 80
    .line 81
    if-lez v6, :cond_1

    .line 82
    .line 83
    if-lez v0, :cond_1

    .line 84
    .line 85
    mul-float/2addr v2, v3

    .line 86
    div-float v3, v2, v1

    .line 87
    .line 88
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge v5, v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :sswitch_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    div-int/2addr v0, v6

    .line 119
    invoke-static {v2}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sub-int/2addr v0, v2

    .line 124
    move v2, v5

    .line 125
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ge v2, v6, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v6, v7}, Ltj8;->d(Landroid/widget/TextView;Landroid/text/TextPaint;)F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    div-float/2addr v7, v6

    .line 154
    invoke-static {v3}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    int-to-float v6, v6

    .line 159
    mul-float/2addr v7, v6

    .line 160
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    int-to-float v2, v0

    .line 168
    cmpl-float v6, v1, v2

    .line 169
    .line 170
    if-lez v6, :cond_4

    .line 171
    .line 172
    if-lez v0, :cond_4

    .line 173
    .line 174
    mul-float/2addr v2, v3

    .line 175
    div-float v3, v2, v1

    .line 176
    .line 177
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ge v5, v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_3
    iget-object v0, p0, Ld7;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lp7;

    .line 202
    .line 203
    iget-object v1, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 204
    .line 205
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 209
    .line 210
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, p0, Ld7;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Landroid/view/View;

    .line 217
    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v0, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 225
    .line 226
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v0, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    const/high16 v2, 0x41800000    # 16.0f

    .line 252
    .line 253
    invoke-static {v2}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    sub-int/2addr v0, v2

    .line 258
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 259
    .line 260
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
