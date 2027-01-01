.class public final Ls4e;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lorg/telegram/ui/Components/Switch;

.field public e:Z

.field public f:Landroid/widget/LinearLayout;

.field public h:Loo;

.field public n:Landroid/view/View;

.field public r:Ly32;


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
    new-instance v2, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Ls4e;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v3, Lw7e;->A6:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 19
    .line 20
    .line 21
    const/high16 v3, 0x41800000    # 16.0f

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {v2, v5, v3, v5, v5}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 28
    .line 29
    .line 30
    sget-boolean v3, Lx96;->a0:Z

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x5

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v6

    .line 39
    :goto_0
    or-int/lit8 v3, v3, 0x10

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 47
    .line 48
    .line 49
    sget-boolean v8, Lx96;->a0:Z

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    move v9, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v9, v6

    .line 56
    :goto_1
    or-int/lit8 v12, v9, 0x30

    .line 57
    .line 58
    const/high16 v9, 0x41a80000    # 21.0f

    .line 59
    .line 60
    const/high16 v17, 0x42800000    # 64.0f

    .line 61
    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    move/from16 v13, v17

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v13, v9

    .line 68
    :goto_2
    if-eqz v8, :cond_3

    .line 69
    .line 70
    move v15, v9

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move/from16 v15, v17

    .line 73
    .line 74
    :goto_3
    const/16 v16, 0x0

    .line 75
    .line 76
    const/4 v10, -0x2

    .line 77
    const/high16 v11, -0x40800000    # -1.0f

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Ls4e;->c:Landroid/widget/TextView;

    .line 93
    .line 94
    sget v8, Lw7e;->t6:I

    .line 95
    .line 96
    invoke-static {v2, v8, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 97
    .line 98
    .line 99
    const/high16 v8, 0x41500000    # 13.0f

    .line 100
    .line 101
    invoke-virtual {v2, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    .line 103
    .line 104
    sget-boolean v8, Lx96;->a0:Z

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    move v8, v7

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move v8, v6

    .line 111
    :goto_4
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-virtual {v2, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 128
    .line 129
    .line 130
    sget-boolean v3, Lx96;->a0:Z

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    move v8, v7

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move v8, v6

    .line 137
    :goto_5
    or-int/lit8 v12, v8, 0x30

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    move/from16 v13, v17

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move v13, v9

    .line 145
    :goto_6
    if-eqz v3, :cond_7

    .line 146
    .line 147
    move v15, v9

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    move/from16 v15, v17

    .line 150
    .line 151
    :goto_7
    const/16 v16, 0x0

    .line 152
    .line 153
    const/4 v10, -0x2

    .line 154
    const/high16 v11, -0x40000000    # -2.0f

    .line 155
    .line 156
    const/high16 v14, 0x420c0000    # 35.0f

    .line 157
    .line 158
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lorg/telegram/ui/Components/Switch;

    .line 166
    .line 167
    invoke-direct {v2, v1, v4}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Ls7e;)V

    .line 168
    .line 169
    .line 170
    iput-object v2, v0, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/Switch;->setDrawIconType(I)V

    .line 173
    .line 174
    .line 175
    sget-boolean v1, Lx96;->a0:Z

    .line 176
    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    move v6, v7

    .line 180
    :cond_8
    or-int/lit8 v9, v6, 0x10

    .line 181
    .line 182
    const/high16 v12, 0x41b00000    # 22.0f

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/16 v7, 0x25

    .line 186
    .line 187
    const/high16 v8, 0x42200000    # 40.0f

    .line 188
    .line 189
    const/high16 v10, 0x41b00000    # 22.0f

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls4e;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ls4e;->f:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Loo;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v2, v1, v3, v3}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ls4e;->h:Loo;

    .line 31
    .line 32
    const/high16 v2, 0x41600000    # 14.0f

    .line 33
    .line 34
    invoke-static {v2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {v0, v2}, Loo;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ls4e;->h:Loo;

    .line 43
    .line 44
    invoke-virtual {v0}, Loo;->getDrawable()Lno;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-boolean v3, v0, Lno;->K:Z

    .line 49
    .line 50
    iget-object v0, p0, Ls4e;->h:Loo;

    .line 51
    .line 52
    sget v2, Lw7e;->A6:I

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v0, v2, v3}, Lz8e;->T(Loo;ILs7e;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ls4e;->h:Loo;

    .line 59
    .line 60
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ls4e;->h:Loo;

    .line 68
    .line 69
    const-wide/16 v4, 0x140

    .line 70
    .line 71
    sget-object v6, Lb03;->h:Lb03;

    .line 72
    .line 73
    const v7, 0x3ecccccd    # 0.4f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7, v4, v5, v6}, Loo;->b(FJLb03;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ls4e;->f:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iget-object v4, p0, Ls4e;->h:Loo;

    .line 82
    .line 83
    const/high16 v5, 0x41a00000    # 20.0f

    .line 84
    .line 85
    const/4 v6, -0x2

    .line 86
    invoke-static {v5, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Ls4e;->n:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v4, 0x7f08009b

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 124
    .line 125
    invoke-static {p0, v0, v2, v3, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Ls4e;->n:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Ls4e;->f:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    iget-object v2, p0, Ls4e;->n:Landroid/view/View;

    .line 136
    .line 137
    const/16 v4, 0x10

    .line 138
    .line 139
    invoke-static {v4, v4, v4}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Ls4e;->f:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Ls4e;->f:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-static {v6, v6, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ly32;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v4, 0x1d

    .line 170
    .line 171
    invoke-direct {v0, v2, v4}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Ls4e;->r:Ly32;

    .line 175
    .line 176
    sget v2, Lw7e;->c6:I

    .line 177
    .line 178
    invoke-static {v3, v2, v1}, Lw7e;->v0([ZIZ)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/4 v2, 0x2

    .line 183
    const/4 v3, -0x1

    .line 184
    invoke-static {v1, v2, v3}, Lw7e;->d0(III)Luk9;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Ls4e;->r:Ly32;

    .line 192
    .line 193
    sget-boolean v1, Lx96;->a0:Z

    .line 194
    .line 195
    if-eqz v1, :cond_0

    .line 196
    .line 197
    const/4 v1, 0x3

    .line 198
    goto :goto_0

    .line 199
    :cond_0
    const/4 v1, 0x5

    .line 200
    :goto_0
    const/16 v2, 0x4c

    .line 201
    .line 202
    invoke-static {v2, v3, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    :cond_1
    iget-object v0, p0, Ls4e;->h:Loo;

    .line 210
    .line 211
    invoke-virtual {v0, p2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Ls4e;->n:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Ls4e;->n:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-eqz p3, :cond_2

    .line 230
    .line 231
    const/4 p3, 0x0

    .line 232
    goto :goto_1

    .line 233
    :cond_2
    const/high16 p3, 0x43340000    # 180.0f

    .line 234
    .line 235
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const-wide/16 v0, 0x154

    .line 240
    .line 241
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    sget-object p3, Lb03;->h:Lb03;

    .line 246
    .line 247
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Ls4e;->r:Ly32;

    .line 255
    .line 256
    new-instance p2, Lzh3;

    .line 257
    .line 258
    const/16 p3, 0xc

    .line 259
    .line 260
    invoke-direct {p2, p1, p3}, Lzh3;-><init>(Ljava/lang/Runnable;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final b(ZZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 5
    .line 6
    iget-object v1, p0, Ls4e;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object p0, p0, Ls4e;->b:Landroid/widget/TextView;

    .line 9
    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    move p2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p2, v2

    .line 34
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    move p2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move p2, v2

    .line 50
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    move v2, v3

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final c(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Ls4e;->d(Ljava/lang/String;ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Ljava/lang/String;ZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4e;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p4}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 9
    .line 10
    .line 11
    iput-boolean p3, p0, Ls4e;->e:Z

    .line 12
    .line 13
    iget-object p1, p0, Ls4e;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    xor-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public getCheckBox()Lorg/telegram/ui/Components/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ls4e;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lx96;->a0:Z

    .line 6
    .line 7
    const/high16 v1, 0x41a00000    # 20.0f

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
    invoke-static {v1}, Lgm;->M(F)I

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
    sget-boolean v2, Lx96;->a0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lgm;->M(F)I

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
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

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
    .locals 1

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
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 14
    .line 15
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ls4e;->f:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-boolean p2, Lx96;->a0:Z

    .line 9
    .line 10
    const/high16 p3, 0x41000000    # 8.0f

    .line 11
    .line 12
    iget-object p4, p0, Ls4e;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object p0, p0, Ls4e;->f:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr p2, p0

    .line 27
    invoke-static {p3}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sub-int/2addr p2, p0

    .line 32
    int-to-float p0, p2

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p3}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-int/2addr p2, p0

    .line 46
    int-to-float p0, p2

    .line 47
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 48
    .line 49
    .line 50
    :cond_1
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
    iget-object v0, p0, Ls4e;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/high16 v0, 0x42800000    # 64.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Ls4e;->e:Z

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls4e;->b:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ls4e;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ls4e;->h:Loo;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Ls4e;->n:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ls4e;->h:Loo;

    .line 59
    .line 60
    const v0, 0x3f19999a    # 0.6f

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Ls4e;->n:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public setIcon(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
