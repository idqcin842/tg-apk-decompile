.class public final Lfhb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Lyd2;

.field public d:Z

.field public e:Z

.field public f:I

.field public h:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbn;

    .line 2
    .line 3
    const-string v1, "animationProgress"

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbn;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 25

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
    const/16 v2, 0x32

    .line 9
    .line 10
    iput v2, v0, Lfhb;->f:I

    .line 11
    .line 12
    new-instance v2, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lfhb;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    sget v3, Lgkb;->G6:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v2, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x41800000    # 16.0f

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v2, v5, v3, v5, v5}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 32
    .line 33
    .line 34
    sget-boolean v3, Ls76;->a0:Z

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x5

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move v3, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v6

    .line 43
    :goto_0
    or-int/lit8 v3, v3, 0x10

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 51
    .line 52
    .line 53
    sget-boolean v8, Ls76;->a0:Z

    .line 54
    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    move v9, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v9, v6

    .line 60
    :goto_1
    or-int/lit8 v12, v9, 0x30

    .line 61
    .line 62
    const/high16 v9, 0x41a80000    # 21.0f

    .line 63
    .line 64
    const/high16 v17, 0x42800000    # 64.0f

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    move v13, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move/from16 v13, v17

    .line 71
    .line 72
    :goto_2
    if-eqz v8, :cond_3

    .line 73
    .line 74
    move/from16 v15, v17

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v15, v9

    .line 78
    :goto_3
    const/16 v16, 0x0

    .line 79
    .line 80
    const/4 v10, -0x1

    .line 81
    const/high16 v11, -0x40800000    # -1.0f

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Lfhb;->b:Landroid/widget/TextView;

    .line 97
    .line 98
    sget v8, Lgkb;->z6:I

    .line 99
    .line 100
    invoke-static {v2, v8, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 101
    .line 102
    .line 103
    const/high16 v8, 0x41500000    # 13.0f

    .line 104
    .line 105
    invoke-virtual {v2, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    .line 107
    .line 108
    sget-boolean v8, Ls76;->a0:Z

    .line 109
    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    move v8, v7

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v8, v6

    .line 115
    :goto_4
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-virtual {v2, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 132
    .line 133
    .line 134
    sget-boolean v3, Ls76;->a0:Z

    .line 135
    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    move v10, v7

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move v10, v6

    .line 141
    :goto_5
    or-int/lit8 v20, v10, 0x30

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    move/from16 v21, v9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move/from16 v21, v17

    .line 149
    .line 150
    :goto_6
    if-eqz v3, :cond_7

    .line 151
    .line 152
    move/from16 v23, v17

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    move/from16 v23, v9

    .line 156
    .line 157
    :goto_7
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v18, -0x2

    .line 160
    .line 161
    const/high16 v19, -0x40000000    # -2.0f

    .line 162
    .line 163
    const/high16 v22, 0x42100000    # 36.0f

    .line 164
    .line 165
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lyd2;

    .line 173
    .line 174
    const/16 v3, 0x15

    .line 175
    .line 176
    invoke-direct {v2, v3, v4, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object v2, v0, Lfhb;->c:Lyd2;

    .line 180
    .line 181
    invoke-virtual {v2, v5}, Lyd2;->setDrawUnchecked(Z)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0xa

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 187
    .line 188
    .line 189
    const-wide/16 v3, 0x64

    .line 190
    .line 191
    invoke-virtual {v2, v3, v4}, Lyd2;->setDuration(J)V

    .line 192
    .line 193
    .line 194
    sget v1, Lgkb;->h7:I

    .line 195
    .line 196
    sget v3, Lgkb;->j7:I

    .line 197
    .line 198
    sget v4, Lgkb;->k7:I

    .line 199
    .line 200
    invoke-virtual {v2, v1, v3, v4}, Lyd2;->b(III)V

    .line 201
    .line 202
    .line 203
    sget-boolean v1, Ls76;->a0:Z

    .line 204
    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    move v6, v7

    .line 208
    :cond_8
    or-int/lit8 v11, v6, 0x10

    .line 209
    .line 210
    const/high16 v14, 0x41b00000    # 22.0f

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v9, 0x14

    .line 214
    .line 215
    const/high16 v10, 0x41a00000    # 20.0f

    .line 216
    .line 217
    const/high16 v12, 0x41b00000    # 22.0f

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public static bridge synthetic a(Lfhb;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfhb;->setAnimationProgress(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setAnimationProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lfhb;->h:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x42200000    # 40.0f

    .line 7
    .line 8
    invoke-static {p1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfhb;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfhb;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p4, p0, Lfhb;->d:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iput-boolean p3, p0, Lfhb;->e:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLines(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33
    .line 34
    .line 35
    const/high16 p3, 0x41300000    # 11.0f

    .line 36
    .line 37
    invoke-static {p3}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p1, p2, p2, p2, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    const/4 p2, -0x2

    .line 69
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 70
    .line 71
    const/high16 p2, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static {p2}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    xor-int/2addr p4, v1

    .line 83
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lfhb;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Ls76;->a0:Z

    .line 6
    .line 7
    const/high16 v1, 0x42800000    # 64.0f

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
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Ls76;->a0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    int-to-float v6, p0

    .line 50
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.checkbox"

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
    iget-object v0, p0, Lfhb;->c:Lyd2;

    .line 14
    .line 15
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 16
    .line 17
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lfhb;->a:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lfhb;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const-string v1, "\n"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lfhb;->e:Z

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lfhb;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    const/high16 p2, 0x42800000    # 64.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p2, p0, Lfhb;->f:I

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    :goto_0
    invoke-static {p2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-boolean v1, p0, Lfhb;->d:Z

    .line 47
    .line 48
    add-int/2addr p2, v1

    .line 49
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfhb;->c:Lyd2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lyd2;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfhb;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfhb;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
