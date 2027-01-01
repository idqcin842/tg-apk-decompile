.class public final La19;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Lorg/telegram/ui/Components/RadioButton;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 23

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
    new-instance v2, Lorg/telegram/ui/Components/RadioButton;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, La19;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 14
    .line 15
    const/high16 v3, 0x41a00000    # 20.0f

    .line 16
    .line 17
    invoke-static {v3}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    sget v4, Lw7e;->x5:I

    .line 28
    .line 29
    sget v5, Lw7e;->y5:I

    .line 30
    .line 31
    invoke-static {v2, v4, v5, v3}, Lz8e;->N(Lorg/telegram/ui/Components/RadioButton;IILs7e;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v4, Lw7e;->a7:I

    .line 36
    .line 37
    sget v5, Lw7e;->b7:I

    .line 38
    .line 39
    invoke-static {v2, v4, v5, v3}, Lz8e;->N(Lorg/telegram/ui/Components/RadioButton;IILs7e;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-boolean v4, Lx96;->a0:Z

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    const/4 v6, 0x5

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    move v7, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v5

    .line 51
    :goto_1
    or-int/lit8 v10, v7, 0x30

    .line 52
    .line 53
    const/16 v7, 0x14

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move v8, v15

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v8, v7

    .line 61
    :goto_2
    int-to-float v11, v8

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    move v7, v15

    .line 65
    :cond_3
    int-to-float v13, v7

    .line 66
    const/4 v14, 0x0

    .line 67
    const/16 v8, 0x16

    .line 68
    .line 69
    const/high16 v9, 0x41b00000    # 22.0f

    .line 70
    .line 71
    const/high16 v12, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, La19;->a:Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    sget v4, Lw7e;->d5:I

    .line 90
    .line 91
    invoke-static {v2, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    sget v4, Lw7e;->A6:I

    .line 96
    .line 97
    invoke-static {v2, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    const/high16 v4, 0x41800000    # 16.0f

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    invoke-static {v2, v7, v4, v7, v7}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 107
    .line 108
    .line 109
    sget-boolean v4, Lx96;->a0:Z

    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    move v4, v6

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move v4, v5

    .line 116
    :goto_4
    or-int/lit8 v4, v4, 0x10

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    sget-boolean v4, Lx96;->a0:Z

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    move v8, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move v8, v5

    .line 128
    :goto_5
    or-int/lit8 v18, v8, 0x30

    .line 129
    .line 130
    const/16 v8, 0x17

    .line 131
    .line 132
    const/16 v9, 0x3d

    .line 133
    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    move v10, v8

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    move v10, v9

    .line 139
    :goto_6
    int-to-float v10, v10

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    move v8, v9

    .line 143
    :cond_8
    int-to-float v4, v8

    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v16, -0x2

    .line 147
    .line 148
    const/high16 v17, -0x40000000    # -2.0f

    .line 149
    .line 150
    const/high16 v20, 0x41200000    # 10.0f

    .line 151
    .line 152
    move/from16 v21, v4

    .line 153
    .line 154
    move/from16 v19, v10

    .line 155
    .line 156
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v0, La19;->b:Landroid/widget/TextView;

    .line 169
    .line 170
    if-eqz p2, :cond_9

    .line 171
    .line 172
    sget v1, Lw7e;->k5:I

    .line 173
    .line 174
    invoke-static {v2, v1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_9
    sget v1, Lw7e;->t6:I

    .line 179
    .line 180
    invoke-static {v2, v1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 181
    .line 182
    .line 183
    :goto_7
    const/high16 v1, 0x41500000    # 13.0f

    .line 184
    .line 185
    invoke-virtual {v2, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 186
    .line 187
    .line 188
    sget-boolean v1, Lx96;->a0:Z

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    move v1, v6

    .line 193
    goto :goto_8

    .line 194
    :cond_a
    move v1, v5

    .line 195
    :goto_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setLines(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 205
    .line 206
    .line 207
    const/high16 v1, 0x41400000    # 12.0f

    .line 208
    .line 209
    invoke-static {v1}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v2, v15, v15, v15, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 214
    .line 215
    .line 216
    sget-boolean v1, Lx96;->a0:Z

    .line 217
    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    move v5, v6

    .line 221
    :cond_b
    or-int/lit8 v12, v5, 0x30

    .line 222
    .line 223
    const/16 v3, 0x11

    .line 224
    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    move v4, v3

    .line 228
    goto :goto_9

    .line 229
    :cond_c
    move v4, v9

    .line 230
    :goto_9
    int-to-float v13, v4

    .line 231
    if-nez v1, :cond_d

    .line 232
    .line 233
    move v9, v3

    .line 234
    :cond_d
    int-to-float v15, v9

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/4 v10, -0x2

    .line 238
    const/high16 v11, -0x40000000    # -2.0f

    .line 239
    .line 240
    const/high16 v14, 0x420c0000    # 35.0f

    .line 241
    .line 242
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, La19;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, La19;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La19;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, La19;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p4, p2}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    iput-boolean p3, p0, La19;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, La19;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lx96;->a0:Z

    .line 6
    .line 7
    const/high16 v1, 0x42700000    # 60.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v4, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    int-to-float v5, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v3, Lx96;->a0:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    int-to-float v6, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/lit8 p0, p0, -0x1

    .line 47
    .line 48
    int-to-float v7, p0

    .line 49
    sget-object v8, Lw7e;->h0:Landroid/graphics/Paint;

    .line 50
    .line 51
    move-object v3, p1

    .line 52
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    :cond_2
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
    iget-object p0, p0, La19;->c:Lorg/telegram/ui/Components/RadioButton;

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
    .locals 0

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
    const/4 p2, 0x0

    .line 12
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
