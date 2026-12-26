.class public final Ldq3;
.super Lbma;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final V:Lr26;

.field public W:Lv26;

.field public a0:Z

.field public b0:Z

.field public c0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lbma;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lr26;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lr26;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldq3;->V:Lr26;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(II)Landroid/text/style/ClickableSpan;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr p1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {v0, v2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    cmpg-float v4, p0, p1

    .line 37
    .line 38
    if-gtz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-float/2addr v2, p0

    .line 45
    cmpl-float p0, v2, p1

    .line 46
    .line 47
    if-ltz p0, :cond_1

    .line 48
    .line 49
    if-ltz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-gt p2, p0, :cond_1

    .line 56
    .line 57
    new-instance p0, Landroid/text/SpannableString;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    const-class p1, Landroid/text/style/ClickableSpan;

    .line 67
    .line 68
    invoke-virtual {p0, v3, v3, p1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, [Landroid/text/style/ClickableSpan;

    .line 73
    .line 74
    array-length p1, p0

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lnl;->C1()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    aget-object p0, p0, p1

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_1
    return-object v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ldq3;->a0:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Ldq3;->b0:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    :goto_0
    iget-boolean v2, p0, Ldq3;->c0:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Ldq3;->V:Lr26;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lr26;->g(Landroid/graphics/Canvas;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lbma;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, Lbma;->onDraw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ldq3;->V:Lr26;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    float-to-int v3, v3

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    float-to-int v4, v4

    .line 20
    invoke-virtual {p0, v3, v4}, Ldq3;->a(II)Landroid/text/style/ClickableSpan;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v3, 0x3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    new-instance v5, Lv26;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v5 .. v10}, Lv26;-><init>(Landroid/text/style/CharacterStyle;Lckb;FFI)V

    .line 47
    .line 48
    .line 49
    iput-object v5, p0, Ldq3;->W:Lv26;

    .line 50
    .line 51
    invoke-virtual {v1, v5, v4}, Lr26;->a(Lv26;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroid/text/SpannableString;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ldq3;->W:Lv26;

    .line 64
    .line 65
    iget-object v1, v1, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v4, p0, Ldq3;->W:Lv26;

    .line 72
    .line 73
    iget-object v4, v4, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v4, p0, Ldq3;->W:Lv26;

    .line 80
    .line 81
    invoke-virtual {v4}, Lv26;->b()Lk26;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-float v7, v7

    .line 90
    invoke-virtual {v4, v2, v1, v7}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1, p1, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lwh3;

    .line 97
    .line 98
    invoke-direct {p1, p0, v5, v6, v3}, Lwh3;-><init>(Landroid/view/View;Lv26;Landroid/text/style/ClickableSpan;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    int-to-long v1, p0

    .line 106
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 107
    .line 108
    .line 109
    return v0

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-ne v2, v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lr26;->e(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Ldq3;->W:Lv26;

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    iget-object v2, v2, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 124
    .line 125
    if-ne v2, v6, :cond_2

    .line 126
    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    check-cast v2, Landroid/text/style/ClickableSpan;

    .line 130
    .line 131
    invoke-virtual {v2, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iput-object v4, p0, Ldq3;->W:Lv26;

    .line 135
    .line 136
    return v0

    .line 137
    :cond_2
    iput-object v4, p0, Ldq3;->W:Lv26;

    .line 138
    .line 139
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-ne v2, v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lr26;->e(Z)V

    .line 146
    .line 147
    .line 148
    iput-object v4, p0, Ldq3;->W:Lv26;

    .line 149
    .line 150
    :cond_4
    iget-object v1, p0, Ldq3;->W:Lv26;

    .line 151
    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_5

    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    return p0

    .line 162
    :cond_5
    return v0
.end method

.method public setDisablePaddingsOffset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldq3;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisablePaddingsOffsetX(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldq3;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisablePaddingsOffsetY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldq3;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-super {p0, p1, p2}, Lbma;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
