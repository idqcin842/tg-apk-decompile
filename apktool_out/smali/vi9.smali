.class public final Lvi9;
.super Lyh9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c0:Lbj9;

.field public final d0:[Lbj9;

.field public e0:I

.field public f0:Landroid/graphics/LinearGradient;

.field public final g0:Landroid/graphics/Matrix;

.field public final h0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcj9;Landroid/graphics/Rect;ILandroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyh9;-><init>(Lcj9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lvi9;->g0:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lvi9;->h0:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p2, Lbj9;

    .line 20
    .line 21
    iget v0, p0, Lyh9;->c:I

    .line 22
    .line 23
    invoke-direct {p2, p1, p4, v0}, Lbj9;-><init>(Lcj9;Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lvi9;->c0:Lbj9;

    .line 27
    .line 28
    new-array p1, p3, [Lbj9;

    .line 29
    .line 30
    iput-object p1, p0, Lvi9;->d0:[Lbj9;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    aput-object p2, p1, p0

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget-object p0, p0, Lvi9;->c0:Lbj9;

    .line 6
    .line 7
    iget-object p0, p0, Lbj9;->b:Landroid/text/StaticLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v1

    .line 14
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final K()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget-object p0, p0, Lvi9;->c0:Lbj9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbj9;->q()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v1

    .line 12
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    add-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public final L()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget-object p0, p0, Lvi9;->c0:Lbj9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbj9;->r()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v1

    .line 12
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    add-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public final M()[Li6e;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi9;->d0:[Lbj9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbj9;->k(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbj9;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v8, p0, Lvi9;->c0:Lbj9;

    .line 2
    .line 3
    iget v9, v8, Lbj9;->f:I

    .line 4
    .line 5
    iget-object v10, p0, Lyh9;->a:Lcj9;

    .line 6
    .line 7
    iget v1, v10, Lcj9;->C:I

    .line 8
    .line 9
    int-to-float v4, v1

    .line 10
    invoke-virtual {p0}, Lvi9;->J()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v5, v1

    .line 15
    const/16 v6, 0xff

    .line 16
    .line 17
    const/16 v7, 0x1f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lvi9;->j0()I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    const/4 v12, 0x0

    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    add-int/2addr v2, v11

    .line 37
    sub-int/2addr v2, v9

    .line 38
    iput v2, v8, Lbj9;->c:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    int-to-float v2, v11

    .line 44
    invoke-virtual {p1, v2, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v2, v8, Lbj9;->W:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v8, p1, v2}, Lbj9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10}, Lcj9;->E()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    neg-int v2, v9

    .line 62
    int-to-float v2, v2

    .line 63
    invoke-virtual {p1, v2, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v8, Lbj9;->b:Landroid/text/StaticLayout;

    .line 67
    .line 68
    iget-object v3, v8, Lbj9;->I:Lcn;

    .line 69
    .line 70
    iget-object v5, v8, Lbj9;->x:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/high16 v9, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v1, p1

    .line 79
    invoke-static/range {v1 .. v9}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_1
    if-eqz v11, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Lvi9;->k0()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lvi9;->g0:Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    const-wide/16 v4, 0x7d0

    .line 103
    .line 104
    rem-long/2addr v2, v4

    .line 105
    long-to-float v2, v2

    .line 106
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 107
    .line 108
    div-float/2addr v2, v3

    .line 109
    iget v3, p0, Lyh9;->c:I

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    mul-float/2addr v2, v3

    .line 113
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lvi9;->f0:Landroid/graphics/LinearGradient;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 119
    .line 120
    .line 121
    iget v1, v10, Lcj9;->C:I

    .line 122
    .line 123
    int-to-float v4, v1

    .line 124
    invoke-virtual {p0}, Lvi9;->J()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-float v5, v1

    .line 129
    iget-object v6, p0, Lvi9;->h0:Landroid/graphics/Paint;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    move-object v1, p1

    .line 134
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lyh9;->b0:Landroid/view/View;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void
.end method

.method public final Y(Landroid/graphics/Canvas;IF)V
    .locals 12

    .line 1
    iget-object v8, p0, Lvi9;->c0:Lbj9;

    .line 2
    .line 3
    iget v9, v8, Lbj9;->f:I

    .line 4
    .line 5
    iget-object v10, p0, Lyh9;->a:Lcj9;

    .line 6
    .line 7
    iget v1, v10, Lcj9;->C:I

    .line 8
    .line 9
    iget-object v11, v10, Lcj9;->w:Landroid/text/TextPaint;

    .line 10
    .line 11
    int-to-float v4, v1

    .line 12
    invoke-virtual {p0}, Lvi9;->J()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v5, v1

    .line 17
    const/16 v6, 0xff

    .line 18
    .line 19
    const/16 v7, 0x1f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lvi9;->j0()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    sub-int/2addr v3, v9

    .line 39
    iput v3, v8, Lbj9;->c:I

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    sub-int/2addr v2, v9

    .line 45
    int-to-float v2, v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, -0x1

    .line 55
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10}, Lcj9;->D()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    sget v4, Lw7e;->Sc:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget v4, Lw7e;->Rc:I

    .line 68
    .line 69
    :goto_0
    iget-object v5, v10, Lcj9;->D:Ls7e;

    .line 70
    .line 71
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iput v4, v11, Landroid/text/TextPaint;->linkColor:I

    .line 76
    .line 77
    iget-object v4, p0, Lyh9;->b0:Landroid/view/View;

    .line 78
    .line 79
    iget-object v5, v8, Lbj9;->b:Landroid/text/StaticLayout;

    .line 80
    .line 81
    new-instance v6, Lp48;

    .line 82
    .line 83
    const/16 v7, 0x1a

    .line 84
    .line 85
    invoke-direct {v6, p0, v4, v7}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v5, p2, p3, v6}, Lng7;->b(Landroid/graphics/Canvas;Landroid/text/Layout;IFLmg7;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lvi9;->k0()V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lvi9;->g0:Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    const-wide/16 v6, 0x7d0

    .line 110
    .line 111
    rem-long/2addr v4, v6

    .line 112
    long-to-float v4, v4

    .line 113
    const/high16 v5, 0x44fa0000    # 2000.0f

    .line 114
    .line 115
    div-float/2addr v4, v5

    .line 116
    iget v5, p0, Lyh9;->c:I

    .line 117
    .line 118
    int-to-float v5, v5

    .line 119
    mul-float/2addr v4, v5

    .line 120
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lvi9;->f0:Landroid/graphics/LinearGradient;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 126
    .line 127
    .line 128
    iget v2, v10, Lcj9;->C:I

    .line 129
    .line 130
    int-to-float v4, v2

    .line 131
    invoke-virtual {p0}, Lvi9;->J()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-float v5, v2

    .line 136
    iget-object v6, p0, Lvi9;->h0:Landroid/graphics/Paint;

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    move-object v1, p1

    .line 141
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lyh9;->b0:Landroid/view/View;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvi9;->j0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lvi9;->c0:Lbj9;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbj9;->t(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    neg-int v1, v0

    .line 15
    int-to-float v1, v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lbj9;->t(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 26
    .line 27
    .line 28
    return p0
.end method

.method public final a()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lbj9;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    return-object p0
.end method

.method public final a0(III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lyh9;->a0(III)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvi9;->j0()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    iget-object p0, p0, Lvi9;->c0:Lbj9;

    .line 12
    .line 13
    iget p2, p0, Lbj9;->f:I

    .line 14
    .line 15
    sub-int/2addr p1, p2

    .line 16
    iput p1, p0, Lbj9;->c:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj9;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget v1, v0, Lcj9;->C:I

    .line 12
    .line 13
    iget v0, v0, Lcj9;->T:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    const/high16 v0, 0x41600000    # 14.0f

    .line 17
    .line 18
    invoke-static {v0}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr v1, v0

    .line 23
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    sub-int/2addr v1, v0

    .line 31
    iget-object p0, p0, Lvi9;->c0:Lbj9;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbj9;->r()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sub-int/2addr v1, p0

    .line 38
    return v1
.end method

.method public final k0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj9;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v1, Lw7e;->Qc:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lw7e;->Pc:I

    .line 13
    .line 14
    :goto_0
    iget-object v0, v0, Lcj9;->D:Ls7e;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lvi9;->f0:Landroid/graphics/LinearGradient;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lvi9;->e0:I

    .line 25
    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput v0, p0, Lvi9;->e0:I

    .line 30
    .line 31
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    iget v1, p0, Lyh9;->c:I

    .line 34
    .line 35
    int-to-float v5, v1

    .line 36
    const v1, 0x3f333333    # 0.7f

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x3e800000    # 0.25f

    .line 44
    .line 45
    invoke-static {v4, v0}, Lw7e;->q1(FI)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    filled-new-array {v3, v4, v0}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v0, 0x3

    .line 58
    new-array v8, v0, [F

    .line 59
    .line 60
    fill-array-data v8, :array_0

    .line 61
    .line 62
    .line 63
    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lvi9;->f0:Landroid/graphics/LinearGradient;

    .line 72
    .line 73
    iget-object p0, p0, Lvi9;->h0:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 79
    .line 80
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lvi9;->d0:[Lbj9;

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lyh9;->m(Landroid/text/SpannableStringBuilder;Lbj9;[Lbj9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v(Landroid/text/style/CharacterStyle;ILph9;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvi9;->c0:Lbj9;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lbj9;->o(Landroid/text/style/CharacterStyle;Lph9;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lvi9;->j0()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v1

    .line 18
    iget v0, v0, Lbj9;->f:I

    .line 19
    .line 20
    sub-int/2addr p0, v0

    .line 21
    int-to-float p0, p0

    .line 22
    iput p0, p3, Lph9;->e:F

    .line 23
    .line 24
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    add-int/2addr p2, p0

    .line 27
    int-to-float p0, p2

    .line 28
    iput p0, p3, Lph9;->f:F

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method
