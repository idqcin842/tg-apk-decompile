.class public final Lgv5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/ui/Components/RadioButton;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Z

.field public e:Lq76;

.field public final f:B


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
    const/16 v2, 0x3e

    .line 9
    .line 10
    iput-byte v2, v0, Lgv5;->f:B

    .line 11
    .line 12
    sget-object v2, Lgkb;->j0:Landroid/graphics/Paint;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lgkb;->Q(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lorg/telegram/ui/Components/RadioButton;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, v0, Lgv5;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 29
    .line 30
    const/high16 v4, 0x41a00000    # 20.0f

    .line 31
    .line 32
    invoke-static {v4}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 37
    .line 38
    .line 39
    sget v4, Lgkb;->D5:I

    .line 40
    .line 41
    sget v5, Lgkb;->E5:I

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static {v3, v4, v5, v6}, Lelb;->N(Lorg/telegram/ui/Components/RadioButton;IILckb;)V

    .line 45
    .line 46
    .line 47
    sget-boolean v4, Ls76;->a0:Z

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v7, 0x5

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v8, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v8, v5

    .line 56
    :goto_0
    or-int/lit8 v11, v8, 0x10

    .line 57
    .line 58
    const/16 v8, 0x14

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move v9, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v9, v8

    .line 65
    :goto_1
    int-to-float v12, v9

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    move v2, v8

    .line 69
    :cond_3
    int-to-float v14, v2

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v9, 0x16

    .line 72
    .line 73
    const/high16 v10, 0x41b00000    # 22.0f

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lgv5;->b:Landroid/widget/TextView;

    .line 89
    .line 90
    sget v3, Lgkb;->j5:I

    .line 91
    .line 92
    invoke-static {v2, v3, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 93
    .line 94
    .line 95
    const/high16 v3, 0x41800000    # 16.0f

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 107
    .line 108
    .line 109
    sget-boolean v8, Ls76;->a0:Z

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    move v8, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v8, v5

    .line 116
    :goto_2
    or-int/lit8 v8, v8, 0x10

    .line 117
    .line 118
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    sget-boolean v8, Ls76;->a0:Z

    .line 122
    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    move v9, v7

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move v9, v5

    .line 128
    :goto_3
    or-int/lit8 v12, v9, 0x30

    .line 129
    .line 130
    const/high16 v9, 0x42780000    # 62.0f

    .line 131
    .line 132
    const/high16 v17, 0x41b80000    # 23.0f

    .line 133
    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    move/from16 v13, v17

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move v13, v9

    .line 140
    :goto_4
    if-eqz v8, :cond_7

    .line 141
    .line 142
    move v15, v9

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move/from16 v15, v17

    .line 145
    .line 146
    :goto_5
    const/high16 v16, 0x41880000    # 17.0f

    .line 147
    .line 148
    const/4 v10, -0x1

    .line 149
    const/high16 v11, -0x40800000    # -1.0f

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lgv5;->c:Landroid/widget/TextView;

    .line 165
    .line 166
    sget v1, Lgkb;->r5:I

    .line 167
    .line 168
    invoke-static {v2, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 169
    .line 170
    .line 171
    const/high16 v1, 0x41500000    # 13.0f

    .line 172
    .line 173
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 180
    .line 181
    .line 182
    sget-boolean v1, Ls76;->a0:Z

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    move v1, v7

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move v1, v5

    .line 189
    :goto_6
    or-int/lit8 v1, v1, 0x10

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 192
    .line 193
    .line 194
    sget-boolean v1, Ls76;->a0:Z

    .line 195
    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    move v5, v7

    .line 199
    :cond_9
    or-int/lit8 v12, v5, 0x30

    .line 200
    .line 201
    if-eqz v1, :cond_a

    .line 202
    .line 203
    move/from16 v13, v17

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_a
    move v13, v9

    .line 207
    :goto_7
    if-eqz v1, :cond_b

    .line 208
    .line 209
    move v15, v9

    .line 210
    goto :goto_8

    .line 211
    :cond_b
    move/from16 v15, v17

    .line 212
    .line 213
    :goto_8
    const/16 v16, 0x0

    .line 214
    .line 215
    const/4 v10, -0x1

    .line 216
    const/high16 v11, -0x40800000    # -1.0f

    .line 217
    .line 218
    const/high16 v14, 0x41a00000    # 20.0f

    .line 219
    .line 220
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgv5;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgv5;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgv5;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, p2}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lgv5;->e:Lq76;

    .line 19
    .line 20
    iput-boolean p2, p0, Lgv5;->d:Z

    .line 21
    .line 22
    return-void
.end method

.method public getCurrentLocale()Lq76;
    .locals 0

    .line 1
    iget-object p0, p0, Lgv5;->e:Lq76;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lgv5;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Ls76;->a0:Z

    .line 6
    .line 7
    iget-byte v1, p0, Lgv5;->f:B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    add-int/lit8 v0, v1, -0x3

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    int-to-float v4, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-boolean v2, Ls76;->a0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x3

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    invoke-static {v1}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_2
    sub-int/2addr v0, v1

    .line 48
    int-to-float v5, v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/lit8 p0, p0, -0x1

    .line 54
    .line 55
    int-to-float v6, p0

    .line 56
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42700000    # 60.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lgv5;->d:Z

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
