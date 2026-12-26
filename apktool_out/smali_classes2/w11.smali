.class public Lw11;
.super Lu26;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final M:Landroid/graphics/Path;

.field public final N:Landroid/graphics/RectF;

.field public O:Lx11;

.field public P:Lx11;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw11;->M:Landroid/graphics/Path;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lw11;->N:Landroid/graphics/RectF;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 21
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lw11;->M:Landroid/graphics/Path;

    .line 22
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lw11;->N:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw11;->P:Lx11;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/text/SpannableString;

    .line 15
    .line 16
    const-string p2, " btn"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lw11;->P:Lx11;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/16 p4, 0x21

    .line 28
    .line 29
    const/4 p5, 0x1

    .line 30
    invoke-virtual {p1, p2, p5, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr p5, v0

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-int/2addr p5, v0

    .line 57
    iget-object v0, p0, Lw11;->P:Lx11;

    .line 58
    .line 59
    invoke-virtual {v0}, Lx11;->a()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr p5, v0

    .line 64
    const/high16 v0, 0x40800000    # 4.0f

    .line 65
    .line 66
    invoke-static {v0}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr p5, v0

    .line 71
    int-to-float p5, p5

    .line 72
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 73
    .line 74
    invoke-static {p3, p4, p5, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-direct {p2, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lw11;->P:Lx11;

    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    sub-float/2addr v1, v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    float-to-int v2, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v3, v3, Landroid/text/Spanned;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    if-ltz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ge v2, v7, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Landroid/text/Spanned;

    .line 59
    .line 60
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineStart(I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const-class v10, Lx11;

    .line 69
    .line 70
    invoke-interface {v8, v9, v7, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, [Lx11;

    .line 75
    .line 76
    move v9, v4

    .line 77
    :goto_0
    array-length v10, v7

    .line 78
    if-ge v9, v10, :cond_0

    .line 79
    .line 80
    aget-object v10, v7, v9

    .line 81
    .line 82
    invoke-interface {v8, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-interface {v8, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    iget-object v13, p0, Lw11;->M:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-virtual {v3, v11, v12, v13}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 93
    .line 94
    .line 95
    iget-object v11, p0, Lw11;->M:Landroid/graphics/Path;

    .line 96
    .line 97
    iget-object v12, p0, Lw11;->N:Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-virtual {v11, v12, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 100
    .line 101
    .line 102
    int-to-float v11, v2

    .line 103
    invoke-virtual {v12, v1, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-nez v11, :cond_1

    .line 108
    .line 109
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object v10, v6

    .line 113
    :cond_1
    if-nez v0, :cond_3

    .line 114
    .line 115
    iput-object v10, p0, Lw11;->O:Lx11;

    .line 116
    .line 117
    if-eqz v10, :cond_8

    .line 118
    .line 119
    iget-object p1, v10, Lx11;->e:Lt11;

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    new-instance p1, Lt11;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lt11;-><init>(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v10, Lx11;->e:Lt11;

    .line 129
    .line 130
    :cond_2
    invoke-virtual {p1, v5}, Lt11;->c(Z)V

    .line 131
    .line 132
    .line 133
    return v5

    .line 134
    :cond_3
    if-eq v0, v5, :cond_5

    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    if-eq v0, v1, :cond_5

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    if-ne v0, v1, :cond_8

    .line 141
    .line 142
    iget-object v0, p0, Lw11;->O:Lx11;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    if-eq v0, v10, :cond_8

    .line 147
    .line 148
    iget-object v1, v0, Lx11;->e:Lt11;

    .line 149
    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    new-instance v1, Lt11;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lt11;-><init>(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lx11;->e:Lt11;

    .line 158
    .line 159
    :cond_4
    invoke-virtual {v1, v4}, Lt11;->c(Z)V

    .line 160
    .line 161
    .line 162
    iput-object v6, p0, Lw11;->O:Lx11;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-object v1, p0, Lw11;->O:Lx11;

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    iget-object v2, v1, Lx11;->e:Lt11;

    .line 170
    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    new-instance v2, Lt11;

    .line 174
    .line 175
    invoke-direct {v2, p0}, Lt11;-><init>(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iput-object v2, v1, Lx11;->e:Lt11;

    .line 179
    .line 180
    :cond_6
    invoke-virtual {v2, v4}, Lt11;->c(Z)V

    .line 181
    .line 182
    .line 183
    if-ne v0, v5, :cond_7

    .line 184
    .line 185
    iget-object v0, p0, Lw11;->O:Lx11;

    .line 186
    .line 187
    iget-object v0, v0, Lx11;->d:Ljava/lang/Runnable;

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 192
    .line 193
    .line 194
    :cond_7
    iput-object v6, p0, Lw11;->O:Lx11;

    .line 195
    .line 196
    :cond_8
    :goto_1
    iget-object v0, p0, Lw11;->O:Lx11;

    .line 197
    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    invoke-super {p0, p1}, Lu26;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_9

    .line 205
    .line 206
    return v4

    .line 207
    :cond_9
    return v5
.end method
