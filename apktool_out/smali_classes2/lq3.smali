.class public abstract Llq3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:Z

.field public a:Z

.field public final b:Liq3;

.field public final c:Ls7e;

.field public final d:I

.field public e:Z

.field public f:I

.field public h:Z

.field public n:Z

.field public r:Z

.field public s:Z

.field public final w:Lkm;

.field public x:I

.field public final y:Lno;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvja;Ljava/lang/String;ZILs7e;)V
    .locals 13

    .line 1
    move/from16 v6, p5

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v7, -0x1

    .line 7
    iput v7, p0, Llq3;->f:I

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    iput-boolean v8, p0, Llq3;->r:Z

    .line 11
    .line 12
    new-instance v9, Lno;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    invoke-direct {v9, v10, v8, v8}, Lno;-><init>(ZZZ)V

    .line 16
    .line 17
    .line 18
    iput-object v9, p0, Llq3;->y:Lno;

    .line 19
    .line 20
    const-wide/16 v0, 0xa0

    .line 21
    .line 22
    sget-object v2, Lb03;->h:Lb03;

    .line 23
    .line 24
    const v3, 0x3e4ccccd    # 0.2f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v3, v0, v1, v2}, Lno;->n(FJLb03;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x417547ae    # 15.33f

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {v9, v0}, Lno;->w(F)V

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x5

    .line 42
    iput v11, v9, Lno;->b:I

    .line 43
    .line 44
    iput v6, p0, Llq3;->d:I

    .line 45
    .line 46
    new-instance v0, Liq3;

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    move/from16 v5, p4

    .line 52
    .line 53
    move-object/from16 v4, p6

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Liq3;-><init>(Llq3;Landroid/content/Context;Lvja;Ls7e;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Llq3;->b:Liq3;

    .line 59
    .line 60
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Lye2;

    .line 65
    .line 66
    const/16 v3, 0x19

    .line 67
    .line 68
    invoke-direct {v2, p0, p1, v10, v3}, Lye2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Luq3;->setDelegate(Lsq3;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lkm;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lkm;-><init>(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Llq3;->w:Lkm;

    .line 83
    .line 84
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x41880000    # 17.0f

    .line 88
    .line 89
    invoke-virtual {p1, v8, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 90
    .line 91
    .line 92
    sget v2, Lw7e;->B6:I

    .line 93
    .line 94
    invoke-static {p1, v2, v4}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 95
    .line 96
    .line 97
    sget v2, Lw7e;->A6:I

    .line 98
    .line 99
    invoke-static {p1, v2, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    if-eqz v5, :cond_0

    .line 107
    .line 108
    invoke-virtual {p1, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-static {v9}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-virtual {p1, v3, v8, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    sget-boolean v3, Lx96;->a0:Z

    .line 142
    .line 143
    if-nez v3, :cond_1

    .line 144
    .line 145
    const/4 v11, 0x3

    .line 146
    :cond_1
    const/16 v3, 0x30

    .line 147
    .line 148
    or-int/2addr v11, v3

    .line 149
    invoke-virtual {p1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 150
    .line 151
    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    const/high16 v8, 0x20000

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move v8, v10

    .line 158
    :goto_1
    const v9, 0x8c001

    .line 159
    .line 160
    .line 161
    or-int/2addr v8, v9

    .line 162
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v8, p3

    .line 169
    .line 170
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    const/16 v8, 0x1e

    .line 174
    .line 175
    invoke-static {p1, v8, v2, v4}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 176
    .line 177
    .line 178
    iput-object v4, p0, Llq3;->c:Ls7e;

    .line 179
    .line 180
    const/high16 v2, 0x41980000    # 19.0f

    .line 181
    .line 182
    invoke-static {v2}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Ljq3;

    .line 195
    .line 196
    invoke-direct {v2, p0, v6, p1, v5}, Ljq3;-><init>(Llq3;ILuq3;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lkq3;

    .line 203
    .line 204
    invoke-direct {v2, p0, v10}, Lkq3;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v7, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Llq3;->c()V

    .line 218
    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    invoke-static {}, Lvm;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Llq3;->b:Liq3;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Llq3;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Llq3;->d:I

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    iput v1, p0, Llq3;->x:I

    .line 23
    .line 24
    invoke-virtual {p0}, Llq3;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, p0, Llq3;->e:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_0
    iget-boolean v0, p0, Llq3;->h:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Llq3;->n:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    iget v0, p0, Llq3;->f:I

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    iget v1, p0, Llq3;->x:I

    .line 52
    .line 53
    if-le v1, v0, :cond_3

    .line 54
    .line 55
    :cond_2
    const-string v0, ""

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget v0, p0, Llq3;->x:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    const/4 v1, 0x1

    .line 65
    iget-object p0, p0, Llq3;->y:Lno;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Llq3;->b:Liq3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgr3;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Llq3;->H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-boolean v0, Lx96;->a0:Z

    .line 9
    .line 10
    const/high16 v1, 0x41b00000    # 22.0f

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lgm;->M(F)I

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
    sget-boolean v2, Lx96;->a0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    int-to-float v6, p0

    .line 53
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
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

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llq3;->H:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setEmojiViewCacheType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llq3;->b:Liq3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr3;->setEmojiViewCacheType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowLimitOnFocus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llq3;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowLimitWhenEmpty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llq3;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llq3;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShowLimitWhenNear(I)V
    .locals 0

    .line 1
    iput p1, p0, Llq3;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Llq3;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llq3;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Llq3;->b:Liq3;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lgr3;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Lgr3;->setSelection(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Llq3;->a:Z

    .line 22
    .line 23
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    iget-object v0, p0, Llq3;->b:Liq3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lw7e;->A6:I

    .line 16
    .line 17
    iget-object p0, p0, Llq3;->c:Ls7e;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
