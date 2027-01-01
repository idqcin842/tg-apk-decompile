.class public final Ltff;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final Q1:Lln;

.field public final R1:Lln;

.field public S1:F

.field public T1:F

.field public final synthetic U1:Lxff;


# direct methods
.method public constructor <init>(Lxff;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ltff;->U1:Lxff;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lln;

    .line 7
    .line 8
    const-wide/16 v0, 0xb4

    .line 9
    .line 10
    sget-object p2, Lb03;->h:Lb03;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltff;->Q1:Lln;

    .line 16
    .line 17
    new-instance p1, Lln;

    .line 18
    .line 19
    const-wide/16 v0, 0x140

    .line 20
    .line 21
    sget-object p2, Lxff;->W:Lb03;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ltff;->R1:Lln;

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput p1, p0, Ltff;->S1:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final n(Landroid/graphics/Canvas;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 7

    .line 1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->O(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    int-to-float v2, v0

    .line 24
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    sub-int/2addr v3, v0

    .line 27
    int-to-float v3, v3

    .line 28
    iget v4, p0, Ltff;->S1:F

    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    add-float/2addr v3, v2

    .line 32
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    sub-int/2addr v4, v0

    .line 39
    int-to-float v0, v4

    .line 40
    iget v4, p0, Ltff;->S1:F

    .line 41
    .line 42
    mul-float/2addr v0, v4

    .line 43
    add-float/2addr v0, v2

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v4, p0, Ltff;->T1:F

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    cmpl-float v4, v4, v5

    .line 58
    .line 59
    if-lez v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-int/2addr v5, v4

    .line 70
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-int/2addr v5, v4

    .line 75
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr v5, v4

    .line 80
    int-to-float v4, v5

    .line 81
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "0"

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sub-float/2addr v4, v5

    .line 92
    int-to-float v5, v1

    .line 93
    sub-float/2addr v4, v5

    .line 94
    int-to-float v2, v2

    .line 95
    sub-float/2addr v4, v2

    .line 96
    iget p0, p0, Ltff;->T1:F

    .line 97
    .line 98
    mul-float/2addr v4, p0

    .line 99
    add-float/2addr v4, v2

    .line 100
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :cond_0
    add-int/2addr v1, v2

    .line 105
    invoke-virtual {p2, v2, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x2c

    .line 12
    .line 13
    invoke-static {v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-le v2, v0, :cond_0

    .line 30
    .line 31
    const v0, 0x3f22e8ba

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    iget-object v2, p0, Ltff;->Q1:Lln;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v3, v0}, Lln;->f(ZF)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Ltff;->S1:F

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v3

    .line 54
    :goto_1
    iget-object v2, p0, Ltff;->R1:Lln;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lln;->e(Z)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Ltff;->T1:F

    .line 61
    .line 62
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDraw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ltff;->U1:Lxff;

    .line 66
    .line 67
    iget v2, v0, Lxff;->M:F

    .line 68
    .line 69
    cmpl-float v1, v2, v1

    .line 70
    .line 71
    if-ltz v1, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-float v4, v4

    .line 98
    iget v5, v0, Lxff;->R:F

    .line 99
    .line 100
    add-float/2addr v4, v5

    .line 101
    :goto_2
    add-float/2addr v2, v4

    .line 102
    :cond_3
    move v8, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    iget-object p0, v0, Lxff;->P:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_4
    if-ge v3, v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    check-cast v2, Lvff;

    .line 138
    .line 139
    iget-boolean v4, v2, Lvff;->b:Z

    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    const/high16 v4, 0x41e00000    # 28.0f

    .line 144
    .line 145
    mul-float/2addr v4, v1

    .line 146
    const/high16 v5, 0x42300000    # 44.0f

    .line 147
    .line 148
    div-float/2addr v4, v5

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move v4, v1

    .line 151
    :goto_5
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v2, Lvff;->c:Lwff;

    .line 155
    .line 156
    iget-object v7, v2, Lvff;->a:Ljava/lang/String;

    .line 157
    .line 158
    move-object v5, p1

    .line 159
    invoke-virtual/range {v4 .. v9}, Lwff;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FI)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lyq3;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ltff;->U1:Lxff;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxff;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ltff;->U1:Lxff;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxff;->b()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Ltff;->R1:Lln;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lln;->a(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method
