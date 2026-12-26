.class public Lzy0;
.super Lny0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lkz8;

.field public b:Landroid/widget/TextView;

.field public c:I


# direct methods
.method public constructor <init>(IILckb;Landroid/content/Context;)V
    .locals 0

    .line 133
    invoke-direct {p0, p4, p3}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 134
    invoke-virtual {p0, p1}, Lwy0;->setBackground(I)V

    .line 135
    invoke-virtual {p0, p2}, Lzy0;->setTextColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lny0;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkz8;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzy0;->a:Lkz8;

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
    invoke-static {v3, v1, v2}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lyy0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p1, v1, v2}, Lyy0;-><init>(Landroid/content/Context;Lckb;B)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {v0, p1}, Lu26;->setDisablePaddingsOffset(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    const/high16 v1, 0x41700000    # 15.0f

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    const/high16 v0, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-static {v0}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v0}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 88
    .line 89
    const/high16 v5, 0x41800000    # 16.0f

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/high16 v0, -0x40000000    # -2.0f

    .line 93
    .line 94
    const/high16 v1, -0x40000000    # -2.0f

    .line 95
    .line 96
    const v2, 0x800013

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {v0 .. v6}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 108
    .line 109
    sget v0, Lgkb;->vj:I

    .line 110
    .line 111
    invoke-static {p1, v0, p2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 112
    .line 113
    .line 114
    sget p1, Lgkb;->wj:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lwy0;->getThemedColor(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, p1}, Lzy0;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    sget p1, Lgkb;->uj:I

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lwy0;->getThemedColor(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1}, Lwy0;->setBackground(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final varargs g(III[Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lzy0;->a:Lkz8;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2, p3, v0}, Lkz8;->f(III[I)V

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
    iget v0, p0, Lzy0;->c:I

    .line 14
    .line 15
    invoke-virtual {v1, v0, p3}, Lkz8;->h(ILjava/lang/String;)V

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
    iget-object p0, p0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-virtual {p0, p1, v0, v0, p2}, Lzy0;->g(III[Ljava/lang/String;)V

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
    iget-object v1, p0, Lzy0;->a:Lkz8;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lkz8;->setAutoRepeat(Z)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x24

    .line 8
    .line 9
    invoke-virtual {v1, v0, v0, p1}, Lkz8;->g(IILorg/telegram/tgnet/TLRPC$Document;)V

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
    iget v3, p0, Lzy0;->c:I

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lkz8;->h(ILjava/lang/String;)V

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
    invoke-super {p0}, Lwy0;->onShow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzy0;->a:Lkz8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lkz8;->d()V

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
    invoke-static/range {v1 .. v7}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lzy0;->a:Lkz8;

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
    iput p1, p0, Lzy0;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
