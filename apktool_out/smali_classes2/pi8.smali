.class public final Lpi8;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public final b:Landroid/widget/TextView;

.field public final c:Lu26;

.field public d:Landroid/widget/LinearLayout;

.field public final e:Lhs7;

.field public final f:Landroid/view/ViewGroup;

.field public h:Z

.field public final synthetic n:Lqi8;


# direct methods
.method public constructor <init>(Lqi8;Landroid/content/Context;I)V
    .locals 12

    .line 1
    iput-object p1, p0, Lpi8;->n:Lqi8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lqi8;->j1:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lmj8;

    .line 17
    .line 18
    iget-byte v1, p3, Lmj8;->a:B

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance p3, Lfl3;

    .line 24
    .line 25
    iget-object v1, p1, Llu0;->H0:Lckb;

    .line 26
    .line 27
    invoke-direct {p3, p2, v1}, Lxd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lji8;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Lji8;-><init>(Lqi8;B)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p3, Lxd0;->b:Lh49;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/16 v3, 0xe

    .line 42
    .line 43
    const/16 v4, 0x1c

    .line 44
    .line 45
    if-eq v1, v3, :cond_3

    .line 46
    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    new-instance p3, Lki8;

    .line 53
    .line 54
    iget v1, p1, Llu0;->a:I

    .line 55
    .line 56
    invoke-direct {p3, p2, v1}, Lxj8;-><init>(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v3, 0xa

    .line 61
    .line 62
    if-ne v1, v3, :cond_2

    .line 63
    .line 64
    new-instance p3, Lei8;

    .line 65
    .line 66
    iget-object v1, p1, Llu0;->H0:Lckb;

    .line 67
    .line 68
    invoke-direct {p3, p2, v1}, Lei8;-><init>(Landroid/content/Context;Lckb;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v3, Ldcc;

    .line 73
    .line 74
    iget-object v5, p1, Lqi8;->s1:Lpcb;

    .line 75
    .line 76
    iget v6, p1, Llu0;->a:I

    .line 77
    .line 78
    iget-byte v7, p3, Lmj8;->a:B

    .line 79
    .line 80
    iget-object v8, p1, Llu0;->H0:Lckb;

    .line 81
    .line 82
    move-object v4, p2

    .line 83
    invoke-direct/range {v3 .. v8}, Ldcc;-><init>(Landroid/content/Context;Lpcb;IILckb;)V

    .line 84
    .line 85
    .line 86
    move-object p3, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-ne v1, v4, :cond_4

    .line 89
    .line 90
    move p3, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move p3, v2

    .line 93
    :goto_0
    new-instance v1, Lm44;

    .line 94
    .line 95
    iget-object v3, p1, Llu0;->H0:Lckb;

    .line 96
    .line 97
    invoke-direct {v1, p3, v3, p2}, Lm44;-><init>(ILckb;Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    new-instance p3, Lji8;

    .line 101
    .line 102
    invoke-direct {p3, p1, v2}, Lji8;-><init>(Lqi8;B)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v1, Lxd0;->b:Lh49;

    .line 106
    .line 107
    invoke-virtual {v3, p3}, Lh49;->setOnScrollListener(Lz49;)V

    .line 108
    .line 109
    .line 110
    move-object p3, v1

    .line 111
    :goto_1
    iput-object p3, p0, Lpi8;->f:Landroid/view/ViewGroup;

    .line 112
    .line 113
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Lpi8;->e:Lhs7;

    .line 117
    .line 118
    new-instance p3, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-direct {p3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object p3, p0, Lpi8;->b:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 126
    .line 127
    .line 128
    sget v1, Lgkb;->j5:I

    .line 129
    .line 130
    iget-object v3, p1, Llu0;->H0:Lckb;

    .line 131
    .line 132
    const/high16 v4, 0x41a00000    # 20.0f

    .line 133
    .line 134
    invoke-static {p3, v1, v3, v0, v4}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x41a80000    # 21.0f

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v5, -0x1

    .line 141
    const/high16 v6, -0x40000000    # -2.0f

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x41a80000    # 21.0f

    .line 145
    .line 146
    const/high16 v9, 0x41a00000    # 20.0f

    .line 147
    .line 148
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p0, p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    new-instance p3, Lu26;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-direct {p3, p2, v3}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 159
    .line 160
    .line 161
    iput-object p3, p0, Lpi8;->c:Lu26;

    .line 162
    .line 163
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 164
    .line 165
    .line 166
    const/high16 p2, 0x41700000    # 15.0f

    .line 167
    .line 168
    invoke-virtual {p3, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p1, Llu0;->H0:Lckb;

    .line 172
    .line 173
    invoke-static {p3, v1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 174
    .line 175
    .line 176
    iget-boolean p1, p1, Lqi8;->u1:Z

    .line 177
    .line 178
    const/4 p2, 0x2

    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setLines(I)V

    .line 182
    .line 183
    .line 184
    :cond_5
    const/16 v8, 0x15

    .line 185
    .line 186
    const/16 v9, 0x10

    .line 187
    .line 188
    const/4 v3, -0x1

    .line 189
    const/4 v4, -0x2

    .line 190
    const/4 v5, 0x1

    .line 191
    const/16 v6, 0x15

    .line 192
    .line 193
    const/16 v7, 0xa

    .line 194
    .line 195
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 206
    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpi8;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p2, Lxd0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p0, Lpi8;->n:Lqi8;

    .line 19
    .line 20
    iget v0, v0, Lqi8;->B1:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    return p0

    .line 49
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpi8;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lpi8;->f:Landroid/view/ViewGroup;

    .line 8
    .line 9
    instance-of v3, v2, Lxd0;

    .line 10
    .line 11
    iget-object v4, p0, Lpi8;->n:Lqi8;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lxd0;

    .line 17
    .line 18
    iget v5, v4, Lqi8;->B1:I

    .line 19
    .line 20
    invoke-virtual {v3, v5}, Lxd0;->setTopOffset(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v4, v4, Lqi8;->p1:I

    .line 28
    .line 29
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object v3, p0, Lpi8;->c:Lu26;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 43
    .line 44
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lpi8;->h:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/high16 v5, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-static {v5}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    sub-int/2addr v4, v6

    .line 66
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 73
    .line 74
    invoke-static {v5}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
