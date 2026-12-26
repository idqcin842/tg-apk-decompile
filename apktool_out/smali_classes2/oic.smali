.class public final Loic;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/text/StaticLayout;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Ljava/lang/String;

.field public final f:Landroid/text/TextPaint;

.field public h:I

.field public n:Z

.field public final r:Landroid/graphics/drawable/Drawable;

.field public final s:Ljgc;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loic;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Loic;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Loic;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v3, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Loic;->f:Landroid/text/TextPaint;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    iput v1, p0, Loic;->h:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Loic;->n:Z

    .line 38
    .line 39
    new-instance v4, Ljgc;

    .line 40
    .line 41
    const/16 v5, 0xa

    .line 42
    .line 43
    invoke-direct {v4, p0, v5}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Loic;->s:Ljgc;

    .line 47
    .line 48
    const/high16 v4, 0x41700000    # 15.0f

    .line 49
    .line 50
    invoke-static {v4}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 56
    .line 57
    .line 58
    const/4 v4, -0x1

    .line 59
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    const/16 v3, 0xe5

    .line 63
    .line 64
    invoke-static {v4, v3}, Lfk2;->o(II)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x66

    .line 72
    .line 73
    invoke-static {v4, v0}, Lfk2;->o(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    const v0, 0x7f0800c9

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Loic;->r:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    const/high16 p0, 0x41c00000    # 24.0f

    .line 90
    .line 91
    invoke-static {p0}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p0}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Loic;->s:Ljgc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x3e8

    .line 18
    .line 19
    div-long/2addr v1, v3

    .line 20
    long-to-int v1, v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v2, v3}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Loic;->e:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Loic;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Loic;->a:Landroid/text/StaticLayout;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 44
    .line 45
    .line 46
    :cond_2
    new-instance v2, Landroid/text/StaticLayout;

    .line 47
    .line 48
    iget-object v3, p0, Loic;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Loic;->f:Landroid/text/TextPaint;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v5, v1

    .line 57
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Loic;->a:Landroid/text/StaticLayout;

    .line 67
    .line 68
    :cond_3
    const-wide/16 v1, 0x12c

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Loic;->a:Landroid/text/StaticLayout;

    .line 2
    .line 3
    const/high16 v1, 0x41a80000    # 21.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    add-int/2addr v4, v3

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v3, v4

    .line 27
    int-to-float v3, v3

    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v3, v4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    .line 37
    .line 38
    iget-boolean v3, p0, Loic;->n:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/high16 v2, 0x40e00000    # 7.0f

    .line 43
    .line 44
    invoke-static {v2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    neg-int v2, v2

    .line 49
    int-to-float v2, v2

    .line 50
    const/high16 v3, 0x40400000    # 3.0f

    .line 51
    .line 52
    invoke-static {v3}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-int v3, v3

    .line 57
    int-to-float v3, v3

    .line 58
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Loic;->r:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/high16 v6, 0x41300000    # 11.0f

    .line 72
    .line 73
    invoke-static {v6}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    sub-int/2addr v3, v7

    .line 78
    int-to-float v3, v3

    .line 79
    div-float/2addr v3, v4

    .line 80
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    :goto_1
    const/4 v3, 0x4

    .line 84
    if-ge v2, v3, :cond_3

    .line 85
    .line 86
    add-int/lit8 v3, v2, 0x1

    .line 87
    .line 88
    iget v4, p0, Loic;->h:I

    .line 89
    .line 90
    if-le v3, v4, :cond_2

    .line 91
    .line 92
    iget-object v4, p0, Loic;->d:Landroid/graphics/Paint;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v4, p0, Loic;->c:Landroid/graphics/Paint;

    .line 96
    .line 97
    :goto_2
    const v7, 0x40851eb8    # 4.16f

    .line 98
    .line 99
    .line 100
    invoke-static {v7}, Lnl;->O(F)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    int-to-float v9, v2

    .line 105
    mul-float/2addr v8, v9

    .line 106
    const/high16 v10, 0x40300000    # 2.75f

    .line 107
    .line 108
    invoke-static {v10}, Lnl;->O(F)F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    rsub-int/lit8 v2, v2, 0x3

    .line 113
    .line 114
    int-to-float v2, v2

    .line 115
    mul-float/2addr v11, v2

    .line 116
    invoke-static {v7}, Lnl;->O(F)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    mul-float/2addr v2, v9

    .line 121
    invoke-static {v10}, Lnl;->O(F)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    add-float/2addr v7, v2

    .line 126
    invoke-static {v6}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    iget-object v9, p0, Loic;->b:Landroid/graphics/RectF;

    .line 132
    .line 133
    invoke-virtual {v9, v8, v11, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    .line 135
    .line 136
    const v2, 0x3f333333    # 0.7f

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lnl;->O(F)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-static {v2}, Lnl;->O(F)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p1, v9, v7, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    move v2, v3

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-static {v1}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    int-to-float p0, p0

    .line 162
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    iget-object p2, p0, Loic;->a:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 p2, 0x41700000    # 15.0f

    .line 22
    .line 23
    invoke-static {p2}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setSignalBarCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Loic;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisibility(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string v0, "00:00"

    .line 10
    .line 11
    iput-object v0, p0, Loic;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Landroid/text/StaticLayout;

    .line 14
    .line 15
    iget-object v2, p0, Loic;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Loic;->f:Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    float-to-int v4, v0

    .line 24
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Loic;->a:Landroid/text/StaticLayout;

    .line 34
    .line 35
    invoke-virtual {p0}, Loic;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Loic;->e:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Loic;->a:Landroid/text/StaticLayout;

    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
