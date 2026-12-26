.class public Lt94;
.super Lg25;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final Q:Landroid/util/SparseArray;

.field public R:I

.field public S:I

.field public T:I

.field public final U:I

.field public final V:Lh49;

.field public W:Z

.field public X:Z


# direct methods
.method public constructor <init>(IILh49;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lg25;-><init>(I)V

    .line 26
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lt94;->Q:Landroid/util/SparseArray;

    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lt94;->R:I

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lt94;->W:Z

    .line 29
    iput-boolean p1, p0, Lt94;->X:Z

    .line 30
    iput-object p3, p0, Lt94;->V:Lh49;

    .line 31
    iput p2, p0, Lt94;->U:I

    return-void
.end method

.method public constructor <init>(ILf55;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lg25;-><init>(IZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt94;->Q:Landroid/util/SparseArray;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lt94;->R:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lt94;->W:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lt94;->X:Z

    .line 19
    .line 20
    iput-object p2, p0, Lt94;->V:Lh49;

    .line 21
    .line 22
    iput v0, p0, Lt94;->U:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public A1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt94;->Q:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt94;->z1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final U(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg25;->U(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt94;->z1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final V(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt94;->Q:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt94;->z1()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lg25;->V(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final W(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg25;->W(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt94;->z1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final X(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg25;->X(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt94;->z1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt94;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lg25;->Z(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt94;->z1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c0(Lye2;Lg59;II)V
    .locals 2

    .line 1
    iget v0, p0, Lt94;->S:I

    .line 2
    .line 3
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lt94;->T:I

    .line 8
    .line 9
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lt94;->S:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lt94;->z1()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lu49;->c0(Lye2;Lg59;II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt94;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method public final v1(ILandroid/view/View;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt94;->V:Lh49;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj59;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lu49;->A()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lv49;

    .line 24
    .line 25
    iget v1, p0, Lt94;->R:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lg25;->v1(ILandroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final z1()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt94;->S:I

    .line 4
    .line 5
    if-lez v1, :cond_7

    .line 6
    .line 7
    invoke-virtual {v0}, Lt94;->A1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    iget-object v1, v0, Lt94;->V:Lh49;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    iget v3, v0, Lg25;->J:I

    .line 22
    .line 23
    invoke-virtual {v2}, Lm49;->b()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    sub-int/2addr v4, v5

    .line 29
    iget-object v6, v0, Lg25;->O:Ljp;

    .line 30
    .line 31
    move v10, v5

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    :goto_0
    iget v12, v0, Lt94;->U:I

    .line 36
    .line 37
    if-ge v8, v4, :cond_5

    .line 38
    .line 39
    invoke-virtual {v6, v8}, Ljp;->i(I)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    add-int/2addr v9, v13

    .line 44
    if-eq v13, v3, :cond_0

    .line 45
    .line 46
    if-le v9, v3, :cond_1

    .line 47
    .line 48
    :cond_0
    move v10, v5

    .line 49
    move v9, v13

    .line 50
    :cond_1
    if-nez v10, :cond_2

    .line 51
    .line 52
    move-object/from16 v18, v1

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v2, v8}, Lm49;->d(I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v13, 0x0

    .line 61
    iget-object v14, v0, Lt94;->Q:Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-virtual {v14, v10, v13}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Lj59;

    .line 68
    .line 69
    if-nez v13, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v1, v10}, Lm49;->a(Landroid/view/ViewGroup;I)Lj59;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    iget-object v15, v13, Lj59;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v14, v10, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lg25;->n()Lv49;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v15, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v10, v13, Lj59;->a:Landroid/view/View;

    .line 94
    .line 95
    iget-boolean v14, v0, Lt94;->W:Z

    .line 96
    .line 97
    if-eqz v14, :cond_4

    .line 98
    .line 99
    invoke-virtual {v2, v13, v8}, Lm49;->t(Lj59;I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Lv49;

    .line 107
    .line 108
    iget v14, v0, Lt94;->T:I

    .line 109
    .line 110
    iget v15, v0, Lu49;->k:I

    .line 111
    .line 112
    invoke-virtual {v0}, Lu49;->C()I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    invoke-virtual {v0}, Lu49;->D()I

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    add-int v17, v17, v16

    .line 121
    .line 122
    iget v5, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 123
    .line 124
    add-int v17, v17, v5

    .line 125
    .line 126
    iget v5, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 127
    .line 128
    add-int v5, v17, v5

    .line 129
    .line 130
    iget v7, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 131
    .line 132
    move-object/from16 v18, v1

    .line 133
    .line 134
    invoke-virtual {v0}, Lc16;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1, v14, v15, v5, v7}, Lu49;->s(ZIIII)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget v5, v0, Lt94;->S:I

    .line 143
    .line 144
    iget v7, v0, Lu49;->l:I

    .line 145
    .line 146
    invoke-virtual {v0}, Lu49;->E()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-virtual {v0}, Lu49;->B()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    add-int/2addr v15, v14

    .line 155
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 156
    .line 157
    add-int/2addr v15, v14

    .line 158
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 159
    .line 160
    add-int/2addr v15, v14

    .line 161
    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 162
    .line 163
    iget-boolean v14, v0, Lt94;->X:Z

    .line 164
    .line 165
    invoke-static {v14, v5, v7, v15, v13}, Lu49;->s(ZIIII)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v10, v1, v5}, Landroid/view/View;->measure(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/2addr v11, v1

    .line 177
    iget v1, v0, Lt94;->S:I

    .line 178
    .line 179
    sub-int/2addr v1, v12

    .line 180
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getPaddingBottom()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    sub-int/2addr v1, v5

    .line 185
    if-ge v11, v1, :cond_6

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    move-object/from16 v1, v18

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_5
    move-object/from16 v18, v1

    .line 196
    .line 197
    :cond_6
    iget v1, v0, Lt94;->S:I

    .line 198
    .line 199
    sub-int/2addr v1, v11

    .line 200
    sub-int/2addr v1, v12

    .line 201
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getPaddingBottom()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    sub-int/2addr v1, v2

    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, v0, Lt94;->R:I

    .line 212
    .line 213
    :cond_7
    return-void
.end method
