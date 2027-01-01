.class public Lqz0;
.super Lfz0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lx09;

.field public b:Landroid/widget/TextView;

.field public c:I


# direct methods
.method public constructor <init>(IILs7e;Landroid/content/Context;)V
    .locals 0

    .line 134
    invoke-direct {p0, p4, p3}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 135
    invoke-virtual {p0, p1}, Loz0;->setBackground(I)V

    .line 136
    invoke-virtual {p0, p2}, Lqz0;->setTextColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lfz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx09;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqz0;->a:Lx09;

    .line 10
    .line 11
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x42400000    # 48.0f

    .line 17
    .line 18
    const v2, 0x800013

    .line 19
    .line 20
    .line 21
    const/high16 v3, 0x42600000    # 56.0f

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lzch;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lek;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, p1, v1, v2}, Lek;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {v0, p1}, Lc56;->setDisablePaddingsOffset(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lqz0;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v0}, Lxm7;->i(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lqz0;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lqz0;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lqz0;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    const/high16 v1, 0x41700000    # 15.0f

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lqz0;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lqz0;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    const/high16 v0, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-static {v0}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v0}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lqz0;->b:Landroid/widget/TextView;

    .line 89
    .line 90
    const/high16 v5, 0x41800000    # 16.0f

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/high16 v0, -0x40000000    # -2.0f

    .line 94
    .line 95
    const/high16 v1, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v2, 0x800013

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static/range {v0 .. v6}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lqz0;->b:Landroid/widget/TextView;

    .line 109
    .line 110
    sget v0, Lw7e;->pj:I

    .line 111
    .line 112
    invoke-static {p1, v0, p2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 113
    .line 114
    .line 115
    sget p1, Lw7e;->qj:I

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Loz0;->getThemedColor(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {p0, p1}, Lqz0;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    sget p1, Lw7e;->oj:I

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Loz0;->getThemedColor(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p0, p1}, Loz0;->setBackground(I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final varargs g(III[Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqz0;->a:Lx09;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2, p3, v0}, Lx09;->f(III[I)V

    .line 5
    .line 6
    .line 7
    array-length p1, p4

    .line 8
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-ge p2, p1, :cond_0

    .line 10
    .line 11
    aget-object p3, p4, p2

    .line 12
    .line 13
    iget v0, p0, Lqz0;->c:I

    .line 14
    .line 15
    invoke-virtual {v1, v0, p3}, Lx09;->h(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public getAccessibilityText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lqz0;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final varargs h(I[Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v0, p2}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs i(Lorg/telegram/tgnet/TLRPC$Document;[Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lqz0;->a:Lx09;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lx09;->setAutoRepeat(Z)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x24

    .line 8
    .line 9
    invoke-virtual {v1, v0, v0, p1}, Lx09;->g(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 10
    .line 11
    .line 12
    array-length p1, p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p1, :cond_0

    .line 15
    .line 16
    aget-object v2, p2, v0

    .line 17
    .line 18
    iget v3, p0, Lqz0;->c:I

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lx09;->h(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 0

    .line 1
    invoke-super {p0}, Loz0;->onShow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqz0;->a:Lx09;

    .line 5
    .line 6
    invoke-virtual {p0}, Lx09;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIconPaddingBottom(I)V
    .locals 8

    .line 1
    rsub-int/lit8 v0, p1, 0x30

    .line 2
    .line 3
    int-to-float v2, v0

    .line 4
    const/4 v6, 0x0

    .line 5
    int-to-float v7, p1

    .line 6
    const/high16 v1, 0x42600000    # 56.0f

    .line 7
    .line 8
    const v3, 0x800013

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v1 .. v7}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lqz0;->a:Lx09;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqz0;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lqz0;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
