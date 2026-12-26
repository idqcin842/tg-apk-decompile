.class public abstract Lk5b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcg4;


# instance fields
.field public final a:Lj5b;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/FrameLayout;

.field public final h:Landroid/widget/TextView;

.field public n:F

.field public r:F

.field public s:I

.field public w:Landroid/animation/ValueAnimator;

.field public x:Lv8c;

.field public y:Lv8c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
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
    new-instance v2, Lj5b;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lj5b;-><init>(Lk5b;Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lk5b;->a:Lj5b;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v4, v0, Lk5b;->b:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    new-instance v5, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v5, v0, Lk5b;->c:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/high16 v7, 0x41600000    # 14.0f

    .line 35
    .line 36
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 44
    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    const v9, 0x7f0fd5a0

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const/high16 v16, 0x41800000    # 16.0f

    .line 62
    .line 63
    const/high16 v17, 0x40e00000    # 7.0f

    .line 64
    .line 65
    const/4 v11, -0x2

    .line 66
    const/high16 v12, -0x40000000    # -2.0f

    .line 67
    .line 68
    const/16 v13, 0x50

    .line 69
    .line 70
    const/high16 v14, 0x41800000    # 16.0f

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    const v16, 0x40d51eb8    # 6.66f

    .line 81
    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/4 v12, -0x1

    .line 86
    const/16 v13, 0x70

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static/range {v11 .. v17}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Li5b;

    .line 97
    .line 98
    invoke-direct {v5, v0, v3}, Li5b;-><init>(Lk5b;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lcte;->a(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroid/widget/FrameLayout;

    .line 108
    .line 109
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v0, Lk5b;->d:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    new-instance v4, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v0, Lk5b;->e:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v4, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    const v5, 0x7f0fd572

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    const/high16 v16, 0x41800000    # 16.0f

    .line 145
    .line 146
    const/high16 v17, 0x40e00000    # 7.0f

    .line 147
    .line 148
    const/high16 v12, -0x40000000    # -2.0f

    .line 149
    .line 150
    const/16 v13, 0x50

    .line 151
    .line 152
    const/high16 v14, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    const v16, 0x40d51eb8    # 6.66f

    .line 162
    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/4 v12, -0x1

    .line 167
    const/16 v13, 0x70

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    invoke-static/range {v11 .. v17}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Li5b;

    .line 178
    .line 179
    invoke-direct {v4, v0, v6}, Li5b;-><init>(Lk5b;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lcte;->a(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Landroid/widget/FrameLayout;

    .line 189
    .line 190
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iput-object v3, v0, Lk5b;->f:Landroid/widget/FrameLayout;

    .line 194
    .line 195
    new-instance v4, Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    iput-object v4, v0, Lk5b;->h:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v4, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    const v1, 0x7f0fd4eb

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    const/high16 v14, 0x41800000    # 16.0f

    .line 226
    .line 227
    const/high16 v15, 0x40e00000    # 7.0f

    .line 228
    .line 229
    const/4 v9, -0x2

    .line 230
    const/high16 v10, -0x40000000    # -2.0f

    .line 231
    .line 232
    const/16 v11, 0x50

    .line 233
    .line 234
    const/high16 v12, 0x41800000    # 16.0f

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/4 v10, -0x1

    .line 247
    const/16 v11, 0x70

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Li5b;

    .line 259
    .line 260
    const/4 v4, 0x2

    .line 261
    invoke-direct {v1, v0, v4}, Li5b;-><init>(Lk5b;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Lcte;->a(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    const/4 v1, -0x2

    .line 271
    const/16 v3, 0x71

    .line 272
    .line 273
    invoke-static {v1, v8, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget v0, p0, Lk5b;->s:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lk5b;->s:I

    .line 7
    .line 8
    iget-object v0, p0, Lk5b;->w:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lk5b;->r:F

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput p1, v1, v0

    .line 26
    .line 27
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lk5b;->w:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    new-instance v0, Lp1a;

    .line 34
    .line 35
    const/16 v1, 0x19

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lk5b;->w:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    const-wide/16 v0, 0x140

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lk5b;->w:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    sget-object v0, Ld03;->h:Ld03;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lk5b;->w:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lk5b;->s:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lk5b;->a(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk5b;->x:Lv8c;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld7b;

    .line 3
    .line 4
    iget-object v0, v0, Ld7b;->E:Lg8b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lg8b;->H()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lk5b;->a:Lj5b;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setInvert(F)V
    .locals 4

    .line 1
    iput p1, p0, Lk5b;->n:F

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/high16 v1, -0x1000000

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Lfk2;->f(FII)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Lk5b;->c:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lk5b;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lfk2;->f(FII)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lk5b;->h:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lfk2;->f(FII)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setOnSwitchModeListener(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk5b;->x:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSwitchingModeListener(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk5b;->y:Lv8c;

    .line 2
    .line 3
    return-void
.end method
