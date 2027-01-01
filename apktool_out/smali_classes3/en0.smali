.class public final Len0;
.super Lfz0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls7e;

.field public final b:Lcn0;

.field public final c:Ldn0;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public f:Lfn0;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1, p2}, Lfz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Len0;->h:I

    .line 6
    .line 7
    iput-object p2, p0, Len0;->a:Ls7e;

    .line 8
    .line 9
    new-instance v0, Lcn0;

    .line 10
    .line 11
    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Lcn0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget v1, Lw7e;->oj:I

    .line 21
    .line 22
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, v0, Lcn0;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Len0;->b:Lcn0;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ldn0;

    .line 47
    .line 48
    invoke-direct {v1, p1, v0}, Ldn0;-><init>(Landroid/content/Context;Landroid/widget/ImageView;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Len0;->c:Ldn0;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v2, 0x28

    .line 59
    .line 60
    const/high16 v3, 0x42200000    # 40.0f

    .line 61
    .line 62
    const/16 v4, 0x17

    .line 63
    .line 64
    const/high16 v5, 0x40e00000    # 7.0f

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 81
    .line 82
    .line 83
    const/4 v2, -0x1

    .line 84
    const/high16 v3, -0x40000000    # -2.0f

    .line 85
    .line 86
    const/high16 v5, 0x42580000    # 54.0f

    .line 87
    .line 88
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Len0;->d:Landroid/widget/TextView;

    .line 101
    .line 102
    const/high16 v3, 0x41600000    # 14.0f

    .line 103
    .line 104
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    sget v3, Lw7e;->qj:I

    .line 108
    .line 109
    invoke-static {v2, v3, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x2

    .line 121
    const/4 v5, -0x1

    .line 122
    const/4 v6, -0x2

    .line 123
    const/16 v7, 0x37

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static/range {v5 .. v11}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v0, v2, v4, p1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Len0;->e:Landroid/widget/TextView;

    .line 136
    .line 137
    const/high16 p0, 0x41500000    # 13.0f

    .line 138
    .line 139
    invoke-virtual {p1, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 143
    .line 144
    .line 145
    const/4 v4, -0x1

    .line 146
    const/4 v5, -0x2

    .line 147
    const/16 v6, 0x37

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static/range {v4 .. v10}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private setButton(I)V
    .locals 4

    .line 1
    iget v0, p0, Len0;->h:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput p1, p0, Len0;->h:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lfz0;->setButton(Lez0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Len0;->a:Ls7e;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne p1, v2, :cond_2

    .line 18
    .line 19
    new-instance p1, Lh01;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {p1, v1, v3, v2}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0ff845

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lh01;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lbn0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Lbn0;-><init>(Len0;B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p1, Lh01;->b:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {p0}, Loz0;->getBulletin()Lj01;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Loz0;->getBulletin()Lj01;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p1, Lh01;->d:Lj01;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0, p1}, Lfz0;->setButton(Lez0;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const/4 v3, 0x2

    .line 63
    if-ne p1, v3, :cond_4

    .line 64
    .line 65
    new-instance p1, Lh01;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {p1, v1, v3, v2}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 72
    .line 73
    .line 74
    const v1, 0x7f0ff844

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lh01;->e(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lbn0;

    .line 85
    .line 86
    invoke-direct {v0, p0, v2}, Lbn0;-><init>(Len0;B)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Lh01;->b:Ljava/lang/Runnable;

    .line 90
    .line 91
    invoke-virtual {p0}, Loz0;->getBulletin()Lj01;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Loz0;->getBulletin()Lj01;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p1, Lh01;->d:Lj01;

    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0, p1}, Lfz0;->setButton(Lez0;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method


# virtual methods
.method public final g(Lfn0;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Len0;->f:Lfn0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Len0;->c:Ldn0;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    iget-object v0, v3, Ldn0;->k:Lln;

    .line 12
    .line 13
    iput-boolean v5, v3, Ldn0;->h:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4, v1}, Lln;->f(ZF)F

    .line 19
    .line 20
    .line 21
    iget-object v0, v3, Ldn0;->l:Lu09;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lu09;->y(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v3, Ldn0;->l:Lu09;

    .line 29
    .line 30
    :cond_0
    iget-object v0, v3, Ldn0;->i:Lln;

    .line 31
    .line 32
    iput-boolean v5, v3, Ldn0;->f:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4, v1}, Lln;->f(ZF)F

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object p1, p0, Len0;->f:Lfn0;

    .line 41
    .line 42
    iget-object v0, p0, Len0;->d:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v6, p1, Lfn0;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lfn0;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/high16 v6, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iget-object v7, p0, Len0;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Lfn0;->b()Landroid/util/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    cmp-long v0, v8, v10

    .line 77
    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    move v0, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v0, v5

    .line 83
    :goto_0
    iput-boolean v0, v3, Ldn0;->f:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    long-to-float v0, v8

    .line 96
    iget-object v8, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    long-to-float v8, v8

    .line 105
    div-float/2addr v0, v8

    .line 106
    invoke-static {v0, v6, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, v3, Ldn0;->g:F

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    cmp-long v0, v0, v10

    .line 124
    .line 125
    if-gtz v0, :cond_4

    .line 126
    .line 127
    const p1, 0x7f0ff842

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    cmp-long v0, v0, v10

    .line 147
    .line 148
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    if-gtz v0, :cond_5

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-static {v0, v1, v5, v5}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    invoke-static {v1, v2, v5, v5}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v1, " / "

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-static {v1, v2, v5, v5}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :goto_1
    invoke-direct {p0, v4}, Len0;->setButton(I)V

    .line 209
    .line 210
    .line 211
    return v5

    .line 212
    :cond_6
    iget-boolean v0, p1, Lfn0;->i:Z

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    invoke-virtual {p0}, Loz0;->getBulletin()Lj01;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_7

    .line 221
    .line 222
    invoke-virtual {p0}, Lj01;->b()V

    .line 223
    .line 224
    .line 225
    :cond_7
    return v4

    .line 226
    :cond_8
    iget-boolean p1, p1, Lfn0;->h:Z

    .line 227
    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    const p1, 0x7f0ff843

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    const/4 p1, 0x2

    .line 241
    invoke-direct {p0, p1}, Len0;->setButton(I)V

    .line 242
    .line 243
    .line 244
    iget-boolean p1, v3, Ldn0;->h:Z

    .line 245
    .line 246
    if-nez p1, :cond_9

    .line 247
    .line 248
    iput-boolean v4, v3, Ldn0;->h:Z

    .line 249
    .line 250
    new-instance p1, Lu09;

    .line 251
    .line 252
    const/high16 v0, 0x42200000    # 40.0f

    .line 253
    .line 254
    invoke-static {v0}, Lgm;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-static {v0}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const v2, 0x7f0e0036

    .line 263
    .line 264
    .line 265
    invoke-direct {p1, v2, v1, v0}, Lu09;-><init>(III)V

    .line 266
    .line 267
    .line 268
    iput-object p1, v3, Ldn0;->l:Lu09;

    .line 269
    .line 270
    iget-object v0, v3, Ldn0;->a:Landroid/widget/ImageView;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lu09;->N(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, v3, Ldn0;->l:Lu09;

    .line 276
    .line 277
    invoke-virtual {p1, v4}, Lu09;->F(Z)V

    .line 278
    .line 279
    .line 280
    iget-object p1, v3, Ldn0;->l:Lu09;

    .line 281
    .line 282
    invoke-virtual {p1}, Lu09;->start()V

    .line 283
    .line 284
    .line 285
    iput v6, v3, Ldn0;->g:F

    .line 286
    .line 287
    :cond_9
    invoke-virtual {p0}, Loz0;->getBulletin()Lj01;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-eqz p0, :cond_a

    .line 292
    .line 293
    invoke-virtual {p0, v5}, Lj01;->i(Z)V

    .line 294
    .line 295
    .line 296
    const/16 p1, 0x1388

    .line 297
    .line 298
    iput p1, p0, Lj01;->j:I

    .line 299
    .line 300
    invoke-virtual {p0, v4}, Lj01;->i(Z)V

    .line 301
    .line 302
    .line 303
    :cond_a
    return v5
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42880000    # 68.0f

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
    invoke-super {p0, p1, p2}, Lfz0;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setArrow(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Len0;->b:Lcn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-boolean v0, p0, Lcn0;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lcn0;->f:I

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    invoke-super {p0}, Loz0;->updateColors()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Len0;->b:Lcn0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    sget v1, Lw7e;->oj:I

    .line 9
    .line 10
    iget-object p0, p0, Len0;->a:Ls7e;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget-object v1, v0, Lcn0;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
