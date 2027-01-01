.class public final Lhv;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lx5e;
.implements Lix;


# instance fields
.field public final a:Lsh5;

.field public final b:Liy;

.field public c:Lfx;

.field public d:Lfx;

.field public e:I

.field public f:I

.field public h:I

.field public n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lsh5;Liy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhv;->a:Lsh5;

    .line 5
    .line 6
    iput-object p3, p0, Lhv;->b:Liy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBoundLeft()I
    .locals 6

    .line 1
    iget-object v0, p0, Lhv;->a:Lsh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41900000    # 18.0f

    .line 7
    .line 8
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lhv;->c:Lfx;

    .line 13
    .line 14
    const v4, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget v5, v3, Lfx;->s:I

    .line 20
    .line 21
    invoke-virtual {v3}, Lfx;->m()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v5

    .line 26
    sub-int/2addr v3, v2

    .line 27
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    iget-object p0, p0, Lhv;->d:Lfx;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget v5, p0, Lfx;->s:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lfx;->m()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/2addr p0, v5

    .line 44
    sub-int/2addr p0, v2

    .line 45
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_1
    if-ne v3, v4, :cond_2

    .line 50
    .line 51
    const/4 p0, -0x1

    .line 52
    return p0

    .line 53
    :cond_2
    invoke-static {v0, v1, v3}, Ltj8;->h(Lsh5;FI)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public getBoundRight()I
    .locals 6

    .line 1
    iget-object v0, p0, Lhv;->a:Lsh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41900000    # 18.0f

    .line 7
    .line 8
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lhv;->c:Lfx;

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget v5, v3, Lfx;->s:I

    .line 19
    .line 20
    invoke-virtual {v3}, Lfx;->n()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v3, v5

    .line 25
    add-int/2addr v3, v2

    .line 26
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    iget-object p0, p0, Lhv;->d:Lfx;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget v5, p0, Lfx;->s:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lfx;->n()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v5

    .line 43
    add-int/2addr p0, v2

    .line 44
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :cond_1
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-static {v0, v1, v3}, Ltj8;->C(Lsh5;FI)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public getLastLineBoundRight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhv;->d:Lfx;

    .line 2
    .line 3
    const/high16 v1, 0x41900000    # 18.0f

    .line 4
    .line 5
    iget-object v2, p0, Lhv;->a:Lsh5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, v0, Lfx;->s:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lfx;->o()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p0

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    iget-object p0, p0, Lhv;->c:Lfx;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lfx;->s:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lfx;->o()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v0

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, p0

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 p0, -0x1

    .line 46
    return p0
.end method

