.class public final Lwc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lxc;Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x425c0000    # 55.0f

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lx96;->a0:Z

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x3

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    sget v3, Lw7e;->y8:I

    .line 23
    .line 24
    iget-object p1, p1, Lbc;->d:Ls7e;

    .line 25
    .line 26
    invoke-static {v3, p1}, Lw7e;->u0(ILs7e;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v3, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-direct {v3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lwc;->a:Landroid/widget/TextView;

    .line 36
    .line 37
    const/high16 v4, 0x41800000    # 16.0f

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 47
    .line 48
    .line 49
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    or-int/lit8 v8, v0, 0x30

    .line 58
    .line 59
    const/high16 v11, 0x41800000    # 16.0f

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v6, -0x1

    .line 63
    const/high16 v7, -0x40000000    # -2.0f

    .line 64
    .line 65
    const/high16 v9, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v10, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {p0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-direct {v3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lwc;->b:Landroid/widget/TextView;

    .line 82
    .line 83
    const/high16 v6, 0x41400000    # 12.0f

    .line 84
    .line 85
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x3f000000    # 0.5f

    .line 89
    .line 90
    invoke-static {v5, p1}, Lw7e;->q1(FI)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v12, 0x41100000    # 9.0f

    .line 107
    .line 108
    const/4 v6, -0x1

    .line 109
    const/high16 v10, 0x41f00000    # 30.0f

    .line 110
    .line 111
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-direct {v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lwc;->c:Landroid/widget/ImageView;

    .line 124
    .line 125
    const p2, 0x7f0806a2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 137
    .line 138
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 139
    .line 140
    invoke-direct {p2, p1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 144
    .line 145
    .line 146
    sget-boolean p1, Lx96;->a0:Z

    .line 147
    .line 148
    if-eqz p1, :cond_1

    .line 149
    .line 150
    move v1, v2

    .line 151
    :cond_1
    or-int/lit8 v4, v1, 0x10

    .line 152
    .line 153
    const/high16 v7, 0x41600000    # 14.0f

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/16 v2, 0x18

    .line 157
    .line 158
    const/high16 v3, 0x41c00000    # 24.0f

    .line 159
    .line 160
    const/high16 v5, 0x41600000    # 14.0f

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static b(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    sget-boolean v1, Lx96;->a0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    .line 16
    :goto_0
    if-ne v2, p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 25
    .line 26
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lqtc;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Lqtc;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwc;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lqtc;->description:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lqtc;->description:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p1, Lqtc;->id:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lwc;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x4

    .line 31
    :goto_1
    iget-object p0, p0, Lwc;->c:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const/high16 p0, 0x41800000    # 16.0f

    .line 37
    .line 38
    const/high16 p1, 0x42300000    # 44.0f

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    move v2, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, p0

    .line 45
    :goto_2
    invoke-static {v2}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v1, v2}, Lwc;->b(Landroid/widget/TextView;I)V

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    move p0, p1

    .line 55
    :cond_3
    invoke-static {p0}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v0, p0}, Lwc;->b(Landroid/widget/TextView;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
