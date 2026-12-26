.class public final Lxpc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:Z

.field public final a:Landroid/view/View;

.field public final b:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final c:Landroid/view/View;

.field public final d:Lckb;

.field public final e:Lolc;

.field public final f:Lolc;

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/text/TextPaint;

.field public final r:Landroid/graphics/RectF;

.field public s:Landroid/animation/ValueAnimator;

.field public w:F

.field public x:F

.field public y:Lni0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lckb;Lolc;Lolc;Lolc;)V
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v4, v0, Lxpc;->h:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v4, Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-direct {v4, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v0, Lxpc;->n:Landroid/text/TextPaint;

    .line 26
    .line 27
    new-instance v4, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lxpc;->r:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v4, v0, Lxpc;->x:F

    .line 37
    .line 38
    iput-object v2, v0, Lxpc;->a:Landroid/view/View;

    .line 39
    .line 40
    iput-object v3, v0, Lxpc;->d:Lckb;

    .line 41
    .line 42
    move-object/from16 v4, p4

    .line 43
    .line 44
    iput-object v4, v0, Lxpc;->e:Lolc;

    .line 45
    .line 46
    move-object/from16 v4, p6

    .line 47
    .line 48
    iput-object v4, v0, Lxpc;->f:Lolc;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 52
    .line 53
    .line 54
    const/16 v6, 0x33

    .line 55
    .line 56
    const/4 v7, -0x2

    .line 57
    const/16 v8, 0x28

    .line 58
    .line 59
    invoke-static {v7, v8, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lxpc;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 74
    .line 75
    .line 76
    const/high16 v6, 0x41700000    # 15.0f

    .line 77
    .line 78
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 79
    .line 80
    .line 81
    sget v6, Lgkb;->G6:I

    .line 82
    .line 83
    invoke-static {v2, v6, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 84
    .line 85
    .line 86
    sget v7, Lgkb;->H6:I

    .line 87
    .line 88
    invoke-static {v2, v7, v3}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 89
    .line 90
    .line 91
    const/16 v7, 0x1e

    .line 92
    .line 93
    invoke-static {v2, v7, v6, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 94
    .line 95
    .line 96
    const v6, 0x7f0fcf44

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x3

    .line 119
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lr6;

    .line 130
    .line 131
    const/16 v9, 0x1c

    .line 132
    .line 133
    invoke-direct {v6, v0, v9}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lpd6;

    .line 140
    .line 141
    const/16 v9, 0x19

    .line 142
    .line 143
    move-object/from16 v10, p5

    .line 144
    .line 145
    invoke-direct {v6, v10, v9}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 149
    .line 150
    .line 151
    const/high16 v15, 0x42300000    # 44.0f

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/4 v10, -0x1

    .line 156
    const/high16 v11, 0x42200000    # 40.0f

    .line 157
    .line 158
    const/16 v12, 0x30

    .line 159
    .line 160
    const/high16 v13, 0x42200000    # 40.0f

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Landroid/view/View;

    .line 171
    .line 172
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    iput-object v2, v0, Lxpc;->c:Landroid/view/View;

    .line 176
    .line 177
    const v1, 0x7f0fdae5

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    sget v1, Lgkb;->i6:I

    .line 188
    .line 189
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    const/4 v9, -0x1

    .line 194
    invoke-static {v6, v5, v9}, Lgkb;->f0(III)Ltc0;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v5, v7, v1, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lwpc;

    .line 209
    .line 210
    invoke-direct {v1, v0, v4}, Lwpc;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    const/16 v1, 0x35

    .line 217
    .line 218
    invoke-static {v8, v8, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public static c(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float p1, p0, p0

    .line 16
    .line 17
    const/high16 p2, 0x40400000    # 3.0f

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {p0, v0, p2, p1}, Leqb;->y(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxpc;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxpc;->F:Z

    .line 8
    .line 9
    iget-object p0, p0, Lxpc;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxpc;->E:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lxpc;->E:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lxpc;->F:Z

    .line 10
    .line 11
    iget-object v1, p0, Lxpc;->s:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-object v2, p0, Lxpc;->s:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lxpc;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const v3, 0x7f0ff43f

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const v3, 0x7f0fdae5

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lxpc;->c:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 53
    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Lxpc;->e:Lolc;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lolc;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lxpc;->w:F

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/4 v2, 0x0

    .line 77
    :goto_1
    const/4 v3, 0x2

    .line 78
    new-array v3, v3, [F

    .line 79
    .line 80
    aput v1, v3, v0

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    aput v2, v3, v1

    .line 84
    .line 85
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lxpc;->s:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    const-wide/16 v2, 0x17c

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const-wide/16 v2, 0x12c

    .line 97
    .line 98
    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lxpc;->s:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    sget-object v1, Ld03;->h:Ld03;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lxpc;->a:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lxpc;->s:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    new-instance v0, Lrlb;

    .line 116
    .line 117
    const/16 v1, 0x18

    .line 118
    .line 119
    invoke-direct {v0, p0, v1}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lxpc;->s:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    new-instance v0, Lelc;

    .line 128
    .line 129
    const/4 v1, 0x5

    .line 130
    invoke-direct {v0, p0, v1}, Lelc;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lxpc;->s:Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxpc;->s:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lxpc;->s:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lxpc;->E:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    iput v0, p0, Lxpc;->w:F

    .line 22
    .line 23
    iget-object v3, p0, Lxpc;->f:Lolc;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v0}, Lolc;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lxpc;->E:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_1
    iget-object v3, p0, Lxpc;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lxpc;->E:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const v0, 0x3f70a3d7    # 0.94f

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v0, v2

    .line 53
    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lxpc;->E:Z

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x4

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    move v0, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v0, v4

    .line 65
    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lxpc;->E:Z

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    move v2, v1

    .line 73
    :cond_5
    iget-object v0, p0, Lxpc;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lxpc;->E:Z

    .line 82
    .line 83
    if-nez v1, :cond_6

    .line 84
    .line 85
    move v4, v5

    .line 86
    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxpc;->x:F

    .line 5
    .line 6
    iget v1, p0, Lxpc;->w:F

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    const/4 v7, 0x0

    .line 13
    cmpg-float v0, v6, v7

    .line 14
    .line 15
    if-lez v0, :cond_4

    .line 16
    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v9, v6, v8

    .line 20
    .line 21
    const/high16 v10, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/high16 v11, 0x42200000    # 40.0f

    .line 24
    .line 25
    const/high16 v12, 0x437f0000    # 255.0f

    .line 26
    .line 27
    if-gez v9, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v3, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v4, v0

    .line 39
    mul-float v0, v6, v12

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    move-object v0, p1

    .line 48
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 49
    .line 50
    .line 51
    const v1, 0x3e4ccccd    # 0.2f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v6, v1

    .line 55
    const v1, 0x3f4ccccd    # 0.8f

    .line 56
    .line 57
    .line 58
    add-float/2addr v6, v1

    .line 59
    invoke-static {v11}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    div-float/2addr v1, v10

    .line 70
    sub-float/2addr v2, v1

    .line 71
    invoke-virtual {p1, v6, v6, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {v11}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    div-float v6, v1, v10

    .line 85
    .line 86
    sub-float v10, v2, v6

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    sub-float/2addr v2, v1

    .line 94
    iget v3, p0, Lxpc;->w:F

    .line 95
    .line 96
    sub-float v3, v8, v3

    .line 97
    .line 98
    mul-float/2addr v3, v2

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    iget-object v4, p0, Lxpc;->r:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {v4, v3, v7, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lxpc;->y:Lni0;

    .line 110
    .line 111
    iget-object v2, p0, Lxpc;->d:Lckb;

    .line 112
    .line 113
    iget-object v5, p0, Lxpc;->h:Landroid/graphics/Paint;

    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    float-to-int v3, v3

    .line 120
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    float-to-int v7, v7

    .line 123
    iget v11, v4, Landroid/graphics/RectF;->right:F

    .line 124
    .line 125
    float-to-int v11, v11

    .line 126
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 127
    .line 128
    float-to-int v4, v4

    .line 129
    invoke-virtual {v1, v3, v7, v11, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lxpc;->y:Lni0;

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 139
    .line 140
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 141
    .line 142
    .line 143
    sget v1, Lgkb;->d6:I

    .line 144
    .line 145
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    sget v1, Lgkb;->G6:I

    .line 156
    .line 157
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 165
    .line 166
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 167
    .line 168
    .line 169
    const v1, 0x3ff33333    # 1.9f

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 181
    .line 182
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 183
    .line 184
    .line 185
    const v1, 0x3f59999a    # 0.85f

    .line 186
    .line 187
    .line 188
    iget v2, p0, Lxpc;->w:F

    .line 189
    .line 190
    const v3, 0x3da3d70a    # 0.08f

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v1, v2}, Lxpc;->c(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    const/high16 v1, 0x40c00000    # 6.0f

    .line 198
    .line 199
    invoke-static {v1}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    int-to-float v1, v1

    .line 204
    sub-float v2, v8, v7

    .line 205
    .line 206
    mul-float/2addr v1, v2

    .line 207
    const v11, 0x3e99999a    # 0.3f

    .line 208
    .line 209
    .line 210
    cmpl-float v3, v1, v11

    .line 211
    .line 212
    if-lez v3, :cond_2

    .line 213
    .line 214
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 215
    .line 216
    invoke-static {v3}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    int-to-float v4, v4

    .line 221
    mul-float/2addr v4, v2

    .line 222
    sub-float v4, v10, v4

    .line 223
    .line 224
    invoke-static {v3}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    int-to-float v3, v3

    .line 229
    mul-float/2addr v3, v2

    .line 230
    sub-float v3, v6, v3

    .line 231
    .line 232
    invoke-virtual {p1, v4, v3, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    const v1, 0x40266666    # 2.6f

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    int-to-float v1, v1

    .line 243
    mul-float/2addr v1, v2

    .line 244
    const/high16 v13, 0x40a00000    # 5.0f

    .line 245
    .line 246
    invoke-static {v13}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    int-to-float v3, v3

    .line 251
    mul-float/2addr v3, v7

    .line 252
    sub-float/2addr v1, v3

    .line 253
    const/high16 v3, 0x40d00000    # 6.5f

    .line 254
    .line 255
    invoke-static {v3}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    int-to-float v3, v3

    .line 260
    mul-float/2addr v3, v2

    .line 261
    invoke-static {v13}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    int-to-float v2, v2

    .line 266
    mul-float/2addr v2, v7

    .line 267
    add-float/2addr v2, v3

    .line 268
    move v3, v1

    .line 269
    add-float v1, v10, v3

    .line 270
    .line 271
    add-float/2addr v3, v6

    .line 272
    move v4, v2

    .line 273
    move v2, v3

    .line 274
    add-float v3, v10, v4

    .line 275
    .line 276
    add-float/2addr v4, v6

    .line 277
    move-object v0, p1

    .line 278
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v13}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    int-to-float v0, v0

    .line 286
    mul-float/2addr v0, v7

    .line 287
    cmpl-float v1, v0, v11

    .line 288
    .line 289
    if-lez v1, :cond_3

    .line 290
    .line 291
    add-float v1, v10, v0

    .line 292
    .line 293
    sub-float v2, v6, v0

    .line 294
    .line 295
    sub-float v3, v10, v0

    .line 296
    .line 297
    add-float v4, v6, v0

    .line 298
    .line 299
    move-object v0, p1

    .line 300
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    :cond_3
    const v1, 0x3f666666    # 0.9f

    .line 304
    .line 305
    .line 306
    iget v2, p0, Lxpc;->w:F

    .line 307
    .line 308
    invoke-static {v11, v1, v2}, Lxpc;->c(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    mul-float/2addr v1, v12

    .line 313
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 318
    .line 319
    .line 320
    const/high16 v1, 0x41b00000    # 22.0f

    .line 321
    .line 322
    invoke-static {v1}, Lnl;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    int-to-float v1, v1

    .line 327
    iget v2, p0, Lxpc;->w:F

    .line 328
    .line 329
    sub-float v2, v8, v2

    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    const/high16 v3, 0x42a00000    # 80.0f

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-static {v3, p0, v4}, Lpw;->e(FII)I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    int-to-float p0, p0

    .line 343
    mul-float/2addr v2, p0

    .line 344
    add-float/2addr v2, v1

    .line 345
    invoke-static {v8}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    int-to-float p0, p0

    .line 350
    sub-float p0, v2, p0

    .line 351
    .line 352
    invoke-static {v8}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    int-to-float v1, v1

    .line 357
    sub-float v1, v6, v1

    .line 358
    .line 359
    invoke-static {v13}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    int-to-float v3, v3

    .line 364
    invoke-virtual {p1, p0, v1, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    const/high16 p0, 0x40400000    # 3.0f

    .line 368
    .line 369
    invoke-static {p0}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    int-to-float v1, v1

    .line 374
    add-float/2addr v1, v2

    .line 375
    invoke-static {p0}, Lnl;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    int-to-float p0, p0

    .line 380
    add-float/2addr p0, v6

    .line 381
    const/high16 v3, 0x40e00000    # 7.0f

    .line 382
    .line 383
    invoke-static {v3}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    int-to-float v4, v4

    .line 388
    add-float/2addr v2, v4

    .line 389
    invoke-static {v3}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    int-to-float v3, v3

    .line 394
    add-float v4, v6, v3

    .line 395
    .line 396
    move-object v0, p1

    .line 397
    move v3, v2

    .line 398
    move v2, p0

    .line 399
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 400
    .line 401
    .line 402
    const/16 p0, 0xff

    .line 403
    .line 404
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 405
    .line 406
    .line 407
    if-gez v9, :cond_4

    .line 408
    .line 409
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 410
    .line 411
    .line 412
    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lxpc;->n:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x42780000    # 62.0f

    .line 21
    .line 22
    invoke-static {v0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v2, 0x7f0fcedd

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    float-to-double v4, v2

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    double-to-int v2, v4

    .line 44
    add-int/2addr v0, v2

    .line 45
    const v2, 0x7f0fcfe8

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-double v1, v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    double-to-int v1, v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/high16 v2, 0x42400000    # 48.0f

    .line 68
    .line 69
    invoke-static {v2}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int v3, v1, v3

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v3, p0, Lxpc;->a:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 93
    .line 94
    sub-int v5, v1, v0

    .line 95
    .line 96
    div-int/lit8 v5, v5, 0x2

    .line 97
    .line 98
    invoke-static {v2}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr v1, v2

    .line 103
    sub-int/2addr v1, v0

    .line 104
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 113
    .line 114
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxpc;->y:Lni0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