.method public bridge synthetic getMinWidth()I
    .locals 0

    .line 1
    invoke-static {p0}, Lhx;->a(Lix;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhv;->c:Lfx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lhv;->d:Lfx;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhv;->c:Lfx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lfx;->k(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhv;->d:Lfx;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lfx;->k(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhv;->c:Lfx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lfx;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhv;->d:Lfx;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lfx;->h(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v2, p0, Lhv;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v2, p0, Lhv;->c:Lfx;

    .line 7
    .line 8
    iget-object v7, p0, Lhv;->a:Lsh5;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lhv;->f:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    iget v4, p0, Lhv;->h:I

    .line 20
    .line 21
    int-to-float v4, v4

    .line 22
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    .line 24
    .line 25
    invoke-static {v7, p1, p0, v3}, Lorg/telegram/ui/l;->s(Lsh5;Landroid/graphics/Canvas;Lx5e;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lhv;->c:Lfx;

    .line 29
    .line 30
    invoke-virtual {v2, p1, p0}, Lfx;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    :cond_1
    iget-object v2, p0, Lhv;->d:Lfx;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lhv;->f:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    iget v4, p0, Lhv;->e:I

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    .line 52
    .line 53
    invoke-static {v7, p1, p0, v3}, Lorg/telegram/ui/l;->s(Lsh5;Landroid/graphics/Canvas;Lx5e;I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lhv;->d:Lfx;

    .line 57
    .line 58
    invoke-virtual {v2, p1, p0}, Lfx;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/high16 v2, 0x40c00000    # 6.0f

    .line 65
    .line 66
    iget-object v3, p0, Lhv;->b:Liy;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-boolean v3, v3, Liy;->K:Z

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/high16 v4, 0x41a00000    # 20.0f

    .line 79
    .line 80
    invoke-static {v4}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sub-int/2addr v3, v4

    .line 85
    move v4, v2

    .line 86
    int-to-float v2, v3

    .line 87
    invoke-static {v4}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-float v5, v5

    .line 92
    const/high16 v6, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-static {v6}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    add-int/2addr v6, v3

    .line 99
    int-to-float v3, v6

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v4}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    sub-int/2addr v6, v4

    .line 109
    int-to-float v4, v6

    .line 110
    sget-object v6, Lorg/telegram/ui/l;->v1:Landroid/graphics/Paint;

    .line 111
    .line 112
    move v1, v4

    .line 113
    move v4, v3

    .line 114
    move v3, v5

    .line 115
    move v5, v1

    .line 116
    move-object v1, p1

    .line 117
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move v4, v2

    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lhv;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 126
    .line 127
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 128
    .line 129
    mul-int/lit8 v1, v1, 0xe

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x12

    .line 132
    .line 133
    int-to-float v1, v1

    .line 134
    invoke-static {v1}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v2, v1

    .line 139
    invoke-static {v4}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v3, v1

    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lhv;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 148
    .line 149
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 150
    .line 151
    mul-int/lit8 v1, v1, 0xe

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x14

    .line 154
    .line 155
    int-to-float v1, v1

    .line 156
    invoke-static {v1}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    int-to-float v1, v1

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {v4}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-int/2addr v5, v4

    .line 170
    int-to-float v5, v5

    .line 171
    sget-object v6, Lorg/telegram/ui/l;->v1:Landroid/graphics/Paint;

    .line 172
    .line 173
    move v4, v1

    .line 174
    move-object v1, p1

    .line 175
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object v2, p0, Lhv;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {p1, v7, v2, v0}, Lorg/telegram/ui/l;->r(Landroid/graphics/Canvas;Lsh5;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.TextView"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lhv;->c:Lfx;

    .line 26
    .line 27
    iget-object v2, p0, Lhv;->b:Liy;

    .line 28
    .line 29
    iget-object v3, p0, Lhv;->a:Lsh5;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v2, v1}, Lorg/telegram/ui/l;->g(Lsh5;Liy;Lfx;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lhv;->d:Lfx;

    .line 43
    .line 44
    const-string v1, ", "

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {v3, v2, p0}, Lorg/telegram/ui/l;->g(Lsh5;Liy;Lfx;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const v1, 0x7f0fff74

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lhv;->a:Lsh5;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lhv;->h:I

    .line 17
    .line 18
    iget-object v1, p0, Lhv;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 19
    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    const/high16 v1, 0x42480000    # 50.0f

    .line 23
    .line 24
    invoke-static {p2, v1, p1}, Ltj8;->h(Lsh5;FI)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lhv;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 29
    .line 30
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 31
    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    mul-int/lit8 v2, v2, 0xe

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    :cond_0
    move v6, v1

    .line 43
    iget-object v8, p0, Lhv;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 44
    .line 45
    iget-object v5, v8, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 46
    .line 47
    iget v7, p0, Lhv;->h:I

    .line 48
    .line 49
    iget-object v9, p0, Lhv;->b:Liy;

    .line 50
    .line 51
    iget-object v2, p0, Lhv;->a:Lsh5;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v3, p0

    .line 55
    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/l;->m(Lsh5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Liy;)Lfx;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v3, Lhv;->c:Lfx;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iget-object v1, v3, Lhv;->c:Lfx;

    .line 71
    .line 72
    iget-object v1, v1, Lfx;->d:Landroid/text/StaticLayout;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, p0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v1, 0x0

    .line 81
    :goto_0
    iget-object p0, v3, Lhv;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 82
    .line 83
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 84
    .line 85
    const/high16 v2, 0x42000000    # 32.0f

    .line 86
    .line 87
    iget-object v4, v3, Lhv;->b:Liy;

    .line 88
    .line 89
    if-lez p0, :cond_3

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    iget-boolean v4, v4, Liy;->K:Z

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    mul-int/lit8 p0, p0, 0xe

    .line 98
    .line 99
    add-int/lit8 p0, p0, 0xe

    .line 100
    .line 101
    int-to-float p0, p0

    .line 102
    invoke-static {p0}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iput p0, v3, Lhv;->f:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    mul-int/lit8 p0, p0, 0xe

    .line 110
    .line 111
    int-to-float p0, p0

    .line 112
    invoke-static {p0}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p2, v2, p0}, Ltj8;->C(Lsh5;FI)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    iput p0, v3, Lhv;->f:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget-boolean p0, v4, Liy;->K:Z

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    const/high16 p0, 0x41600000    # 14.0f

    .line 130
    .line 131
    invoke-static {p0}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iput p0, v3, Lhv;->f:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    iput p0, v3, Lhv;->f:I

    .line 146
    .line 147
    :goto_1
    invoke-static {p2, v0, v1}, Ltj8;->C(Lsh5;FI)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    iput v7, v3, Lhv;->e:I

    .line 152
    .line 153
    iget-object v8, v3, Lhv;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 154
    .line 155
    iget-object v5, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 156
    .line 157
    iget-object v9, v3, Lhv;->b:Liy;

    .line 158
    .line 159
    iget-object v2, v3, Lhv;->a:Lsh5;

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/l;->m(Lsh5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Liy;)Lfx;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iput-object p0, v3, Lhv;->d:Lfx;

    .line 167
    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    iget-object v2, v3, Lhv;->d:Lfx;

    .line 178
    .line 179
    iget-object v2, v2, Lfx;->d:Landroid/text/StaticLayout;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, p0

    .line 186
    add-int/2addr v1, v2

    .line 187
    :cond_5
    if-eqz v1, :cond_6

    .line 188
    .line 189
    invoke-static {p2, v0, v1}, Ltj8;->C(Lsh5;FI)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    :cond_6
    iget-object p0, v3, Lhv;->c:Lfx;

    .line 194
    .line 195
    if-eqz p0, :cond_7

    .line 196
    .line 197
    iget p2, v3, Lhv;->f:I

    .line 198
    .line 199
    iput p2, p0, Lfx;->s:I

    .line 200
    .line 201
    iget p2, v3, Lhv;->h:I

    .line 202
    .line 203
    iput p2, p0, Lfx;->w:I

    .line 204
    .line 205
    :cond_7
    iget-object p0, v3, Lhv;->d:Lfx;

    .line 206
    .line 207
    if-eqz p0, :cond_9

    .line 208
    .line 209
    iget p2, v3, Lhv;->f:I

    .line 210
    .line 211
    iput p2, p0, Lfx;->s:I

    .line 212
    .line 213
    iget p2, v3, Lhv;->e:I

    .line 214
    .line 215
    iput p2, p0, Lfx;->w:I

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    move-object v3, p0

    .line 219
    const/4 v1, 0x1

    .line 220
    :cond_9
    :goto_2
    invoke-virtual {v3, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Lhv;->c:Lfx;

    .line 2
    .line 3
    iget v5, p0, Lhv;->f:I

    .line 4
    .line 5
    iget v6, p0, Lhv;->h:I

    .line 6
    .line 7
    iget-object v0, p0, Lhv;->a:Lsh5;

    .line 8
    .line 9
    iget-object v1, p0, Lhv;->b:Liy;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/l;->i(Lsh5;Liy;Landroid/view/MotionEvent;Landroid/view/View;Lfx;II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object v4, v3, Lhv;->d:Lfx;

    .line 20
    .line 21
    iget v5, v3, Lhv;->f:I

    .line 22
    .line 23
    iget v6, v3, Lhv;->e:I

    .line 24
    .line 25
    iget-object v0, v3, Lhv;->a:Lsh5;

    .line 26
    .line 27
    iget-object v1, v3, Lhv;->b:Liy;

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/l;->i(Lsh5;Liy;Landroid/view/MotionEvent;Landroid/view/View;Lfx;II)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    invoke-super {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhv;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
