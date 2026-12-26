.class public final Lpz8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Lorg/telegram/ui/Components/RadioButton;

.field public d:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x32

    .line 11
    .line 12
    iput-byte v3, v0, Lpz8;->d:B

    .line 13
    .line 14
    new-instance v3, Lorg/telegram/ui/Components/RadioButton;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lpz8;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 20
    .line 21
    const/high16 v4, 0x41a00000    # 20.0f

    .line 22
    .line 23
    invoke-static {v4}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 28
    .line 29
    .line 30
    sget v4, Lgkb;->D5:I

    .line 31
    .line 32
    sget v5, Lgkb;->E5:I

    .line 33
    .line 34
    invoke-static {v3, v4, v5, v2}, Lelb;->N(Lorg/telegram/ui/Components/RadioButton;IILckb;)V

    .line 35
    .line 36
    .line 37
    sget-boolean v4, Ls76;->a0:Z

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x5

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    move v7, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v5

    .line 46
    :goto_0
    or-int/lit8 v10, v7, 0x30

    .line 47
    .line 48
    const/16 v7, 0x12

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v9, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v9, v7

    .line 56
    :goto_1
    int-to-float v11, v9

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    move v7, v8

    .line 60
    :cond_2
    int-to-float v13, v7

    .line 61
    const/4 v14, 0x0

    .line 62
    const/16 v8, 0x16

    .line 63
    .line 64
    const/high16 v9, 0x41b00000    # 22.0f

    .line 65
    .line 66
    const/high16 v12, 0x41600000    # 14.0f

    .line 67
    .line 68
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v0, Lpz8;->a:Landroid/widget/TextView;

    .line 81
    .line 82
    sget v4, Lgkb;->j5:I

    .line 83
    .line 84
    invoke-static {v3, v4, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 85
    .line 86
    .line 87
    const/high16 v4, 0x41800000    # 16.0f

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    invoke-static {v3, v7, v4, v7, v7}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 94
    .line 95
    .line 96
    sget-boolean v4, Ls76;->a0:Z

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    move v4, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v4, v5

    .line 103
    :goto_2
    or-int/lit8 v4, v4, 0x10

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    .line 107
    .line 108
    sget-boolean v4, Ls76;->a0:Z

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    move v8, v6

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v8, v5

    .line 115
    :goto_3
    or-int/lit8 v11, v8, 0x30

    .line 116
    .line 117
    const/16 v8, 0x33

    .line 118
    .line 119
    const/16 v16, 0x15

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    move/from16 v9, v16

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v9, v8

    .line 127
    :goto_4
    int-to-float v12, v9

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    move v4, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move/from16 v4, v16

    .line 133
    .line 134
    :goto_5
    int-to-float v14, v4

    .line 135
    const/4 v15, 0x0

    .line 136
    const/4 v9, -0x2

    .line 137
    const/high16 v10, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/high16 v13, 0x41500000    # 13.0f

    .line 140
    .line 141
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, v0, Lpz8;->b:Landroid/widget/TextView;

    .line 154
    .line 155
    sget v1, Lgkb;->y6:I

    .line 156
    .line 157
    invoke-static {v3, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 158
    .line 159
    .line 160
    const/high16 v1, 0x41600000    # 14.0f

    .line 161
    .line 162
    invoke-virtual {v3, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 163
    .line 164
    .line 165
    sget-boolean v1, Ls76;->a0:Z

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    move v1, v6

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    move v1, v5

    .line 172
    :goto_6
    or-int/lit8 v1, v1, 0x10

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 175
    .line 176
    .line 177
    const/16 v1, 0x8

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    sget-boolean v1, Ls76;->a0:Z

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    move v5, v6

    .line 187
    :cond_8
    or-int/lit8 v11, v5, 0x30

    .line 188
    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    move/from16 v2, v16

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    move v2, v8

    .line 195
    :goto_7
    int-to-float v12, v2

    .line 196
    if-nez v1, :cond_a

    .line 197
    .line 198
    move/from16 v8, v16

    .line 199
    .line 200
    :cond_a
    int-to-float v14, v8

    .line 201
    const/4 v15, 0x0

    .line 202
    const/4 v9, -0x2

    .line 203
    const/high16 v10, -0x40000000    # -2.0f

    .line 204
    .line 205
    const/high16 v13, 0x42140000    # 37.0f

    .line 206
    .line 207
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpz8;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/RadioButton;->b(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpz8;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpz8;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpz8;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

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
    const-string v0, "android.widget.RadioButton"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpz8;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 14
    .line 15
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpz8;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v3, 0x42900000    # 72.0f

    .line 16
    .line 17
    invoke-static {v3}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v1, v3

    .line 22
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1, p2}, Landroid/view/View;->measure(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-byte p2, p0, Lpz8;->d:B

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-static {p2}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const/high16 v1, 0x40800000    # 4.0f

    .line 51
    .line 52
    invoke-static {v1}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    add-int/2addr p2, v0

    .line 64
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
