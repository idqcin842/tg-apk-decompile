.class public final Lek2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lbk2;

.field public final c:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public d:B

.field public e:Z

.field public final synthetic f:Lhk2;


# direct methods
.method public constructor <init>(Lhk2;Landroid/content/Context;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lek2;->f:Lhk2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lek2;->a:Landroid/widget/TextView;

    .line 12
    .line 13
    const v1, -0x66000001

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x41600000    # 14.0f

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 30
    .line 31
    .line 32
    const/high16 v8, 0x41000000    # 8.0f

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v3, -0x2

    .line 36
    const/high16 v4, -0x40000000    # -2.0f

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const/high16 v6, 0x41000000    # 8.0f

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lbk2;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2}, Lbk2;-><init>(Lhk2;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lek2;->b:Lbk2;

    .line 55
    .line 56
    const/high16 v8, 0x429c0000    # 78.0f

    .line 57
    .line 58
    const/4 v3, -0x1

    .line 59
    const/high16 v4, -0x40800000    # -1.0f

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/high16 v7, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lek2;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 77
    .line 78
    const/high16 p2, 0x41800000    # 16.0f

    .line 79
    .line 80
    invoke-virtual {p1, v2, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 81
    .line 82
    .line 83
    const/high16 p2, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-static {p2}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const v0, 0x19ffffff

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    const/4 p2, -0x1

    .line 104
    invoke-virtual {p1, p2}, Lyq3;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    const/16 p2, 0x11

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 113
    .line 114
    .line 115
    const/4 p2, 0x6

    .line 116
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0ff16d

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x2

    .line 131
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Ln00;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Ln00;-><init>(Lek2;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljq0;

    .line 150
    .line 151
    invoke-direct {v0, p0, p2}, Ljq0;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lti;

    .line 158
    .line 159
    invoke-direct {v0, p2}, Lti;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 163
    .line 164
    .line 165
    const/16 p2, 0x24

    .line 166
    .line 167
    const/16 v0, 0x55

    .line 168
    .line 169
    const/16 v1, 0x48

    .line 170
    .line 171
    invoke-static {v1, p2, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lek2;->d:B

    .line 2
    .line 3
    iget-object v0, p0, Lek2;->b:Lbk2;

    .line 4
    .line 5
    iput-byte p1, v0, Lbk2;->c:B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lek2;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p1, v2, :cond_2

    .line 17
    .line 18
    const p1, 0x7f0fe1a0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const p1, 0x7f0fe19f

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const p1, 0x7f0fe19d

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lek2;->b()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lek2;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lek2;->b:Lbk2;

    .line 5
    .line 6
    iget-object v2, v1, Lbk2;->e:Lhk2;

    .line 7
    .line 8
    iget v2, v2, Lhk2;->o1:I

    .line 9
    .line 10
    const/16 v3, 0xff

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljk2;->p(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v1, Lbk2;->d:I

    .line 17
    .line 18
    invoke-virtual {v1}, Lbk2;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lek2;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-byte v4, p0, Lek2;->d:B

    .line 35
    .line 36
    iget-object v5, p0, Lek2;->f:Lhk2;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    if-eq v4, v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    if-ne v4, v0, :cond_2

    .line 44
    .line 45
    iget v0, v5, Lhk2;->o1:I

    .line 46
    .line 47
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget v0, v5, Lhk2;->o1:I

    .line 60
    .line 61
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget v0, v5, Lhk2;->o1:I

    .line 74
    .line 75
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lek2;->e:Z

    .line 91
    .line 92
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42500000    # 52.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
