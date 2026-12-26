.class public final Lig1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public final b:Lmm;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Ljava/text/DecimalFormat;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lig1;->a:Lckb;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/high16 v7, 0x43020000    # 130.0f

    .line 12
    .line 13
    const/high16 v8, 0x41100000    # 9.0f

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const/high16 v3, -0x40000000    # -2.0f

    .line 17
    .line 18
    const/16 v4, 0x77

    .line 19
    .line 20
    const/high16 v5, 0x41880000    # 17.0f

    .line 21
    .line 22
    const/high16 v6, 0x41100000    # 9.0f

    .line 23
    .line 24
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lig1;->c:Landroid/widget/TextView;

    .line 37
    .line 38
    const/high16 v3, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    sget v3, Lgkb;->G6:I

    .line 44
    .line 45
    invoke-static {v2, v3, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    const/4 v4, -0x2

    .line 50
    invoke-static {v3, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lig1;->d:Landroid/widget/TextView;

    .line 63
    .line 64
    const/high16 v3, 0x41500000    # 13.0f

    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    sget v4, Lgkb;->y6:I

    .line 70
    .line 71
    invoke-static {v2, v4, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/high16 v6, 0x40800000    # 4.0f

    .line 78
    .line 79
    const/4 v9, -0x1

    .line 80
    const/4 v10, -0x2

    .line 81
    invoke-static/range {v5 .. v10}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v1, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lmm;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Lmm;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lig1;->b:Lmm;

    .line 94
    .line 95
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    const/high16 v9, 0x41900000    # 18.0f

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v4, -0x2

    .line 109
    const/high16 v5, -0x40000000    # -2.0f

    .line 110
    .line 111
    const/16 v6, 0x15

    .line 112
    .line 113
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/text/DecimalFormatSymbols;

    .line 121
    .line 122
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 125
    .line 126
    .line 127
    const/16 p2, 0x2e

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Ljava/text/DecimalFormat;

    .line 133
    .line 134
    const-string v0, "#.##"

    .line 135
    .line 136
    invoke-direct {p2, v0, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Lig1;->e:Ljava/text/DecimalFormat;

    .line 140
    .line 141
    const/4 p0, 0x2

    .line 142
    invoke-virtual {p2, p0}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 143
    .line 144
    .line 145
    const/16 p0, 0xc

    .line 146
    .line 147
    invoke-virtual {p2, p0}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    invoke-virtual {p2, p0}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lig1;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lig1;->a:Lckb;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "paintDivider"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v6, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-eqz v6, :cond_3

    .line 24
    .line 25
    sget-boolean v0, Ls76;->a0:Z

    .line 26
    .line 27
    const/high16 v1, 0x41880000    # 17.0f

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_2
    move v2, v0

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    goto :goto_2

    .line 40
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    int-to-float v3, v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget-boolean v4, Ls76;->a0:Z

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-static {v1}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_4

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_4
    sub-int/2addr v0, v1

    .line 62
    int-to-float v4, v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/lit8 p0, p0, -0x1

    .line 68
    .line 69
    int-to-float v5, p0

    .line 70
    move-object v1, p1

    .line 71
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
