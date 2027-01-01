.class public final Lmya;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:[Landroid/widget/TextView;

.field public final b:[Landroid/widget/TextView;

.field public final c:[Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    shl-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    new-array v1, v0, [Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object v1, p0, Lmya;->a:[Landroid/widget/TextView;

    .line 9
    .line 10
    new-array v1, v0, [Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v1, p0, Lmya;->b:[Landroid/widget/TextView;

    .line 13
    .line 14
    new-array v0, v0, [Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lmya;->c:[Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    const/high16 v1, 0x41800000    # 16.0f

    .line 23
    .line 24
    invoke-static {v1}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    move v1, v3

    .line 37
    :goto_0
    if-ge v1, p2, :cond_1

    .line 38
    .line 39
    invoke-static {p1, v3}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move v4, v3

    .line 44
    :goto_1
    const/4 v5, 0x2

    .line 45
    if-ge v4, v5, :cond_0

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {p1, v3}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v7, p0, Lmya;->a:[Landroid/widget/TextView;

    .line 56
    .line 57
    shl-int/lit8 v8, v1, 0x1

    .line 58
    .line 59
    add-int/2addr v8, v4

    .line 60
    new-instance v9, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-direct {v9, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    aput-object v9, v7, v8

    .line 66
    .line 67
    iget-object v7, p0, Lmya;->b:[Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v9, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-direct {v9, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    aput-object v9, v7, v8

    .line 75
    .line 76
    iget-object v7, p0, Lmya;->c:[Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v9, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-direct {v9, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    aput-object v9, v7, v8

    .line 84
    .line 85
    iget-object v7, p0, Lmya;->a:[Landroid/widget/TextView;

    .line 86
    .line 87
    aget-object v7, v7, v8

    .line 88
    .line 89
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, p0, Lmya;->a:[Landroid/widget/TextView;

    .line 97
    .line 98
    aget-object v7, v7, v8

    .line 99
    .line 100
    const/high16 v9, 0x41880000    # 17.0f

    .line 101
    .line 102
    invoke-virtual {v7, v0, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    iget-object v7, p0, Lmya;->c:[Landroid/widget/TextView;

    .line 106
    .line 107
    aget-object v7, v7, v8

    .line 108
    .line 109
    const/high16 v9, 0x41500000    # 13.0f

    .line 110
    .line 111
    invoke-virtual {v7, v0, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    .line 113
    .line 114
    iget-object v7, p0, Lmya;->c:[Landroid/widget/TextView;

    .line 115
    .line 116
    aget-object v7, v7, v8

    .line 117
    .line 118
    const/4 v10, 0x3

    .line 119
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    .line 121
    .line 122
    iget-object v7, p0, Lmya;->b:[Landroid/widget/TextView;

    .line 123
    .line 124
    aget-object v7, v7, v8

    .line 125
    .line 126
    invoke-virtual {v7, v0, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 127
    .line 128
    .line 129
    iget-object v7, p0, Lmya;->b:[Landroid/widget/TextView;

    .line 130
    .line 131
    aget-object v7, v7, v8

    .line 132
    .line 133
    const/high16 v9, 0x40800000    # 4.0f

    .line 134
    .line 135
    invoke-static {v9}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v7, v9, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    iget-object v7, p0, Lmya;->a:[Landroid/widget/TextView;

    .line 143
    .line 144
    aget-object v7, v7, v8

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iget-object v7, p0, Lmya;->b:[Landroid/widget/TextView;

    .line 150
    .line 151
    aget-object v7, v7, v8

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iget-object v6, p0, Lmya;->c:[Landroid/widget/TextView;

    .line 160
    .line 161
    aget-object v6, v6, v8

    .line 162
    .line 163
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    const/4 v6, -0x2

    .line 167
    const/high16 v7, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v8, -0x1

    .line 170
    invoke-static {v7, v8, v6}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_0
    const/4 v10, 0x0

    .line 182
    const/high16 v11, 0x41800000    # 16.0f

    .line 183
    .line 184
    const/4 v5, -0x1

    .line 185
    const/high16 v6, -0x40000000    # -2.0f

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmya;->a:[Landroid/widget/TextView;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lmya;->b:[Landroid/widget/TextView;

    .line 9
    .line 10
    aget-object p1, p1, p2

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lmya;->c:[Landroid/widget/TextView;

    .line 16
    .line 17
    aget-object p1, p1, p2

    .line 18
    .line 19
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lmya;->updateColors()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setData(Loya;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmya;->a:[Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p1, Loya;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    iget-object v4, p1, Loya;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    iget-object v5, p1, Loya;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    aget-object v0, v0, v4

    .line 29
    .line 30
    iget-object v5, p1, Loya;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lmya;->b:[Landroid/widget/TextView;

    .line 36
    .line 37
    aget-object v5, v0, v1

    .line 38
    .line 39
    iget-object v6, p1, Loya;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    aget-object v5, v0, v1

    .line 45
    .line 46
    iget-boolean v6, p1, Loya;->d:Z

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    sget v6, Lw7e;->r6:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget v6, Lw7e;->j7:I

    .line 54
    .line 55
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v5, v0, v2

    .line 63
    .line 64
    iget-object v6, p1, Loya;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    aget-object v5, v0, v2

    .line 70
    .line 71
    iget-boolean v6, p1, Loya;->h:Z

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    sget v6, Lw7e;->r6:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v6, Lw7e;->j7:I

    .line 79
    .line 80
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v5, v0, v3

    .line 88
    .line 89
    iget-object v6, p1, Loya;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    aget-object v5, v0, v3

    .line 95
    .line 96
    iget-boolean v6, p1, Loya;->l:Z

    .line 97
    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    sget v6, Lw7e;->r6:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget v6, Lw7e;->j7:I

    .line 104
    .line 105
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget-object v5, v0, v4

    .line 113
    .line 114
    iget-object v6, p1, Loya;->o:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    aget-object v0, v0, v4

    .line 120
    .line 121
    iget-boolean v5, p1, Loya;->p:Z

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    sget v5, Lw7e;->r6:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    sget v5, Lw7e;->j7:I

    .line 129
    .line 130
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lmya;->c:[Landroid/widget/TextView;

    .line 138
    .line 139
    aget-object v1, v0, v1

    .line 140
    .line 141
    iget-object v5, p1, Loya;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    aget-object v1, v0, v2

    .line 147
    .line 148
    iget-object v2, p1, Loya;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    aget-object v1, v0, v3

    .line 154
    .line 155
    iget-object v2, p1, Loya;->i:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    aget-object v0, v0, v4

    .line 161
    .line 162
    iget-object p1, p1, Loya;->m:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lmya;->updateColors()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final updateColors()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmya;->a:[Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lmya;->b:[Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lmya;->c:[Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    array-length v4, v0

    .line 16
    if-ge v3, v4, :cond_1

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    sget v5, Lw7e;->A6:I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static {v6, v5, v2}, Lw7e;->v0([ZIZ)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    aget-object v4, p0, v3

    .line 31
    .line 32
    sget v7, Lw7e;->t6:I

    .line 33
    .line 34
    invoke-static {v6, v7, v2}, Lw7e;->v0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    aget-object v4, v1, v3

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    aget-object v5, v1, v3

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v6, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    aget-object v4, v1, v3

    .line 66
    .line 67
    invoke-static {v6, v5, v2}, Lw7e;->v0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method
