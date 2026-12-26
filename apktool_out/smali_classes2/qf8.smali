.class public final Lqf8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lorg/telegram/ui/Components/Switch;

.field public e:Z

.field public f:Z

.field public final h:Lckb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 18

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
    iput-object v2, v0, Lqf8;->h:Lckb;

    .line 11
    .line 12
    new-instance v3, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lqf8;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 26
    .line 27
    .line 28
    sget-boolean v5, Ls76;->a0:Z

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v6

    .line 37
    :goto_0
    or-int/lit8 v10, v5, 0x30

    .line 38
    .line 39
    const/high16 v13, 0x41900000    # 18.0f

    .line 40
    .line 41
    const/high16 v14, 0x41100000    # 9.0f

    .line 42
    .line 43
    const/16 v8, 0x1c

    .line 44
    .line 45
    const/high16 v9, 0x41e00000    # 28.0f

    .line 46
    .line 47
    const/high16 v11, 0x41900000    # 18.0f

    .line 48
    .line 49
    const/high16 v12, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Lqf8;->a:Landroid/widget/TextView;

    .line 64
    .line 65
    sget v5, Lgkb;->G6:I

    .line 66
    .line 67
    invoke-static {v3, v5, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 68
    .line 69
    .line 70
    const/high16 v5, 0x41800000    # 16.0f

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    invoke-static {v3, v8, v5, v8, v8}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 77
    .line 78
    .line 79
    sget-boolean v5, Ls76;->a0:Z

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    move v5, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v5, v6

    .line 86
    :goto_1
    or-int/lit8 v5, v5, 0x10

    .line 87
    .line 88
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 89
    .line 90
    .line 91
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 94
    .line 95
    .line 96
    sget-boolean v5, Ls76;->a0:Z

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    move v9, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v9, v6

    .line 103
    :goto_2
    or-int/lit8 v12, v9, 0x30

    .line 104
    .line 105
    const/high16 v9, 0x42800000    # 64.0f

    .line 106
    .line 107
    const/high16 v17, 0x42840000    # 66.0f

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    move/from16 v13, v17

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move v13, v9

    .line 115
    :goto_3
    if-eqz v5, :cond_4

    .line 116
    .line 117
    move v15, v9

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    move/from16 v15, v17

    .line 120
    .line 121
    :goto_4
    const/16 v16, 0x0

    .line 122
    .line 123
    const/4 v10, -0x1

    .line 124
    const/high16 v11, -0x40000000    # -2.0f

    .line 125
    .line 126
    const/high16 v14, 0x41000000    # 8.0f

    .line 127
    .line 128
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput-object v3, v0, Lqf8;->b:Landroid/widget/TextView;

    .line 141
    .line 142
    sget v5, Lgkb;->z6:I

    .line 143
    .line 144
    invoke-static {v3, v5, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 145
    .line 146
    .line 147
    const/high16 v5, 0x41500000    # 13.0f

    .line 148
    .line 149
    invoke-virtual {v3, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 150
    .line 151
    .line 152
    sget-boolean v5, Ls76;->a0:Z

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    move v5, v7

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    move v5, v6

    .line 159
    :goto_5
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 173
    .line 174
    .line 175
    const v5, 0x3fd47ae1    # 1.66f

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    int-to-float v5, v5

    .line 183
    const/high16 v8, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-virtual {v3, v5, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 186
    .line 187
    .line 188
    sget-boolean v5, Ls76;->a0:Z

    .line 189
    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    move v8, v7

    .line 193
    goto :goto_6

    .line 194
    :cond_6
    move v8, v6

    .line 195
    :goto_6
    or-int/lit8 v12, v8, 0x30

    .line 196
    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    move/from16 v13, v17

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    move v13, v9

    .line 203
    :goto_7
    if-eqz v5, :cond_8

    .line 204
    .line 205
    move v15, v9

    .line 206
    goto :goto_8

    .line 207
    :cond_8
    move/from16 v15, v17

    .line 208
    .line 209
    :goto_8
    const/high16 v16, 0x41200000    # 10.0f

    .line 210
    .line 211
    const/4 v10, -0x2

    .line 212
    const/high16 v11, -0x40000000    # -2.0f

    .line 213
    .line 214
    const/high16 v14, 0x41f80000    # 31.0f

    .line 215
    .line 216
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Lorg/telegram/ui/Components/Switch;

    .line 224
    .line 225
    invoke-direct {v3, v1, v2}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Lckb;)V

    .line 226
    .line 227
    .line 228
    iput-object v3, v0, Lqf8;->d:Lorg/telegram/ui/Components/Switch;

    .line 229
    .line 230
    sget v1, Lgkb;->M6:I

    .line 231
    .line 232
    sget v2, Lgkb;->N6:I

    .line 233
    .line 234
    sget v5, Lgkb;->d6:I

    .line 235
    .line 236
    invoke-virtual {v3, v1, v2, v5, v5}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 237
    .line 238
    .line 239
    sget-boolean v1, Ls76;->a0:Z

    .line 240
    .line 241
    if-nez v1, :cond_9

    .line 242
    .line 243
    move v6, v7

    .line 244
    :cond_9
    or-int/lit8 v9, v6, 0x30

    .line 245
    .line 246
    const/high16 v12, 0x41980000    # 19.0f

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const/16 v7, 0x25

    .line 250
    .line 251
    const/high16 v8, 0x42200000    # 40.0f

    .line 252
    .line 253
    const/high16 v10, 0x41a80000    # 21.0f

    .line 254
    .line 255
    const/high16 v11, 0x41200000    # 10.0f

    .line 256
    .line 257
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 265
    .line 266
    .line 267
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lci5;IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqf8;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqf8;->h:Lckb;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lckb;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lgkb;->I:Lfkb;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    new-instance v1, Lt17;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Lt17;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iget v2, p3, Lci5;->a:I

    .line 28
    .line 29
    iget p3, p3, Lci5;->b:I

    .line 30
    .line 31
    invoke-virtual {v1, v2, p3}, Lt17;->b(II)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v1, Lt17;->b:Z

    .line 35
    .line 36
    iget-object p3, p0, Lqf8;->c:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    iget-boolean p4, p0, Lqf8;->e:Z

    .line 46
    .line 47
    iget-object v0, p0, Lqf8;->d:Lorg/telegram/ui/Components/Switch;

    .line 48
    .line 49
    invoke-virtual {v0, p3, p5, p4}, Lorg/telegram/ui/Components/Switch;->b(IZZ)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lqf8;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqf8;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lqf8;->h:Lckb;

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
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 20
    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 24
    .line 25
    :cond_1
    move-object v6, v0

    .line 26
    if-eqz v6, :cond_4

    .line 27
    .line 28
    sget-boolean v0, Ls76;->a0:Z

    .line 29
    .line 30
    const/high16 v1, 0x41980000    # 19.0f

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_1
    move v2, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {v1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    int-to-float v3, v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sget-boolean v4, Ls76;->a0:Z

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-static {v1}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v1, 0x0

    .line 64
    :goto_3
    sub-int/2addr v0, v1

    .line 65
    int-to-float v4, v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/lit8 p0, p0, -0x1

    .line 71
    .line 72
    int-to-float v5, p0

    .line 73
    move-object v1, p1

    .line 74
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public getCheckBox()Lorg/telegram/ui/Components/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lqf8;->d:Lorg/telegram/ui/Components/Switch;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Switch"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lqf8;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lqf8;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string v2, "\n"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lqf8;->d:Lorg/telegram/ui/Components/Switch;

    .line 57
    .line 58
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setAnimationsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqf8;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Lqf8;->d:Lorg/telegram/ui/Components/Switch;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, v1}, Lorg/telegram/ui/Components/Switch;->b(IZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqf8;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqf8;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
