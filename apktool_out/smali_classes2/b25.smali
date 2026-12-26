.class public final Lb25;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lmm;

.field public final b:Lcj;

.field public final c:Landroid/widget/FrameLayout$LayoutParams;

.field public final d:Lckb;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    iput v2, v0, Lb25;->e:I

    .line 13
    .line 14
    iput-object v1, v0, Lb25;->d:Lckb;

    .line 15
    .line 16
    sget v2, Lgkb;->e7:I

    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lmm;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lmm;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lb25;->a:Lmm;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/high16 v3, 0x41600000    # 14.0f

    .line 34
    .line 35
    invoke-virtual {v2, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 43
    .line 44
    .line 45
    sget v10, Lgkb;->f7:I

    .line 46
    .line 47
    invoke-static {v2, v10, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 48
    .line 49
    .line 50
    sget-boolean v4, Ls76;->a0:Z

    .line 51
    .line 52
    const/4 v11, 0x3

    .line 53
    const/4 v12, 0x5

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    move v4, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v11

    .line 59
    :goto_0
    or-int/lit8 v4, v4, 0x10

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 62
    .line 63
    .line 64
    sget-boolean v4, Ls76;->a0:Z

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    move v4, v12

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v4, v11

    .line 71
    :goto_1
    or-int/lit8 v15, v4, 0x30

    .line 72
    .line 73
    move/from16 v4, p1

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/4 v13, -0x1

    .line 81
    const/high16 v14, -0x40800000    # -1.0f

    .line 82
    .line 83
    move/from16 v18, v4

    .line 84
    .line 85
    move/from16 v16, v4

    .line 86
    .line 87
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcj;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/4 v9, 0x2

    .line 101
    move v7, v6

    .line 102
    move v8, v6

    .line 103
    invoke-direct/range {v4 .. v9}, Lcj;-><init>(Landroid/content/Context;ZZZB)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v0, Lb25;->b:Lcj;

    .line 107
    .line 108
    const/high16 v2, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v2}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v2}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-virtual {v4, v5, v6, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v7, 0x1a4

    .line 123
    .line 124
    sget-object v2, Ld03;->h:Ld03;

    .line 125
    .line 126
    const v5, 0x3f666666    # 0.9f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5, v7, v8, v2}, Ltn;->b(FJLd03;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-float v2, v2

    .line 137
    invoke-virtual {v4, v2}, Ltn;->setTextSize(F)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v10, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 141
    .line 142
    .line 143
    sget-boolean v1, Ls76;->a0:Z

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    move v1, v11

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move v1, v12

    .line 150
    :goto_2
    invoke-virtual {v4, v1}, Ltn;->setGravity(I)V

    .line 151
    .line 152
    .line 153
    sget-boolean v1, Ls76;->a0:Z

    .line 154
    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    move v11, v12

    .line 158
    :cond_3
    or-int/lit8 v18, v11, 0x30

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    move/from16 v19, v16

    .line 165
    .line 166
    const/16 v16, -0x2

    .line 167
    .line 168
    const/high16 v17, -0x40800000    # -1.0f

    .line 169
    .line 170
    move/from16 v21, v19

    .line 171
    .line 172
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Lb25;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    .line 178
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 182
    .line 183
    new-instance v17, Ladc;

    .line 184
    .line 185
    const/16 v21, 0x1c

    .line 186
    .line 187
    const/16 v22, 0x2

    .line 188
    .line 189
    const v18, 0x7f0901ae

    .line 190
    .line 191
    .line 192
    const-class v19, Ljava/lang/Boolean;

    .line 193
    .line 194
    move/from16 v20, v6

    .line 195
    .line 196
    invoke-direct/range {v17 .. v22}, Ladc;-><init>(ILjava/lang/Class;IIB)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, v17

    .line 200
    .line 201
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v1, v0, v2}, Ladc;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 1

    const/16 v0, 0x10

    .line 207
    invoke-direct {p0, v0, p2, p1}, Lb25;-><init>(ILckb;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb25;->b:Lcj;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb25;->a:Lmm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object p0, p0, Lb25;->b:Lcj;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p2, v0, p1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lb25;->a:Lmm;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lb25;->a:Lmm;

    .line 2
    .line 3
    return-object p0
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
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lb25;->e:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {v0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setLayerHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb25;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNoBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb25;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lb25;->updateColors()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRightText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb25;->b:Lcj;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRightTextMargin(I)V
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lnl;->M(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lb25;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 9
    .line 10
    invoke-static {p1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 15
    .line 16
    iget-object p0, p0, Lb25;->b:Lcj;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb25;->a:Lmm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    iget-object p0, p0, Lb25;->b:Lcj;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb25;->a:Lmm;

    .line 2
    .line 3
    iget-object v1, p0, Lb25;->d:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb25;->b:Lcj;

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb25;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb25;->d:Lckb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget v0, Lgkb;->e7:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    sget v0, Lgkb;->f7:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lb25;->a:Lmm;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lb25;->b:Lcj;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Ltn;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
