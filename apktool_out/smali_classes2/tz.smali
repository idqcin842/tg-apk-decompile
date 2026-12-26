.class public final Ltz;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:Lqb0;

.field public final b:Ltn;

.field public final c:Ltn;

.field public final d:Ltn;

.field public final e:[Lgk2;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Lgk2;

    .line 6
    .line 7
    iput-object v1, p0, Ltz;->e:[Lgk2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ltn;

    .line 14
    .line 15
    invoke-direct {v2, p1, v1, v1, v1}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Ltz;->c:Ltn;

    .line 19
    .line 20
    sget v3, Lgkb;->G6:I

    .line 21
    .line 22
    invoke-static {v2, v3, p2}, Lelb;->T(Ltn;ILckb;)V

    .line 23
    .line 24
    .line 25
    const/high16 v4, 0x41700000    # 15.0f

    .line 26
    .line 27
    invoke-static {v4}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    invoke-virtual {v2, v5}, Ltn;->setTextSize(F)V

    .line 33
    .line 34
    .line 35
    const/high16 v5, 0x41400000    # 12.0f

    .line 36
    .line 37
    invoke-static {v5}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v5}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v2, v6, v1, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ltn;->setEllipsizeByGradient(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ltn;

    .line 52
    .line 53
    invoke-direct {v0, p1, v1, v1, v1}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ltz;->d:Ltn;

    .line 57
    .line 58
    sget v5, Lgkb;->y6:I

    .line 59
    .line 60
    invoke-static {v0, v5, p2}, Lelb;->T(Ltn;ILckb;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    invoke-virtual {v0, v5}, Ltn;->setTextSize(F)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lqb0;

    .line 72
    .line 73
    invoke-direct {v5, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v5, p0, Ltz;->a:Lqb0;

    .line 77
    .line 78
    new-instance v6, Ltn;

    .line 79
    .line 80
    invoke-direct {v6, p1, v1, v1, v1}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 81
    .line 82
    .line 83
    iput-object v6, p0, Ltz;->b:Ltn;

    .line 84
    .line 85
    invoke-static {v4}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    invoke-virtual {v6, p1}, Ltn;->setTextSize(F)V

    .line 91
    .line 92
    .line 93
    const/high16 p1, 0x41a00000    # 20.0f

    .line 94
    .line 95
    invoke-static {p1}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v6, p1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v3, p2}, Lelb;->T(Ltn;ILckb;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v6, p1}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x11

    .line 113
    .line 114
    invoke-virtual {v6, p1}, Ltn;->setGravity(I)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0x42

    .line 118
    .line 119
    const/4 p2, -0x2

    .line 120
    const/4 v3, 0x0

    .line 121
    const/16 v4, 0x10

    .line 122
    .line 123
    invoke-static {p1, p2, v3, v4}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    const/16 p1, 0x20

    .line 131
    .line 132
    invoke-static {p1, p1, v3, v4}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    const/high16 p1, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v1, p2, p1, v4}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    const/16 v9, 0x14

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v3, -0x2

    .line 152
    const/4 v4, -0x2

    .line 153
    const/4 v5, 0x0

    .line 154
    const/16 v6, 0x10

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-static/range {v3 .. v10}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Ltz;->b:Ltn;

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    if-gt p1, p2, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "\ud83e\udd47"

    .line 23
    .line 24
    invoke-static {p2, p1, v1, v2}, Lxq3;->o(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;ILjava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, p3, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    if-ne p1, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "\ud83e\udd48"

    .line 44
    .line 45
    invoke-static {p2, p1, v1, v2}, Lxq3;->o(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;ILjava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, p3, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-ne p1, p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "\ud83e\udd49"

    .line 64
    .line 65
    invoke-static {p2, p1, v1, v2}, Lxq3;->o(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;ILjava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1, p3, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    const/16 p2, 0x2710

    .line 74
    .line 75
    if-lt p1, p2, :cond_4

    .line 76
    .line 77
    const/high16 p2, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-static {p2}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    int-to-float p2, p2

    .line 84
    invoke-virtual {p0, p2}, Ltn;->setTextSize(F)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/16 p2, 0x3e8

    .line 89
    .line 90
    if-lt p1, p2, :cond_5

    .line 91
    .line 92
    const/high16 p2, 0x41600000    # 14.0f

    .line 93
    .line 94
    invoke-static {p2}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    int-to-float p2, p2

    .line 99
    invoke-virtual {p0, p2}, Ltn;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const/high16 p2, 0x41700000    # 15.0f

    .line 104
    .line 105
    invoke-static {p2}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    int-to-float p2, p2

    .line 110
    invoke-virtual {p0, p2}, Ltn;->setTextSize(F)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1, p3, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 2

    .line 1
    new-instance v0, Le90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ltz;->a:Lqb0;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x41800000    # 16.0f

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1, v0}, Lqb0;->setRoundRadius(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ltz;->c:Ltn;

    .line 25
    .line 26
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz;->b:Ltn;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ltz;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x42e00000    # 112.0f

    .line 9
    .line 10
    invoke-static {v0}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v2, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    int-to-float v3, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-static {v1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-float v4, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float v5, p0

    .line 39
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42500000    # 52.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
