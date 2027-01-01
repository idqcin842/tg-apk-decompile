.class public Llb4;
.super Ll36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final I:Landroid/util/SparseArray;

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public final N:Lo59;

.field public O:Z

.field public P:Z

.field public final Q:Z

.field public R:Z

.field public S:I

.field public final T:Z


# direct methods
.method public constructor <init>(IILo59;)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0, p2}, Ll36;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Llb4;->I:Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    iput p2, p0, Llb4;->J:I

    .line 15
    .line 16
    iput-boolean v0, p0, Llb4;->P:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Llb4;->Q:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Llb4;->T:Z

    .line 21
    .line 22
    iput-object p3, p0, Llb4;->N:Lo59;

    .line 23
    .line 24
    iput p1, p0, Llb4;->M:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(ILo59;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ll36;-><init>()V

    .line 28
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Llb4;->I:Landroid/util/SparseArray;

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Llb4;->J:I

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Llb4;->P:Z

    .line 31
    iput-boolean v0, p0, Llb4;->Q:Z

    .line 32
    iput-boolean v0, p0, Llb4;->T:Z

    .line 33
    iput-object p2, p0, Llb4;->N:Lo59;

    .line 34
    iput p1, p0, Llb4;->M:I

    return-void
.end method


# virtual methods
.method public final O(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llb4;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llb4;->N:Lo59;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {v0}, Lo69;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lz59;->A()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, La69;

    .line 36
    .line 37
    iget v1, p0, Llb4;->J:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 45
    .line 46
    :cond_1
    invoke-super {p0, p1}, Lz59;->O(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Llb4;->I:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llb4;->o1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final U(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llb4;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llb4;->I:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llb4;->o1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final W(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llb4;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llb4;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llb4;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llb4;->o1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llb4;->o1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c0(Lbf2;Ll69;II)V
    .locals 2

    .line 1
    iget v0, p0, Llb4;->K:I

    .line 2
    .line 3
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Llb4;->L:I

    .line 8
    .line 9
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Llb4;->K:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Llb4;->o1()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lz59;->c0(Lbf2;Ll69;II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llb4;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o1()V
    .locals 13

    .line 1
    iget v0, p0, Llb4;->K:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llb4;->N:Lo59;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {v1}, Ls59;->b()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    iget-boolean v3, p0, Llb4;->O:Z

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v3, v2, :cond_7

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ls59;->d(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    iget-object v8, p0, Llb4;->I:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v8, v6, v7}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lo69;

    .line 38
    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v0, v6}, Ls59;->a(Landroid/view/ViewGroup;I)Lo69;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v9, v7, Lo69;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v8, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lz59;->n()La69;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v6, v7, Lo69;->a:Landroid/view/View;

    .line 64
    .line 65
    iget-boolean v8, p0, Llb4;->P:Z

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v7, v3}, Ls59;->t(Lo69;I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, La69;

    .line 77
    .line 78
    iget v8, p0, Llb4;->L:I

    .line 79
    .line 80
    iget v9, p0, Lz59;->k:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lz59;->C()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-virtual {p0}, Lz59;->D()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    add-int/2addr v11, v10

    .line 91
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 92
    .line 93
    add-int/2addr v11, v10

    .line 94
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 95
    .line 96
    add-int/2addr v11, v10

    .line 97
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 98
    .line 99
    invoke-virtual {p0}, Ll36;->d()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-static {v12, v8, v9, v11, v10}, Lz59;->s(ZIIII)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget v9, p0, Llb4;->K:I

    .line 108
    .line 109
    iget v10, p0, Lz59;->l:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lz59;->E()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {p0}, Lz59;->B()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    add-int/2addr v12, v11

    .line 120
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 121
    .line 122
    add-int/2addr v12, v11

    .line 123
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 124
    .line 125
    add-int/2addr v12, v11

    .line 126
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 127
    .line 128
    iget-boolean v11, p0, Llb4;->Q:Z

    .line 129
    .line 130
    invoke-static {v11, v9, v10, v12, v7}, Lz59;->s(ZIIII)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->measure(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    add-int/2addr v4, v7

    .line 142
    if-nez v3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    :cond_4
    iget-boolean v6, p0, Llb4;->R:Z

    .line 149
    .line 150
    iget v7, p0, Llb4;->K:I

    .line 151
    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    add-int/2addr v7, v5

    .line 155
    if-lt v4, v7, :cond_6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    if-ge v4, v7, :cond_7

    .line 159
    .line 160
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_7
    :goto_1
    iget-boolean v1, p0, Llb4;->R:Z

    .line 165
    .line 166
    iget v2, p0, Llb4;->S:I

    .line 167
    .line 168
    iget v3, p0, Llb4;->K:I

    .line 169
    .line 170
    sub-int/2addr v3, v4

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget v1, p0, Llb4;->M:I

    .line 174
    .line 175
    sub-int/2addr v3, v1

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    sub-int/2addr v3, v0

    .line 181
    add-int/2addr v3, v5

    .line 182
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Llb4;->J:I

    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    iget v1, p0, Llb4;->M:I

    .line 190
    .line 191
    sub-int/2addr v3, v1

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    sub-int/2addr v3, v0

    .line 197
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Llb4;->J:I

    .line 202
    .line 203
    return-void
.end method
