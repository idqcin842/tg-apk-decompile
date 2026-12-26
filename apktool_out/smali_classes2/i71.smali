.class public final Li71;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lk26;

.field public b:Lv26;

.field public final c:Lr26;

.field public final synthetic d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li71;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Li71;->c:Lr26;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li71;->a:Lk26;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Li71;->d:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Li71;->c:Lr26;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lr26;->g(Landroid/graphics/Canvas;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Landroid/text/Spanned;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/text/Spanned;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const-class v0, Lk4c;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, v1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, [Lk4c;

    .line 30
    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    array-length v0, p2

    .line 34
    if-lez v0, :cond_4

    .line 35
    .line 36
    new-instance v0, Lk26;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v2}, Lk26;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Li71;->a:Lk26;

    .line 43
    .line 44
    iput-boolean v1, v0, Lk26;->n:Z

    .line 45
    .line 46
    move v0, v1

    .line 47
    :goto_0
    array-length v3, p2

    .line 48
    if-ge v0, v3, :cond_3

    .line 49
    .line 50
    aget-object v3, p2, v0

    .line 51
    .line 52
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    aget-object v4, p2, v0

    .line 57
    .line 58
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v5, p0, Li71;->a:Lk26;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-virtual {v5, v6, v3, v7}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget v5, v5, Landroid/text/TextPaint;->baselineShift:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    move v5, v1

    .line 86
    :goto_1
    iget-object v6, p0, Li71;->a:Lk26;

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    if-lez v5, :cond_1

    .line 91
    .line 92
    const/high16 v7, 0x40a00000    # 5.0f

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    const/high16 v7, -0x40000000    # -2.0f

    .line 96
    .line 97
    :goto_2
    invoke-static {v7}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    add-int/2addr v7, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move v7, v1

    .line 104
    :goto_3
    iput v7, v6, Lk26;->o:I

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v6, p0, Li71;->a:Lk26;

    .line 111
    .line 112
    invoke-virtual {v5, v3, v4, v6}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object p0, p0, Li71;->a:Lk26;

    .line 119
    .line 120
    iput-boolean v2, p0, Lk26;->n:Z

    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    sub-float/2addr v2, v3

    .line 13
    float-to-int v2, v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-float/2addr v4, v3

    .line 19
    float-to-int v4, v4

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v7, v0, Li71;->c:Lr26;

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ne v5, v8, :cond_4

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v1, v5, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    cmpg-float v11, v10, v2

    .line 50
    .line 51
    if-gtz v11, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-float/2addr v5, v10

    .line 58
    cmpl-float v2, v5, v2

    .line 59
    .line 60
    if-ltz v2, :cond_4

    .line 61
    .line 62
    if-ltz v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-gt v4, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/text/Spannable;

    .line 75
    .line 76
    const-class v4, Landroid/text/style/ClickableSpan;

    .line 77
    .line 78
    invoke-interface {v2, v9, v9, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, [Landroid/text/style/ClickableSpan;

    .line 83
    .line 84
    array-length v5, v4

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Lr26;->e(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v9, 0x0

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    new-instance v10, Lv26;

    .line 98
    .line 99
    aget-object v11, v4, v9

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const/4 v15, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-direct/range {v10 .. v15}, Lv26;-><init>(Landroid/text/style/CharacterStyle;Lckb;FFI)V

    .line 112
    .line 113
    .line 114
    iput-object v10, v0, Li71;->b:Lv26;

    .line 115
    .line 116
    const v4, 0x2dffffff

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v4}, Lv26;->d(I)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Li71;->b:Lv26;

    .line 123
    .line 124
    invoke-virtual {v7, v4, v6}, Lr26;->a(Lv26;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Li71;->b:Lv26;

    .line 128
    .line 129
    iget-object v4, v4, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 130
    .line 131
    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iget-object v5, v0, Li71;->b:Lv26;

    .line 136
    .line 137
    iget-object v5, v5, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 138
    .line 139
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v0, v0, Li71;->b:Lv26;

    .line 144
    .line 145
    invoke-virtual {v0}, Lv26;->b()Lk26;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v1, v4, v3}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4, v2, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 153
    .line 154
    .line 155
    return v8

    .line 156
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ne v1, v8, :cond_3

    .line 161
    .line 162
    iget-object v1, v0, Li71;->b:Lv26;

    .line 163
    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    iget-object v1, v1, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 167
    .line 168
    aget-object v2, v4, v9

    .line 169
    .line 170
    if-ne v1, v2, :cond_2

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    iput-object v6, v0, Li71;->b:Lv26;

    .line 176
    .line 177
    :cond_3
    return v8

    .line 178
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eq v1, v8, :cond_5

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/4 v2, 0x3

    .line 189
    if-ne v1, v2, :cond_6

    .line 190
    .line 191
    :cond_5
    invoke-virtual {v7, v8}, Lr26;->e(Z)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v0, Li71;->b:Lv26;

    .line 195
    .line 196
    :cond_6
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    return v0
.end method
