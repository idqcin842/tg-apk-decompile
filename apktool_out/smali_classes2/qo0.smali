.class public final Lqo0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltxc;
.implements Llf5;


# instance fields
.field public E:Z

.field public F:Z

.field public G:Z

.field public final a:I

.field public final b:J

.field public final c:Lckb;

.field public final d:Lmo0;

.field public final e:Luxc;

.field public final f:Lgd;

.field public final h:Lrb;

.field public final n:Landroid/widget/FrameLayout;

.field public final r:La21;

.field public final s:I

.field public w:Lpxc;

.field public final x:Landroid/graphics/Rect;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLckb;Lmo0;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqo0;->x:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lqo0;->F:Z

    .line 13
    .line 14
    iput p2, p0, Lqo0;->a:I

    .line 15
    .line 16
    iput-wide p3, p0, Lqo0;->b:J

    .line 17
    .line 18
    iput-object p5, p0, Lqo0;->c:Lckb;

    .line 19
    .line 20
    iput-object p6, p0, Lqo0;->d:Lmo0;

    .line 21
    .line 22
    new-instance p2, Luxc;

    .line 23
    .line 24
    sget p3, Lnl;->p:F

    .line 25
    .line 26
    invoke-direct {p2, p0, p3}, Luxc;-><init>(Ltxc;F)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lqo0;->e:Luxc;

    .line 30
    .line 31
    sget p2, Lgkb;->d6:I

    .line 32
    .line 33
    invoke-static {p2, p5}, Lgkb;->w0(ILckb;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lqo0;->s:I

    .line 38
    .line 39
    new-instance p2, Lgd;

    .line 40
    .line 41
    invoke-direct {p2, p1, p6}, Lgd;-><init>(Landroid/content/Context;Lmo0;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lqo0;->f:Lgd;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-virtual {p2, p3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-virtual {p2, p3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lrb;

    .line 58
    .line 59
    invoke-direct {p4, p3, p1, p0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lqo0;->h:Lrb;

    .line 63
    .line 64
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    const/4 p6, -0x1

    .line 67
    const/4 v1, -0x2

    .line 68
    invoke-direct {p3, p6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p4, p3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    const/high16 p3, -0x40800000    # -1.0f

    .line 75
    .line 76
    invoke-static {p3, p6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lqo0;->n:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    const/16 p3, 0x18

    .line 91
    .line 92
    invoke-static {p3, p5, p1, v0}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lqo0;->r:La21;

    .line 97
    .line 98
    new-instance p3, Lh1;

    .line 99
    .line 100
    const/16 p4, 0x16

    .line 101
    .line 102
    invoke-direct {p3, p0, p4}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    const/high16 v7, 0x41800000    # 16.0f

    .line 109
    .line 110
    const/high16 v8, 0x41400000    # 12.0f

    .line 111
    .line 112
    const/4 v2, -0x1

    .line 113
    const/high16 v3, 0x42400000    # 48.0f

    .line 114
    .line 115
    const/16 v4, 0x77

    .line 116
    .line 117
    const/high16 v5, 0x41800000    # 16.0f

    .line 118
    .line 119
    const/high16 v6, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    const/16 p1, 0x50

    .line 129
    .line 130
    invoke-static {p6, v1, p1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lqo0;->k()V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a(Labb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Labb;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqo0;->f:Lgd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqo0;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqo0;->w:Lpxc;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {v0}, Ljxc;->g(Lpxc;)Lgxc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object v1, v0, Lgxc;->p:Lqo0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lqo0;->w:Lpxc;

    .line 18
    .line 19
    invoke-static {v0}, Ljxc;->g(Lpxc;)Lgxc;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v2, Lgxc;->o:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljxc;->i()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v2, Lgxc;->p:Lqo0;

    .line 33
    .line 34
    sget-object v3, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    iget-object v2, v2, Lgxc;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lpxc;->n()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lpxc;->f:Lzxc;

    .line 45
    .line 46
    iput-object v1, v0, Lpxc;->g:Luxc;

    .line 47
    .line 48
    iput-object v1, v0, Lpxc;->d:Lx5f;

    .line 49
    .line 50
    invoke-static {}, Ljxc;->F()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object v1, p0, Lqo0;->w:Lpxc;

    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lqo0;->e:Luxc;

    .line 56
    .line 57
    invoke-virtual {p0}, Luxc;->r()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget p2, p0, Lqo0;->s:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lqo0;->h:Lrb;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lqo0;->f:Lgd;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v0, v2

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr v2, v1

    .line 39
    int-to-float v1, v2

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lqo0;->e:Luxc;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, p1, p2}, Luxc;->c(Landroid/graphics/Canvas;I)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lqo0;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lqo0;->w:Lpxc;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Lqo0;->E:Z

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-boolean v0, p0, Lqo0;->F:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lqo0;->G:Z

    .line 31
    .line 32
    iget-object v1, p0, Lqo0;->w:Lpxc;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Lpxc;->m(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lqo0;->h()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lqo0;->w:Lpxc;

    .line 45
    .line 46
    sget-object v2, Lbyc;->a:[I

    .line 47
    .line 48
    iget-object v2, p0, Lqo0;->c:Lckb;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Lckb;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v3, Lgkb;->I:Lfkb;

    .line 58
    .line 59
    invoke-virtual {v3}, Lfkb;->o()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v5, "colorScheme"

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    const-string v6, "dark"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string v6, "light"

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    const-string v5, "params"

    .line 87
    .line 88
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {}, Lbyc;->f()Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v5, "padding"

    .line 96
    .line 97
    const-string v6, "8px 16px"

    .line 98
    .line 99
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v5, "text"

    .line 103
    .line 104
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v2

    .line 113
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lbyc;->d(Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_2
    invoke-virtual {v1, v2}, Lpxc;->k(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lqo0;->w:Lpxc;

    .line 124
    .line 125
    iget-object v2, p0, Lqo0;->e:Luxc;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Luxc;->b(Lpxc;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Luxc;->q(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lqo0;->w:Lpxc;

    .line 134
    .line 135
    invoke-static {v0}, Ljxc;->g(Lpxc;)Lgxc;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iput-object p0, v0, Lgxc;->p:Lqo0;

    .line 142
    .line 143
    :cond_3
    iget-object v0, p0, Lqo0;->w:Lpxc;

    .line 144
    .line 145
    invoke-static {v0}, Ljxc;->u(Lpxc;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lqo0;->h:Lrb;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqo0;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lqo0;->G:Z

    .line 7
    .line 8
    iget-object v1, p0, Lqo0;->e:Luxc;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Luxc;->q(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Luxc;->r()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqo0;->w:Lpxc;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ljxc;->r(Lpxc;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getBottomBar()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo0;->n:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWidgetView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo0;->h:Lrb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lqo0;->w:Lpxc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    sget v0, Lnl;->p:F

    .line 12
    .line 13
    const/high16 v1, 0x42900000    # 72.0f

    .line 14
    .line 15
    invoke-static {v1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v2, p0, Lqo0;->w:Lpxc;

    .line 21
    .line 22
    iget-object v3, p0, Lqo0;->x:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    div-float/2addr v4, v0

    .line 28
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    div-float/2addr v5, v0

    .line 32
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    int-to-float v6, v6

    .line 35
    div-float/2addr v6, v0

    .line 36
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    div-float/2addr v3, v0

    .line 40
    iget v7, p0, Lqo0;->y:I

    .line 41
    .line 42
    int-to-float v7, v7

    .line 43
    div-float/2addr v7, v0

    .line 44
    div-float/2addr v1, v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    div-float/2addr p0, v0

    .line 51
    monitor-enter v2

    .line 52
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    const-string v8, "{\"device\":{\"top\":%.2f,\"right\":%.2f,\"bottom\":%.2f,\"left\":%.2f},\"content\":{\"top\":%.2f,\"right\":0,\"bottom\":%.2f,\"left\":0,\"cornerLeft\":0,\"cornerRight\":0},\"viewportHeight\":%.2f}"

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 v9, 0x7

    .line 85
    new-array v9, v9, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    aput-object v4, v9, v10

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    aput-object v3, v9, v4

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    aput-object v5, v9, v3

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    aput-object v6, v9, v3

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    aput-object v7, v9, v3

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    aput-object v1, v9, v3

    .line 104
    .line 105
    const/4 v1, 0x6

    .line 106
    aput-object p0, v9, v1

    .line 107
    .line 108
    invoke-static {v0, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object v0, v2, Lpxc;->w:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    monitor-exit v2

    .line 121
    return-void

    .line 122
    :cond_0
    :try_start_1
    iput-object p0, v2, Lpxc;->w:Ljava/lang/String;

    .line 123
    .line 124
    iput-boolean v4, v2, Lpxc;->x:Z

    .line 125
    .line 126
    new-instance p0, Loxc;

    .line 127
    .line 128
    invoke-direct {p0, v2, v4}, Loxc;-><init>(Lpxc;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit v2

    .line 135
    return-void

    .line 136
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    throw p0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqo0;->h:Lrb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqo0;->d:Lmo0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmo0;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqo0;->h:Lrb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqo0;->d:Lmo0;

    .line 2
    .line 3
    iget-object v1, v0, Lmo0;->a:Lpo0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v3, v1, Lpo0;->a:J

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Ld97;->S0(J)Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lmo0;->a:Lpo0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lpo0;->e0()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lmo0;->a:Lpo0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v3, v0, Lpo0;->a:J

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const v0, 0x7f0fde4f

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const v0, 0x7f0ff81a

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const v0, 0x7f0fd6bf

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x1

    .line 77
    iget-object p0, p0, Lqo0;->r:La21;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lqo0;->E:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lqo0;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqo0;->E:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lqo0;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lqo0;->w:Lpxc;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-boolean p3, p0, Lqo0;->G:Z

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lpxc;->m(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqo0;->h()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Lq00;

    .line 19
    .line 20
    const/16 p2, 0x18

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setActive(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqo0;->F:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lqo0;->F:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lqo0;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lqo0;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setChromeTop(I)V
    .locals 1

    .line 1
    iget v0, p0, Lqo0;->y:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lqo0;->y:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lqo0;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCursor(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWidget(Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;)V
    .locals 8

    .line 1
    sget-object v0, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->payload:[B

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "tg-widget:profile/"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v4, p0, Lqo0;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "/"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v5, p0, Lqo0;->b:J

    .line 27
    .line 28
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->payload:[B

    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->can_query:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->background_query:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v0, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lgxc;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    new-instance v2, Lgxc;

    .line 71
    .line 72
    move-object v7, p1

    .line 73
    invoke-direct/range {v2 .. v7}, Lgxc;-><init>(Ljava/lang/String;IJLorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget p1, v2, Lgxc;->b:I

    .line 80
    .line 81
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p1, Lsb7;->a:Lhk3;

    .line 86
    .line 87
    new-instance v1, Lmnc;

    .line 88
    .line 89
    const/16 v4, 0x1a

    .line 90
    .line 91
    invoke-direct {v1, p1, v2, v4}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v7, p1

    .line 99
    iget-wide v4, v7, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->public_data_hash:J

    .line 100
    .line 101
    iput-wide v4, v1, Lgxc;->s:J

    .line 102
    .line 103
    iget-object p1, v7, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->chat_data:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->public_data:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, p1, v0}, Ljxc;->a(Lgxc;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-static {v3}, Ljxc;->h(Ljava/lang/String;)Lpxc;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/4 p1, 0x0

    .line 124
    :goto_1
    iget-object v0, p0, Lqo0;->w:Lpxc;

    .line 125
    .line 126
    if-ne p1, v0, :cond_2

    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    invoke-virtual {p0}, Lqo0;->c()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lqo0;->w:Lpxc;

    .line 133
    .line 134
    invoke-virtual {p0}, Lqo0;->f()V

    .line 135
    .line 136
    .line 137
    return-void
.end method
