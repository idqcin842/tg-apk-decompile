.class public final Lvi4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ltn;

.field public final b:Ltn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ltn;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    invoke-direct {v2, v1, v3, v3, v7}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lvi4;->a:Ltn;

    .line 16
    .line 17
    const/high16 v4, 0x41700000    # 15.0f

    .line 18
    .line 19
    invoke-static {v4}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    int-to-float v5, v5

    .line 24
    invoke-virtual {v2, v5}, Ltn;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v2, v5}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    .line 34
    sget v5, Lgkb;->L6:I

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v2, v5, v6}, Lelb;->T(Ltn;ILckb;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v8, Ls76;->a0:Z

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x5

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    move v8, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v8, v9

    .line 49
    :goto_0
    invoke-virtual {v2, v8}, Ltn;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    sget-boolean v8, Ls76;->a0:Z

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    move v8, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v8, v9

    .line 59
    :goto_1
    or-int/lit8 v13, v8, 0x50

    .line 60
    .line 61
    const/high16 v16, 0x41a80000    # 21.0f

    .line 62
    .line 63
    const/high16 v17, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/4 v11, -0x1

    .line 66
    const/high16 v12, 0x41a00000    # 20.0f

    .line 67
    .line 68
    const/high16 v14, 0x41a80000    # 21.0f

    .line 69
    .line 70
    const/high16 v15, 0x41700000    # 15.0f

    .line 71
    .line 72
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ltn;

    .line 80
    .line 81
    invoke-direct {v2, v1, v3, v3, v3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v0, Lvi4;->b:Ltn;

    .line 85
    .line 86
    const-wide/16 v11, 0xfa

    .line 87
    .line 88
    sget-object v1, Ld03;->h:Ld03;

    .line 89
    .line 90
    const v3, 0x3ee66666    # 0.45f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v11, v12, v1}, Ltn;->b(FJLd03;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    invoke-virtual {v2, v1}, Ltn;->setTextSize(F)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v5, v6}, Lelb;->T(Ltn;ILckb;)V

    .line 105
    .line 106
    .line 107
    sget-boolean v1, Ls76;->a0:Z

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    move v1, v9

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v1, v10

    .line 114
    :goto_2
    invoke-virtual {v2, v1}, Ltn;->setGravity(I)V

    .line 115
    .line 116
    .line 117
    sget-boolean v1, Ls76;->a0:Z

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    move v9, v10

    .line 122
    :cond_3
    or-int/lit8 v12, v9, 0x50

    .line 123
    .line 124
    const/high16 v15, 0x41a80000    # 21.0f

    .line 125
    .line 126
    const/high16 v16, 0x40000000    # 2.0f

    .line 127
    .line 128
    const/4 v10, -0x2

    .line 129
    const/high16 v11, 0x41a00000    # 20.0f

    .line 130
    .line 131
    const/high16 v13, 0x41a80000    # 21.0f

    .line 132
    .line 133
    const/high16 v14, 0x41700000    # 15.0f

    .line 134
    .line 135
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 143
    .line 144
    new-instance v4, Ladc;

    .line 145
    .line 146
    const/16 v8, 0x1c

    .line 147
    .line 148
    const/4 v9, 0x2

    .line 149
    const v5, 0x7f0901ae

    .line 150
    .line 151
    .line 152
    const-class v6, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-direct/range {v4 .. v9}, Ladc;-><init>(ILjava/lang/Class;IIB)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v4, v0, v1}, Ladc;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-boolean v0, Ls76;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iget-object p0, p0, Lvi4;->b:Ltn;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqg3;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p1, p2, v0}, Lqg3;-><init>(Ljava/lang/Runnable;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lvi4;->a:Ltn;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ltn;->a()V

    .line 7
    .line 8
    .line 9
    sget-boolean p2, Ls76;->a0:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    move p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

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
    iget-object p0, p0, Lvi4;->a:Ltn;

    .line 10
    .line 11
    invoke-virtual {p0}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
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
