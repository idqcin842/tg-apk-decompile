.class public Lwq3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:Z

.field public final a:Ls7e;

.field public b:I

.field public c:Z

.field public final d:Lvq3;

.field public final e:I

.field public f:Z

.field public h:I

.field public n:Z

.field public r:Z

.field public s:Z

.field public final w:Lkm;

.field public x:I

.field public final y:Lno;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v8, -0x1

    .line 9
    iput v8, p0, Lwq3;->h:I

    .line 10
    .line 11
    new-instance v1, Lkm;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lkm;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lwq3;->w:Lkm;

    .line 17
    .line 18
    new-instance v9, Lno;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    invoke-direct {v9, v10, v11, v11}, Lno;-><init>(ZZZ)V

    .line 23
    .line 24
    .line 25
    iput-object v9, p0, Lwq3;->y:Lno;

    .line 26
    .line 27
    const-wide/16 v1, 0xa0

    .line 28
    .line 29
    sget-object v3, Lb03;->h:Lb03;

    .line 30
    .line 31
    const v4, 0x3e4ccccd    # 0.2f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v4, v1, v2, v3}, Lno;->n(FJLb03;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x417547ae    # 15.33f

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-virtual {v9, v1}, Lno;->w(F)V

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x5

    .line 49
    iput v12, v9, Lno;->b:I

    .line 50
    .line 51
    iput v5, p0, Lwq3;->e:I

    .line 52
    .line 53
    new-instance v1, Lvq3;

    .line 54
    .line 55
    move-object/from16 v6, p6

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move/from16 v7, p4

    .line 60
    .line 61
    move-object/from16 v4, p6

    .line 62
    .line 63
    invoke-direct/range {v1 .. v7}, Lvq3;-><init>(Lwq3;Landroid/content/Context;Ls7e;ILs7e;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lwq3;->d:Lvq3;

    .line 67
    .line 68
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 69
    .line 70
    .line 71
    const/high16 p1, 0x41880000    # 17.0f

    .line 72
    .line 73
    invoke-virtual {v1, v11, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 74
    .line 75
    .line 76
    sget p1, Lw7e;->B6:I

    .line 77
    .line 78
    invoke-static {v1, p1, v4}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 79
    .line 80
    .line 81
    sget p1, Lw7e;->A6:I

    .line 82
    .line 83
    invoke-static {v1, p1, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 103
    .line 104
    .line 105
    :goto_0
    const/high16 v3, 0x41a80000    # 21.0f

    .line 106
    .line 107
    invoke-static {v3}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/high16 v6, 0x41700000    # 15.0f

    .line 112
    .line 113
    invoke-static {v6}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-lez v5, :cond_1

    .line 118
    .line 119
    const/16 v9, 0x2a

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move v9, v10

    .line 123
    :goto_1
    add-int/lit8 v9, v9, 0x15

    .line 124
    .line 125
    int-to-float v9, v9

    .line 126
    invoke-static {v9}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-static {v6}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v1, v3, v7, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 135
    .line 136
    .line 137
    sget-boolean v3, Lx96;->a0:Z

    .line 138
    .line 139
    if-nez v3, :cond_2

    .line 140
    .line 141
    const/4 v12, 0x3

    .line 142
    :cond_2
    const/16 v3, 0x30

    .line 143
    .line 144
    or-int/2addr v12, v3

    .line 145
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 146
    .line 147
    .line 148
    const/high16 v6, 0x20000

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    move v7, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v7, v10

    .line 155
    :goto_2
    const v9, 0x8c001

    .line 156
    .line 157
    .line 158
    or-int/2addr v7, v9

    .line 159
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    move v10, v6

    .line 165
    :cond_4
    or-int/2addr v10, v9

    .line 166
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iput-object v4, p0, Lwq3;->a:Ls7e;

    .line 173
    .line 174
    invoke-static {p1, v4}, Lw7e;->u0(ILs7e;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, p0, Lwq3;->b:I

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 181
    .line 182
    .line 183
    const/high16 p1, 0x41980000    # 19.0f

    .line 184
    .line 185
    invoke-static {p1}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 190
    .line 191
    .line 192
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lnj;

    .line 198
    .line 199
    invoke-direct {p1, p0, v5, v0}, Lnj;-><init>(Lwq3;IZ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Lkq3;

    .line 206
    .line 207
    invoke-direct {p1, p0, v11}, Lkq3;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v8, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lwq3;->c()V

    .line 221
    .line 222
    .line 223
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    return-void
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
    iget-object v0, p0, Lwq3;->d:Lvq3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lwq3;->e:I

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    iput v1, p0, Lwq3;->x:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lwq3;->f:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lwq3;->n:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Lwq3;->s:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v0, p0, Lwq3;->r:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    iget v0, p0, Lwq3;->h:I

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    iget v1, p0, Lwq3;->x:I

    .line 51
    .line 52
    if-le v1, v0, :cond_4

    .line 53
    .line 54
    :cond_3
    const-string v0, ""

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget v0, p0, Lwq3;->x:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    const/4 v1, 0x1

    .line 64
    iget-object p0, p0, Lwq3;->y:Lno;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lnu1;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p1, v1}, Lnu1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTextWithEntities()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p0, v2, v3

    .line 15
    .line 16
    sget p0, Lsue;->w0:I

    .line 17
    .line 18
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v2, v1, v1}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 27
    .line 28
    aget-object p0, v2, v3

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwq3;->H:Z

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

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwq3;->H:Z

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

.method public setShowLimitOnFocus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwq3;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowLimitWhenEmpty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwq3;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwq3;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShowLimitWhenNear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwq3;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lwq3;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lwq3;->c:Z

    .line 29
    iget-object v0, p0, Lwq3;->d:Lvq3;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lwq3;->c:Z

    return-void
.end method

.method public setText(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwq3;->c:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lwq3;->d:Lvq3;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lwq3;->c:Z

    .line 26
    .line 27
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwq3;->d:Lvq3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget v1, Lw7e;->A6:I

    .line 6
    .line 7
    iget-object v2, p0, Lwq3;->a:Ls7e;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lwq3;->b:I

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iput v1, p0, Lwq3;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
