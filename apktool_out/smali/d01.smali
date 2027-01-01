.class public final Ld01;
.super Lfz0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lx09;

.field public final b:Loo;

.field public final c:Loo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lfz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->qj:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Loz0;->getThemedColor(I)I

    .line 7
    .line 8
    .line 9
    sget v1, Lw7e;->oj:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Loz0;->getThemedColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v1}, Loz0;->setBackground(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lx09;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ld01;->a:Lx09;

    .line 24
    .line 25
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x42400000    # 48.0f

    .line 31
    .line 32
    const v3, 0x800013

    .line 33
    .line 34
    .line 35
    const/high16 v4, 0x42600000    # 56.0f

    .line 36
    .line 37
    invoke-static {v4, v2, v3}, Lzch;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Loz0;->getThemedColor(I)I

    .line 45
    .line 46
    .line 47
    sget v1, Lw7e;->pj:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Loz0;->getThemedColor(I)I

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v8, 0x41000000    # 8.0f

    .line 62
    .line 63
    const/high16 v9, 0x41000000    # 8.0f

    .line 64
    .line 65
    const/high16 v3, -0x40800000    # -1.0f

    .line 66
    .line 67
    const/high16 v4, -0x40000000    # -2.0f

    .line 68
    .line 69
    const v5, 0x800013

    .line 70
    .line 71
    .line 72
    const/high16 v6, 0x42500000    # 52.0f

    .line 73
    .line 74
    const/high16 v7, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-static/range {v3 .. v9}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Loo;

    .line 84
    .line 85
    invoke-direct {v3, p1, v2, v2, v2}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Ld01;->b:Loo;

    .line 89
    .line 90
    const/high16 v4, 0x40800000    # 4.0f

    .line 91
    .line 92
    invoke-static {v4}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v4}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-virtual {v3, v5, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v0, p2}, Lz8e;->T(Loo;ILs7e;)V

    .line 105
    .line 106
    .line 107
    const/high16 v5, 0x41600000    # 14.0f

    .line 108
    .line 109
    invoke-static {v5}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    invoke-virtual {v3, v5}, Loo;->setTextSize(F)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v3, v5}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Loo;->setEllipsizeByGradient(Z)V

    .line 125
    .line 126
    .line 127
    const/16 v5, 0x14

    .line 128
    .line 129
    const/4 v6, -0x1

    .line 130
    invoke-static {v6, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Loo;

    .line 138
    .line 139
    invoke-direct {v3, p1, v2, v2, v2}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 140
    .line 141
    .line 142
    iput-object v3, p0, Ld01;->c:Loo;

    .line 143
    .line 144
    invoke-static {v4}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {v4}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {v3, p0, v7, p1, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v0, p2}, Lz8e;->T(Loo;ILs7e;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 159
    .line 160
    invoke-virtual {v3, p0}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 161
    .line 162
    .line 163
    const/high16 p0, 0x41500000    # 13.0f

    .line 164
    .line 165
    invoke-static {p0}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    int-to-float p0, p0

    .line 170
    invoke-virtual {v3, p0}, Loo;->setTextSize(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2}, Loo;->setEllipsizeByGradient(Z)V

    .line 174
    .line 175
    .line 176
    const/16 p0, 0x12

    .line 177
    .line 178
    invoke-static {v6, p0}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v1, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public getAccessibilityText()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld01;->b:Loo;

    .line 7
    .line 8
    invoke-virtual {v1}, Loo;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".\n"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ld01;->c:Loo;

    .line 21
    .line 22
    invoke-virtual {p0}, Loo;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final onShow()V
    .locals 0

    .line 1
    invoke-super {p0}, Loz0;->onShow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld01;->a:Lx09;

    .line 5
    .line 6
    invoke-virtual {p0}, Lx09;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
