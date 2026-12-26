.class public final Lfz3;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lgp3;

.field public final b:Landroid/widget/TextView;

.field public c:Lez3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgp3;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lfz3;->a:Lgp3;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ldz3;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Ldz3;-><init>(Lfz3;)V

    .line 25
    .line 26
    .line 27
    new-array v4, v2, [Landroid/text/InputFilter;

    .line 28
    .line 29
    aput-object v3, v4, v0

    .line 30
    .line 31
    const/16 v0, 0x4000

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41800000    # 16.0f

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 42
    .line 43
    .line 44
    sget v3, Lgkb;->Le:I

    .line 45
    .line 46
    invoke-static {v1, v3, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 47
    .line 48
    .line 49
    sget v3, Lgkb;->Yc:I

    .line 50
    .line 51
    invoke-static {v1, v3, p2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 52
    .line 53
    .line 54
    sget v3, Lgkb;->lg:I

    .line 55
    .line 56
    invoke-static {v1, v3, p2}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 57
    .line 58
    .line 59
    sget v3, Lgkb;->Me:I

    .line 60
    .line 61
    const/16 v4, 0x22

    .line 62
    .line 63
    invoke-static {v1, v4, v3, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3, p2}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 67
    .line 68
    .line 69
    sget v3, Lgkb;->Ne:I

    .line 70
    .line 71
    const/16 v4, 0x1e

    .line 72
    .line 73
    invoke-static {v1, v4, v3, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 74
    .line 75
    .line 76
    sget v3, Lgkb;->mg:I

    .line 77
    .line 78
    const/16 v4, 0x24

    .line 79
    .line 80
    invoke-static {v1, v4, v3, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    const v4, 0x7f0ff9f7

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lb7;

    .line 98
    .line 99
    const/16 v4, 0x16

    .line 100
    .line 101
    invoke-direct {v3, p0, v4}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x6

    .line 108
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lfz3;->b:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    .line 120
    .line 121
    sget p1, Lgkb;->j5:I

    .line 122
    .line 123
    invoke-static {v3, p1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 124
    .line 125
    .line 126
    sget-boolean p1, Ls76;->a0:Z

    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    const/16 v9, 0x24

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v4, -0x1

    .line 134
    const/4 v5, -0x2

    .line 135
    const/16 v6, 0x10

    .line 136
    .line 137
    const/16 v7, 0x14

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/high16 p2, 0x3f800000    # 1.0f

    .line 145
    .line 146
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 147
    .line 148
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    const/16 v9, 0x14

    .line 152
    .line 153
    const/4 v4, -0x2

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_0
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v4, -0x2

    .line 166
    const/4 v5, -0x2

    .line 167
    const/16 v6, 0x10

    .line 168
    .line 169
    const/16 v7, 0x14

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    const/16 v9, 0x14

    .line 180
    .line 181
    const/4 v4, -0x1

    .line 182
    const/16 v7, 0x24

    .line 183
    .line 184
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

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
    const/high16 v0, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setAfterTextChangedListener(Lez3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfz3;->c:Lez3;

    .line 2
    .line 3
    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfz3;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
