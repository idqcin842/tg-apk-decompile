.class public final Ln49;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lz46;

.field public final b:Lc56;

.field public final c:Lorg/telegram/ui/Components/CheckBoxSquare;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p1, v2}, Lorg/telegram/ui/Components/CheckBoxSquare;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ln49;->c:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    sget-boolean v1, Lx96;->a0:Z

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v4, 0x5

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    or-int/lit8 v7, v1, 0x10

    .line 35
    .line 36
    const/high16 v10, 0x41a80000    # 21.0f

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/high16 v6, 0x41900000    # 18.0f

    .line 42
    .line 43
    const/high16 v8, 0x41a80000    # 21.0f

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lc56;

    .line 54
    .line 55
    new-instance v1, Lz46;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lz46;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Ln49;->a:Lz46;

    .line 61
    .line 62
    invoke-direct {v0, p1, v1, p2}, Lc56;-><init>(Landroid/content/Context;Lz46;Ls7e;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ln49;->b:Lc56;

    .line 66
    .line 67
    sget p1, Lw7e;->A6:I

    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 70
    .line 71
    .line 72
    sget p1, Lw7e;->D6:I

    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    const/high16 p2, 0x41700000    # 15.0f

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 85
    .line 86
    .line 87
    sget-boolean p1, Lx96;->a0:Z

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    move p1, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move p1, v3

    .line 94
    :goto_1
    or-int/lit8 p1, p1, 0x10

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 102
    .line 103
    .line 104
    sget-boolean p1, Lx96;->a0:Z

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    move v3, v4

    .line 109
    :cond_2
    or-int/lit8 v6, v3, 0x30

    .line 110
    .line 111
    const/high16 p2, 0x42680000    # 58.0f

    .line 112
    .line 113
    const/high16 v1, 0x41800000    # 16.0f

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    move v7, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v7, p2

    .line 120
    :goto_2
    if-eqz p1, :cond_4

    .line 121
    .line 122
    move v9, p2

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v9, v1

    .line 125
    :goto_3
    const/high16 v10, 0x41a80000    # 21.0f

    .line 126
    .line 127
    const/4 v4, -0x1

    .line 128
    const/high16 v5, -0x40800000    # -1.0f

    .line 129
    .line 130
    const/high16 v8, 0x41a80000    # 21.0f

    .line 131
    .line 132
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public getCheckBox()Lorg/telegram/ui/Components/CheckBoxSquare;
    .locals 0

    .line 1
    iget-object p0, p0, Ln49;->c:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ln49;->b:Lc56;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln49;->a:Lz46;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ln49;->b:Lc56;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lz46;->g(Landroid/graphics/Canvas;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ln49;->c:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/CheckBoxSquare;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln49;->b:Lc56;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
