.class public Lzga;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxg7;


# instance fields
.field public final E:Lmd7;

.field public F:Lh49;

.field public G:Landroidx/recyclerview/widget/RecyclerView;

.field public H:Landroidx/recyclerview/widget/RecyclerView;

.field public I:Lzec;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Lwga;

.field public O:Lvga;

.field public P:Lxga;

.field public Q:Landroid/view/View;

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:F

.field public W:F

.field public a:Z

.field public a0:F

.field public b:I

.field public b0:F

.field public c:I

.field public c0:F

.field public d:J

.field public d0:Z

.field public e:J

.field public e0:Z

.field public f:J

.field public f0:Z

.field public g0:Z

.field public h:J

.field public h0:Z

.field public i0:Z

.field public final j0:Lyb9;

.field public final k0:Lzi7;

.field public final l0:Lkd;

.field public n:I

.field public r:I

.field public final s:Landroid/graphics/RectF;

.field public final w:Ljy5;

.field public final x:Lsp6;

.field public final y:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzga;->s:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Lsp6;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzga;->x:Lsp6;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    iput-object v0, p0, Lzga;->y:[I

    .line 22
    .line 23
    new-instance v0, Lmd7;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lzga;->E:Lmd7;

    .line 29
    .line 30
    new-instance v0, Lyb9;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lzga;->j0:Lyb9;

    .line 38
    .line 39
    new-instance v0, Lzi7;

    .line 40
    .line 41
    const/16 v1, 0x19

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lzga;->k0:Lzi7;

    .line 47
    .line 48
    new-instance v0, Lkd;

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-direct {v0, p0, v1}, Lkd;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lzga;->l0:Lkd;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljy5;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Ljy5;-><init>(Lzga;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lzga;->w:Ljy5;

    .line 69
    .line 70
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static h(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "@"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "(x="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ",y="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ",w="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ",visibility="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ",attached="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ",top="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ",height="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ",layoutRequested="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    instance-of v1, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    const-string v1, ",scrollState="

    .line 142
    .line 143
    invoke-static {v0, v1}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ",up="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/4 v1, -0x1

    .line 160
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ",down="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ",layout="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ",pendingUpdates="

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->b0()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ",animating="

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ",paddingTop="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ",count="

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-nez v1, :cond_1

    .line 238
    .line 239
    const/4 p0, 0x0

    .line 240
    goto :goto_0

    .line 241
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Lm49;->b()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :cond_2
    const-string p0, ")"

    .line 257
    .line 258
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0
.end method

.method public static j(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Lu49;->m(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lv49;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v0}, Lu49;->y(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr p0, v0

    .line 40
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 41
    .line 42
    add-int/2addr p0, v0

    .line 43
    int-to-float p0, p0

    .line 44
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    return v1
.end method

.method private setBleed(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    .line 13
    iget v2, p0, Lzga;->T:I

    .line 14
    .line 15
    neg-int v3, v2

    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19
    .line 20
    iget v3, p0, Lzga;->U:I

    .line 21
    .line 22
    neg-int v3, v3

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    neg-int v1, v2

    .line 27
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 28
    .line 29
    iget p0, p0, Lzga;->U:I

    .line 30
    .line 31
    neg-int p0, p0

    .line 32
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private setTabsPinned(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzga;->f0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lzga;->f0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v0, "TABS_PINNED"

    .line 11
    .line 12
    :goto_0
    move-object v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string v0, "TABS_UNPINNED"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget-object v3, p0, Lzga;->F:Lh49;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v1 .. v6}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Lzga;->N:Lwga;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lwga;->k(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static w(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, p2, :cond_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lu49;->r()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lu49;->q(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    const/4 v3, -0x1

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lv49;

    .line 45
    .line 46
    invoke-virtual {v1}, Lv49;->b()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v2}, Lu49;->y(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sub-int/2addr v4, v5

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lv49;

    .line 64
    .line 65
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 66
    .line 67
    sub-int v2, v4, v2

    .line 68
    .line 69
    move v6, v2

    .line 70
    move v2, v1

    .line 71
    move v1, v6

    .line 72
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {p0, v4, p1, v5, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    if-eq v2, v3, :cond_3

    .line 84
    .line 85
    instance-of p0, v0, Lc16;

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    check-cast v0, Lc16;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Lc16;->g1(II)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lzga;->T:I

    .line 7
    .line 8
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lzga;->U:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lzga;->C()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x1

    .line 3
    const-string v1, "STOP_SCROLLING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Lzga;->F:Lh49;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lh49;->G0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v0, Lzga;->I:Lzec;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Lzga;->P:Lxga;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    array-length v2, p0

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    aget-object v2, p0, v1

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v3, v0, Lzga;->P:Lxga;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lxga;->g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->G0()V

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final C()V
    .locals 11

    .line 1
    iget-object v0, p0, Lzga;->E:Lmd7;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzga;->d0:Z

    .line 4
    .line 5
    if-nez v1, :cond_b

    .line 6
    .line 7
    iget-object v1, p0, Lzga;->N:Lwga;

    .line 8
    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lzga;->d0:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    iget v3, p0, Lzga;->b0:F

    .line 16
    .line 17
    invoke-virtual {p0}, Lzga;->D()V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lzga;->F:Lh49;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-boolean v5, p0, Lzga;->i0:Z

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v4}, Lzga;->setBleed(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lzga;->F:Lh49;

    .line 32
    .line 33
    iget v5, p0, Lzga;->T:I

    .line 34
    .line 35
    iget-object v6, p0, Lzga;->N:Lwga;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v6, p0, Lzga;->U:I

    .line 41
    .line 42
    invoke-static {v4, v5, v6}, Lzga;->w(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v4, p0, Lzga;->I:Lzec;

    .line 46
    .line 47
    if-eqz v4, :cond_a

    .line 48
    .line 49
    iget-object v5, p0, Lzga;->P:Lxga;

    .line 50
    .line 51
    if-eqz v5, :cond_a

    .line 52
    .line 53
    iget-object v5, p0, Lzga;->K:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v5, :cond_a

    .line 56
    .line 57
    invoke-virtual {v4}, Lzec;->getViewPages()[Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move v5, v2

    .line 62
    :goto_0
    array-length v6, v4

    .line 63
    if-ge v5, v6, :cond_2

    .line 64
    .line 65
    aget-object v6, v4, v5

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v8, p0, Lzga;->I:Lzec;

    .line 74
    .line 75
    if-ne v7, v8, :cond_1

    .line 76
    .line 77
    iget-object v7, p0, Lzga;->P:Lxga;

    .line 78
    .line 79
    invoke-interface {v7, v6}, Lxga;->g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {p0, v6}, Lzga;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lzga;->t()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lzga;->p()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 97
    .line 98
    .line 99
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    iget-object v6, p0, Lzga;->w:Ljy5;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 106
    .line 107
    :try_start_1
    iput v0, p0, Lzga;->b0:F

    .line 108
    .line 109
    iget-object v0, p0, Lzga;->J:Landroid/view/View;

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lzga;->K:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lzga;->F:Lh49;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lh49;->setTranslationY(F)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-direct {p0, v2}, Lzga;->setTabsPinned(Z)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lzga;->b0:F

    .line 131
    .line 132
    cmpl-float v0, v3, v0

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_4
    iget v5, p0, Lzga;->V:F

    .line 142
    .line 143
    const/high16 v8, 0x3f000000    # 0.5f

    .line 144
    .line 145
    add-float v9, v5, v8

    .line 146
    .line 147
    cmpg-float v9, v4, v9

    .line 148
    .line 149
    if-lez v9, :cond_5

    .line 150
    .line 151
    move v5, v4

    .line 152
    :cond_5
    iput v5, p0, Lzga;->a0:F

    .line 153
    .line 154
    iget-object v5, p0, Lzga;->J:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lzga;->K:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-boolean v5, p0, Lzga;->e0:Z

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Lmd7;->b()F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iput v5, p0, Lzga;->b0:F

    .line 173
    .line 174
    iget v5, v0, Lmd7;->d:F

    .line 175
    .line 176
    invoke-virtual {v0}, Lmd7;->b()F

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    iput v5, p0, Lzga;->c0:F

    .line 185
    .line 186
    iget-object v5, p0, Lzga;->L:Landroid/view/View;

    .line 187
    .line 188
    iget v9, v0, Lmd7;->a:F

    .line 189
    .line 190
    iget v10, v0, Lmd7;->d:F

    .line 191
    .line 192
    sub-float/2addr v9, v10

    .line 193
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    iget-boolean v10, v0, Lmd7;->f:Z

    .line 198
    .line 199
    if-nez v10, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0}, Lmd7;->b()F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget v10, v0, Lmd7;->b:F

    .line 206
    .line 207
    sub-float/2addr v7, v10

    .line 208
    :cond_6
    add-float/2addr v9, v7

    .line 209
    invoke-virtual {p0, v5, v9}, Lzga;->x(Landroid/view/View;F)V

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lzga;->M:Landroid/view/View;

    .line 213
    .line 214
    iget v7, v0, Lmd7;->d:F

    .line 215
    .line 216
    invoke-virtual {v0}, Lmd7;->b()F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    iget v0, v0, Lmd7;->d:F

    .line 225
    .line 226
    sub-float/2addr v7, v0

    .line 227
    invoke-virtual {p0, v5, v7}, Lzga;->x(Landroid/view/View;F)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    iget-object v0, p0, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    move v0, v7

    .line 236
    goto :goto_1

    .line 237
    :cond_8
    iget-object v5, p0, Lzga;->P:Lxga;

    .line 238
    .line 239
    invoke-interface {v5, v0}, Lxga;->f(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    :goto_1
    iget v5, p0, Lzga;->a0:F

    .line 244
    .line 245
    iget v9, p0, Lzga;->V:F

    .line 246
    .line 247
    iget v10, p0, Lzga;->W:F

    .line 248
    .line 249
    sub-float/2addr v9, v10

    .line 250
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    sub-float/2addr v5, v0

    .line 263
    iput v5, p0, Lzga;->b0:F

    .line 264
    .line 265
    iget v0, p0, Lzga;->V:F

    .line 266
    .line 267
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput v0, p0, Lzga;->c0:F

    .line 272
    .line 273
    iget-object v0, p0, Lzga;->I:Lzec;

    .line 274
    .line 275
    invoke-virtual {v0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget v5, p0, Lzga;->a0:F

    .line 280
    .line 281
    iget v9, p0, Lzga;->V:F

    .line 282
    .line 283
    sub-float/2addr v5, v9

    .line 284
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-virtual {p0, v0, v5}, Lzga;->x(Landroid/view/View;F)V

    .line 289
    .line 290
    .line 291
    :goto_2
    iget-object v0, p0, Lzga;->F:Lh49;

    .line 292
    .line 293
    iget v5, p0, Lzga;->b0:F

    .line 294
    .line 295
    sub-float/2addr v5, v4

    .line 296
    invoke-virtual {v0, v5}, Lh49;->setTranslationY(F)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lzga;->K:Landroid/view/View;

    .line 300
    .line 301
    iget v4, p0, Lzga;->c0:F

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    int-to-float v5, v5

    .line 308
    sub-float/2addr v4, v5

    .line 309
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 310
    .line 311
    .line 312
    iget v0, p0, Lzga;->c0:F

    .line 313
    .line 314
    iget v4, p0, Lzga;->V:F

    .line 315
    .line 316
    add-float/2addr v4, v8

    .line 317
    cmpg-float v0, v0, v4

    .line 318
    .line 319
    if-lez v0, :cond_9

    .line 320
    .line 321
    move v1, v2

    .line 322
    :cond_9
    invoke-direct {p0, v1}, Lzga;->setTabsPinned(Z)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lzga;->N:Lwga;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget v0, p0, Lzga;->b0:F

    .line 331
    .line 332
    cmpl-float v0, v3, v0

    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    .line 338
    .line 339
    :cond_a
    :goto_3
    iput-boolean v2, p0, Lzga;->d0:Z

    .line 340
    .line 341
    return-void

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    iput-boolean v2, p0, Lzga;->d0:Z

    .line 344
    .line 345
    throw v0

    .line 346
    :cond_b
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzga;->N:Lwga;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lwga;->z()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lzga;->N:Lwga;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_6

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_6

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    cmpg-float v2, v0, v1

    .line 29
    .line 30
    if-ltz v2, :cond_6

    .line 31
    .line 32
    iget-boolean v2, p0, Lzga;->g0:Z

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    iget v2, p0, Lzga;->V:F

    .line 38
    .line 39
    cmpl-float v2, v0, v2

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget v2, p0, Lzga;->W:F

    .line 44
    .line 45
    cmpl-float v2, v1, v2

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lzga;->p()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    iget v4, p0, Lzga;->V:F

    .line 60
    .line 61
    const/high16 v5, 0x3f000000    # 0.5f

    .line 62
    .line 63
    add-float/2addr v5, v4

    .line 64
    cmpg-float v5, v2, v5

    .line 65
    .line 66
    if-lez v5, :cond_2

    .line 67
    .line 68
    cmpg-float v5, v2, v0

    .line 69
    .line 70
    if-ltz v5, :cond_2

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v5, v3

    .line 75
    :goto_0
    if-eqz v5, :cond_3

    .line 76
    .line 77
    cmpl-float v4, v0, v4

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iput-boolean v3, p0, Lzga;->h0:Z

    .line 82
    .line 83
    :cond_3
    iget-boolean v4, p0, Lzga;->e0:Z

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    iget-object v4, p0, Lzga;->E:Lmd7;

    .line 88
    .line 89
    iget v6, v4, Lmd7;->e:F

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    move v2, v0

    .line 94
    :cond_4
    iget-object v5, p0, Lzga;->P:Lxga;

    .line 95
    .line 96
    iget-object v7, p0, Lzga;->L:Landroid/view/View;

    .line 97
    .line 98
    invoke-interface {v5, v7}, Lxga;->g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v5, v7}, Lxga;->f(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v4, v2, v5, v0, v1}, Lmd7;->a(FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, v4, Lmd7;->e:F

    .line 120
    .line 121
    iget-object v2, p0, Lzga;->w:Ljy5;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 124
    .line 125
    .line 126
    :cond_5
    iput v0, p0, Lzga;->V:F

    .line 127
    .line 128
    iput v1, p0, Lzga;->W:F

    .line 129
    .line 130
    iput-boolean v3, p0, Lzga;->g0:Z

    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    const-string p0, "Require finite 0 <= commonHiddenTop <= tabsPinnedTop"

    .line 134
    .line 135
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final a()V
    .locals 6

    .line 1
    iget-object v2, p0, Lzga;->F:Lh49;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    const-string v1, "ALIGN_BOUNDARY"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lzga;->F:Lh49;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lzga;->O:Lvga;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lzga;->N:Lwga;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lvga;->b()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget-object v1, v0, Lzga;->F:Lh49;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, -0x1

    .line 35
    if-eq p0, v2, :cond_0

    .line 36
    .line 37
    instance-of v2, v1, Lc16;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lzga;->D()V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lc16;

    .line 45
    .line 46
    iget v2, v0, Lzga;->V:F

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, v0, Lzga;->F:Lh49;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-int/2addr v2, v3

    .line 59
    iget-object v3, v0, Lzga;->F:Lh49;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v2, v3

    .line 66
    invoke-virtual {v1, p0, v2}, Lc16;->g1(II)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    iput-boolean p0, v0, Lzga;->h0:Z

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzga;->N:Lwga;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lzga;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzga;->K:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lzga;->K:Landroid/view/View;

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    :goto_0
    invoke-direct {p0, p1}, Lzga;->setBleed(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lzga;->T:I

    .line 40
    .line 41
    iget v3, p0, Lzga;->V:F

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v2

    .line 48
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v3

    .line 53
    iget v1, p0, Lzga;->U:I

    .line 54
    .line 55
    iget-object p0, p0, Lzga;->N:Lwga;

    .line 56
    .line 57
    invoke-interface {p0}, Lwga;->B()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/2addr p0, v1

    .line 62
    invoke-static {p1, v0, p0}, Lzga;->w(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzga;->I:Lzec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lzga;->p()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lzga;->c0:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    cmpg-float p0, v0, p0

    .line 29
    .line 30
    if-gez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lyga;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzga;->I:Lzec;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzga;->P:Lxga;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lzga;->J:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lzga;->I:Lzec;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lzga;->I:Lzec;

    .line 26
    .line 27
    invoke-virtual {v0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    array-length v2, v0

    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    aget-object v2, v0, v1

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lzga;->I:Lzec;

    .line 44
    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    iget-object v3, p0, Lzga;->P:Lxga;

    .line 54
    .line 55
    invoke-interface {v3, v2}, Lxga;->g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p3, p1, p2, v2}, Lyga;->l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lzga;->F:Lh49;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    iget-boolean v0, p0, Lzga;->e0:Z

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lzga;->M:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lzga;->E:Lmd7;

    .line 87
    .line 88
    iget-boolean v2, v2, Lmd7;->f:Z

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    :cond_2
    move v0, v1

    .line 93
    :cond_3
    cmpl-float v2, v0, v1

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Lzga;->F:Lh49;

    .line 98
    .line 99
    invoke-interface {p3, p1, p2, p0}, Lyga;->l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object v2, p0, Lzga;->s:Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-virtual {v2, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 106
    .line 107
    .line 108
    neg-float p2, v0

    .line 109
    invoke-virtual {v2, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lzga;->F:Lh49;

    .line 120
    .line 121
    invoke-interface {p3, p1, v2, p0}, Lyga;->l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_5
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lzga;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lzga;->n:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lzga;->n:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lzga;->e:J

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const-string v3, "TOUCH_DOWN"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    invoke-virtual/range {v2 .. v7}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, p0

    .line 33
    :goto_0
    invoke-virtual {v2}, Lzga;->B()V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    move-object v2, p0

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v0, 0x3

    .line 49
    if-ne p0, v0, :cond_4

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p0, v1, :cond_3

    .line 56
    .line 57
    const-string p0, "TOUCH_UP"

    .line 58
    .line 59
    :goto_1
    move-object v9, p0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const-string p0, "TOUCH_CANCEL"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x1

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object v8, v2

    .line 69
    invoke-virtual/range {v8 .. v13}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_3
    invoke-super {v2, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public final e(Ljava/lang/String;Landroid/view/View;II)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzga;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lzga;->e:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0xfa

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-gez v2, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iput-wide v0, p0, Lzga;->e:J

    .line 21
    .line 22
    if-nez p4, :cond_2

    .line 23
    .line 24
    const-string p4, "_TOUCH"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string p4, "_NON_TOUCH"

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v5, 0x1

    .line 34
    move v4, p3

    .line 35
    move-object v0, p0

    .line 36
    move-object v2, p2

    .line 37
    move v3, p3

    .line 38
    invoke-virtual/range {v0 .. v5}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/view/View;IIZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzga;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-nez p5, :cond_2

    .line 10
    .line 11
    iget-wide v2, p0, Lzga;->d:J

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/16 v4, 0xfa

    .line 16
    .line 17
    cmp-long p5, v2, v4

    .line 18
    .line 19
    if-gez p5, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iput-wide v0, p0, Lzga;->d:J

    .line 23
    .line 24
    :cond_2
    iget-object p5, p0, Lzga;->I:Lzec;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez p5, :cond_3

    .line 29
    .line 30
    move-object p5, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p5}, Lzec;->getViewPages()[Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    aget-object p5, p5, v2

    .line 37
    .line 38
    :goto_0
    iget-object v4, p0, Lzga;->I:Lzec;

    .line 39
    .line 40
    if-nez v4, :cond_4

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-virtual {v4}, Lzec;->getViewPages()[Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x1

    .line 49
    aget-object v4, v4, v5

    .line 50
    .line 51
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v6, "root="

    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v6, " gesture="

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v6, p0, Lzga;->n:I

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, " transition="

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v6, p0, Lzga;->r:I

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v6, " event="

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, " target="

    .line 98
    .line 99
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lzga;->h(Landroid/view/View;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, " dy="

    .line 110
    .line 111
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, " used="

    .line 118
    .line 119
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, " transitioning="

    .line 126
    .line 127
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean p1, p0, Lzga;->e0:Z

    .line 131
    .line 132
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, " progress="

    .line 136
    .line 137
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lzga;->E:Lmd7;

    .line 141
    .line 142
    iget p1, p1, Lmd7;->e:F

    .line 143
    .line 144
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, " ageMs="

    .line 148
    .line 149
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-boolean p1, p0, Lzga;->e0:Z

    .line 153
    .line 154
    const-wide/16 p2, 0x0

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    iget-wide v6, p0, Lzga;->f:J

    .line 159
    .line 160
    sub-long v6, v0, v6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move-wide v6, p2

    .line 164
    :goto_2
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, " unchangedMs="

    .line 168
    .line 169
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-boolean p1, p0, Lzga;->e0:Z

    .line 173
    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    iget-wide p1, p0, Lzga;->h:J

    .line 177
    .line 178
    sub-long p1, v0, p1

    .line 179
    .line 180
    move-wide p2, p1

    .line 181
    :cond_6
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p1, " depth="

    .line 185
    .line 186
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget p1, p0, Lzga;->R:I

    .line 190
    .line 191
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p1, " updating="

    .line 195
    .line 196
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-boolean p1, p0, Lzga;->d0:Z

    .line 200
    .line 201
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, " callback="

    .line 205
    .line 206
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lzga;->Q:Landroid/view/View;

    .line 210
    .line 211
    invoke-static {p1}, Lzga;->h(Landroid/view/View;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p1, " common="

    .line 219
    .line 220
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lzga;->F:Lh49;

    .line 224
    .line 225
    invoke-static {p1}, Lzga;->h(Landroid/view/View;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p1, " active="

    .line 233
    .line 234
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    .line 239
    invoke-static {p1}, Lzga;->h(Landroid/view/View;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string p1, " current="

    .line 247
    .line 248
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {p5}, Lzga;->h(Landroid/view/View;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p1, " other="

    .line 259
    .line 260
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-static {v4}, Lzga;->h(Landroid/view/View;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string p1, " source="

    .line 271
    .line 272
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lzga;->L:Landroid/view/View;

    .line 276
    .line 277
    invoke-static {p1}, Lzga;->h(Landroid/view/View;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string p1, " incoming="

    .line 285
    .line 286
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lzga;->M:Landroid/view/View;

    .line 290
    .line 291
    invoke-static {p1}, Lzga;->h(Landroid/view/View;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string p1, " boundary="

    .line 299
    .line 300
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lzga;->p()F

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string p1, " pin="

    .line 311
    .line 312
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget p1, p0, Lzga;->V:F

    .line 316
    .line 317
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string p1, " tail="

    .line 321
    .line 322
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget p1, p0, Lzga;->b0:F

    .line 326
    .line 327
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string p1, " alignPending="

    .line 331
    .line 332
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-boolean p1, p0, Lzga;->h0:Z

    .line 336
    .line 337
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lzga;->O:Lvga;

    .line 341
    .line 342
    const/4 p2, -0x1

    .line 343
    if-nez p1, :cond_7

    .line 344
    .line 345
    move p1, p2

    .line 346
    goto :goto_3

    .line 347
    :cond_7
    invoke-interface {p1}, Lvga;->b()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    :goto_3
    iget-object p3, p0, Lzga;->F:Lh49;

    .line 352
    .line 353
    if-nez p3, :cond_8

    .line 354
    .line 355
    move-object p3, v3

    .line 356
    goto :goto_4

    .line 357
    :cond_8
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    :goto_4
    if-eqz p3, :cond_9

    .line 362
    .line 363
    if-eq p1, p2, :cond_9

    .line 364
    .line 365
    invoke-virtual {p3, p1}, Lu49;->m(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    :cond_9
    const-string p4, " row="

    .line 370
    .line 371
    const-string p5, " anchor="

    .line 372
    .line 373
    invoke-static {p1, p4, p5}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {v3}, Lzga;->h(Landroid/view/View;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p4

    .line 381
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string p4, " anchorTop="

    .line 385
    .line 386
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    if-nez v3, :cond_a

    .line 390
    .line 391
    move p4, v2

    .line 392
    goto :goto_5

    .line 393
    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 394
    .line 395
    .line 396
    move-result p4

    .line 397
    :goto_5
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string p4, " anchorHeight="

    .line 401
    .line 402
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    if-nez v3, :cond_b

    .line 406
    .line 407
    move p4, v2

    .line 408
    goto :goto_6

    .line 409
    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 410
    .line 411
    .line 412
    move-result p4

    .line 413
    :goto_6
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string p4, " decoratedTop="

    .line 417
    .line 418
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    if-eqz v3, :cond_c

    .line 422
    .line 423
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v3}, Lu49;->y(Landroid/view/View;)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    :cond_c
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string p3, " adapterPosition="

    .line 434
    .line 435
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    if-eqz v3, :cond_d

    .line 439
    .line 440
    iget-object p2, p0, Lzga;->F:Lh49;

    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    :cond_d
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string p2, " pageOffset="

    .line 453
    .line 454
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget-object p2, p0, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 458
    .line 459
    if-eqz p2, :cond_e

    .line 460
    .line 461
    iget-object p3, p0, Lzga;->P:Lxga;

    .line 462
    .line 463
    if-eqz p3, :cond_e

    .line 464
    .line 465
    invoke-interface {p3, p2}, Lxga;->f(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    goto :goto_7

    .line 470
    :cond_e
    const/4 p2, 0x0

    .line 471
    :goto_7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string p2, " tabsTop="

    .line 475
    .line 476
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    iget p2, p0, Lzga;->c0:F

    .line 480
    .line 481
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string p2, " draw="

    .line 485
    .line 486
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget p0, p0, Lzga;->c:I

    .line 490
    .line 491
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    const-string p1, "SiblingScroll"

    .line 506
    .line 507
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v2, p0, Lzga;->I:Lzec;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getBottomBleed()I
    .locals 0

    .line 1
    iget p0, p0, Lzga;->U:I

    .line 2
    .line 3
    return p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzga;->x:Lsp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsp6;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTabsTop()F
    .locals 0

    .line 1
    iget p0, p0, Lzga;->c0:F

    .line 2
    .line 3
    return p0
.end method

.method public getTopBleed()I
    .locals 0

    .line 1
    iget p0, p0, Lzga;->T:I

    .line 2
    .line 3
    return p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzga;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "TRANSITION_END_"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, p0

    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    iput-boolean p0, v1, Lzga;->e0:Z

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, v1, Lzga;->M:Landroid/view/View;

    .line 26
    .line 27
    iput-object p0, v1, Lzga;->L:Landroid/view/View;

    .line 28
    .line 29
    iget-object p0, v1, Lzga;->w:Ljy5;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k(ILandroid/view/View;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "NESTED_STOP_TOUCH"

    .line 4
    .line 5
    :goto_0
    move-object v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string v0, "NESTED_STOP_NON_TOUCH"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v1 .. v6}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    iget-object p2, v1, Lzga;->x:Lsp6;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-ne p1, p0, :cond_1

    .line 23
    .line 24
    iput v0, p2, Lsp6;->b:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput v0, p2, Lsp6;->a:I

    .line 28
    .line 29
    return-void
.end method

.method public final l(Landroid/view/View;IIIII[I)V
    .locals 9

    .line 1
    iget v0, p0, Lzga;->R:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lzga;->F:Lh49;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-ne p1, v2, :cond_5

    .line 12
    .line 13
    :cond_0
    iget-boolean v2, p0, Lzga;->e0:Z

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v0, "POST_BLOCKED"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1, p5, p6}, Lzga;->e(Ljava/lang/String;Landroid/view/View;II)V

    .line 21
    .line 22
    .line 23
    aget v0, p7, v5

    .line 24
    .line 25
    add-int/2addr v0, p5

    .line 26
    aput v0, p7, v5

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-object p1, p0, Lzga;->Q:Landroid/view/View;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    :try_start_0
    iget-object v2, p0, Lzga;->j0:Lyb9;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    move v0, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v6

    .line 40
    :goto_0
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-lez p3, :cond_3

    .line 43
    .line 44
    if-lez p5, :cond_3

    .line 45
    .line 46
    iget-object v0, v2, Lyb9;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lzga;

    .line 49
    .line 50
    iget-object v2, v0, Lzga;->O:Lvga;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v2}, Lvga;->b()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v8, -0x1

    .line 59
    if-eq v2, v8, :cond_4

    .line 60
    .line 61
    iget-object v2, v0, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {v0, v2, p5}, Lzga;->u(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    if-nez v0, :cond_4

    .line 69
    .line 70
    if-gez p5, :cond_4

    .line 71
    .line 72
    iget-object v0, v2, Lyb9;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lzga;

    .line 75
    .line 76
    iget-object v2, v0, Lzga;->F:Lh49;

    .line 77
    .line 78
    invoke-virtual {v0, v2, p5}, Lzga;->u(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :cond_4
    :goto_1
    aget v0, p7, v5

    .line 83
    .line 84
    add-int/2addr v0, v6

    .line 85
    aput v0, p7, v5

    .line 86
    .line 87
    const-string v2, "POST"

    .line 88
    .line 89
    move v5, v6

    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v1, p0

    .line 92
    move-object v3, p1

    .line 93
    move v4, p5

    .line 94
    invoke-virtual/range {v1 .. v6}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    iput-object v7, p0, Lzga;->Q:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p0}, Lzga;->C()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    iput-object v7, p0, Lzga;->Q:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p0}, Lzga;->C()V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_5
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const-string v2, "POST_IGNORED"

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    move-object v3, p1

    .line 116
    move v4, p5

    .line 117
    invoke-virtual/range {v1 .. v6}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final m(Landroid/view/View;IIIII)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v8, p0, Lzga;->y:[I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput v1, v8, v0

    .line 6
    .line 7
    aput v1, v8, v1

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    move v7, p6

    .line 16
    invoke-virtual/range {v1 .. v8}, Lzga;->l(Landroid/view/View;IIIII[I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n(Landroid/view/View;Landroid/view/View;II)Z
    .locals 7

    .line 1
    and-int/lit8 p1, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    iget v2, p0, Lzga;->R:I

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lzga;->F:Lh49;

    .line 17
    .line 18
    if-eq p2, p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-ne p2, p1, :cond_2

    .line 23
    .line 24
    :cond_1
    move v0, v1

    .line 25
    :cond_2
    iget-boolean p1, p0, Lzga;->a:Z

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const-string v1, "NESTED_START"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const-string v1, "NESTED_REJECT"

    .line 37
    .line 38
    :goto_1
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "_axes="

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p3, "_type="

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    move-object v1, p0

    .line 65
    move-object v3, p2

    .line 66
    invoke-virtual/range {v1 .. v6}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return v0
.end method

.method public final o(FF)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzga;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzga;->M:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lzga;->E:Lmd7;

    .line 13
    .line 14
    iget-boolean v2, v2, Lmd7;->f:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    move v0, v1

    .line 19
    :cond_1
    cmpl-float v2, p2, v1

    .line 20
    .line 21
    if-ltz v2, :cond_2

    .line 22
    .line 23
    iget v2, p0, Lzga;->b0:F

    .line 24
    .line 25
    cmpg-float p2, p2, v2

    .line 26
    .line 27
    if-gez p2, :cond_2

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    cmpl-float p2, p1, p2

    .line 34
    .line 35
    if-ltz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    add-float/2addr v0, p0

    .line 48
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    cmpg-float p0, p1, p0

    .line 53
    .line 54
    if-gez p0, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lzga;->l0:Lkd;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzga;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lzga;->l0:Lkd;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lzga;->r(Landroid/view/View;II[II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lzga;->m(Landroid/view/View;IIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lzga;->q(Landroid/view/View;Landroid/view/View;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lzga;->n(Landroid/view/View;Landroid/view/View;II)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lzga;->k(ILandroid/view/View;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final p()F
    .locals 3

    .line 1
    iget-object v0, p0, Lzga;->F:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lzga;->O:Lvga;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lzga;->F:Lh49;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lzga;->O:Lvga;

    .line 22
    .line 23
    invoke-interface {v1}, Lvga;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lu49;->m(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lv49;

    .line 41
    .line 42
    iget-object p0, p0, Lzga;->F:Lh49;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {v0}, Lu49;->y(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, p0

    .line 53
    iget p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 54
    .line 55
    sub-int/2addr v0, p0

    .line 56
    int-to-float p0, v0

    .line 57
    return p0

    .line 58
    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 59
    .line 60
    return p0
.end method

.method public final q(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lzga;->x:Lsp6;

    .line 3
    .line 4
    if-ne p4, p1, :cond_0

    .line 5
    .line 6
    iput p3, p0, Lsp6;->b:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p3, p0, Lsp6;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public final r(Landroid/view/View;II[II)V
    .locals 11

    .line 1
    iget v0, p0, Lzga;->R:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lzga;->F:Lh49;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-ne p1, v2, :cond_8

    .line 12
    .line 13
    :cond_0
    iget-boolean v2, p0, Lzga;->e0:Z

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v0, "PRE_BLOCKED"

    .line 19
    .line 20
    move/from16 v2, p5

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1, p3, v2}, Lzga;->e(Ljava/lang/String;Landroid/view/View;II)V

    .line 23
    .line 24
    .line 25
    aget v0, p4, v5

    .line 26
    .line 27
    add-int/2addr v0, p3

    .line 28
    aput v0, p4, v5

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-object p1, p0, Lzga;->Q:Landroid/view/View;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    :try_start_0
    iget-object v2, p0, Lzga;->j0:Lyb9;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    if-ne p1, v0, :cond_4

    .line 39
    .line 40
    if-ltz p3, :cond_3

    .line 41
    .line 42
    iget-object v0, v2, Lyb9;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lzga;

    .line 45
    .line 46
    invoke-virtual {v0}, Lzga;->p()F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_2

    .line 55
    .line 56
    iget v0, v0, Lzga;->V:F

    .line 57
    .line 58
    sub-float/2addr v9, v0

    .line 59
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 64
    .line 65
    cmpg-float v0, v9, v0

    .line 66
    .line 67
    if-gtz v0, :cond_7

    .line 68
    .line 69
    :cond_3
    iget-object v0, v2, Lyb9;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lzga;

    .line 72
    .line 73
    iget-object v2, v0, Lzga;->O:Lvga;

    .line 74
    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    invoke-interface {v2}, Lvga;->b()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v6, -0x1

    .line 82
    if-eq v2, v6, :cond_7

    .line 83
    .line 84
    iget-object v2, v0, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v0, v2, p3}, Lzga;->u(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    if-lez p3, :cond_7

    .line 92
    .line 93
    iget-object v0, v2, Lyb9;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lzga;

    .line 96
    .line 97
    invoke-virtual {v0}, Lzga;->p()F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_5

    .line 106
    .line 107
    iget v0, v0, Lzga;->V:F

    .line 108
    .line 109
    sub-float/2addr v9, v0

    .line 110
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    :cond_5
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    move v0, p3

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :goto_0
    iget-object v2, v2, Lyb9;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lzga;

    .line 137
    .line 138
    iget-object v6, v2, Lzga;->F:Lh49;

    .line 139
    .line 140
    invoke-virtual {v2, v6, v0}, Lzga;->u(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    :cond_7
    :goto_1
    aget v0, p4, v5

    .line 145
    .line 146
    add-int/2addr v0, v8

    .line 147
    aput v0, p4, v5

    .line 148
    .line 149
    const-string v2, "PRE"

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v1, p0

    .line 153
    move-object v3, p1

    .line 154
    move v4, p3

    .line 155
    move v5, v8

    .line 156
    invoke-virtual/range {v1 .. v6}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    iput-object v7, p0, Lzga;->Q:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p0}, Lzga;->C()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    iput-object v7, p0, Lzga;->Q:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p0}, Lzga;->C()V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_8
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    const-string v2, "PRE_IGNORED"

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    move-object v3, p1

    .line 178
    move v4, p3

    .line 179
    invoke-virtual/range {v1 .. v6}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final s()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lzga;->d0:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lzga;->I:Lzec;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v1, p0, Lzga;->P:Lxga;

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget-object v1, p0, Lzga;->N:Lwga;

    .line 14
    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    invoke-virtual {v0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v4, v0, v1

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    aget-object v0, v0, v8

    .line 26
    .line 27
    iget-object v2, p0, Lzga;->I:Lzec;

    .line 28
    .line 29
    instance-of v3, v2, Lk49;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v2, Lk49;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v3, v2, Lk49;->b0:Landroid/view/View;

    .line 41
    .line 42
    if-ne v4, v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v2, Lk49;->c0:Landroid/view/View;

    .line 45
    .line 46
    if-ne v0, v3, :cond_0

    .line 47
    .line 48
    iget-boolean v2, v2, Lzec;->I:Z

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    cmpl-float v2, v2, v9

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    cmpl-float v2, v2, v3

    .line 80
    .line 81
    if-ltz v2, :cond_0

    .line 82
    .line 83
    move v1, v8

    .line 84
    :cond_0
    iget-boolean v2, p0, Lzga;->e0:Z

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    const-string v2, "drag_aborted"

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lzga;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-boolean v2, p0, Lzga;->e0:Z

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v2, p0, Lzga;->L:Landroid/view/View;

    .line 102
    .line 103
    if-eq v4, v2, :cond_2

    .line 104
    .line 105
    iget-object v3, p0, Lzga;->M:Landroid/view/View;

    .line 106
    .line 107
    if-ne v4, v3, :cond_3

    .line 108
    .line 109
    :cond_2
    if-eq v0, v2, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Lzga;->M:Landroid/view/View;

    .line 112
    .line 113
    if-eq v0, v2, :cond_4

    .line 114
    .line 115
    :cond_3
    const-string v2, "page_slots_changed"

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lzga;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Lzga;->t()V

    .line 121
    .line 122
    .line 123
    iget-boolean v2, p0, Lzga;->e0:Z

    .line 124
    .line 125
    iget-object v10, p0, Lzga;->w:Ljy5;

    .line 126
    .line 127
    iget-object v11, p0, Lzga;->E:Lmd7;

    .line 128
    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Lzga;->p()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0}, Lzga;->D()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lzga;->B()V

    .line 151
    .line 152
    .line 153
    iput-object v4, p0, Lzga;->L:Landroid/view/View;

    .line 154
    .line 155
    iput-object v0, p0, Lzga;->M:Landroid/view/View;

    .line 156
    .line 157
    iget v0, p0, Lzga;->V:F

    .line 158
    .line 159
    const/high16 v2, 0x3f000000    # 0.5f

    .line 160
    .line 161
    add-float/2addr v2, v0

    .line 162
    cmpg-float v2, v1, v2

    .line 163
    .line 164
    if-gtz v2, :cond_5

    .line 165
    .line 166
    move v1, v0

    .line 167
    :cond_5
    iget-object v0, p0, Lzga;->P:Lxga;

    .line 168
    .line 169
    invoke-interface {v0, v4}, Lxga;->g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v0, v2}, Lxga;->f(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget v2, p0, Lzga;->V:F

    .line 178
    .line 179
    iget v3, p0, Lzga;->W:F

    .line 180
    .line 181
    invoke-virtual {v11, v1, v0, v2, v3}, Lmd7;->a(FFFF)V

    .line 182
    .line 183
    .line 184
    iput-boolean v8, p0, Lzga;->e0:Z

    .line 185
    .line 186
    iget-boolean v0, p0, Lzga;->a:Z

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget v0, p0, Lzga;->r:I

    .line 191
    .line 192
    add-int/2addr v0, v8

    .line 193
    iput v0, p0, Lzga;->r:I

    .line 194
    .line 195
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    iput-wide v0, p0, Lzga;->f:J

    .line 200
    .line 201
    iput-wide v0, p0, Lzga;->h:J

    .line 202
    .line 203
    const-wide/16 v0, 0x0

    .line 204
    .line 205
    iput-wide v0, p0, Lzga;->e:J

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x1

    .line 209
    const-string v3, "TRANSITION_BEGIN"

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    move-object v2, p0

    .line 213
    invoke-virtual/range {v2 .. v7}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    move-object v2, p0

    .line 218
    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    move-object v2, p0

    .line 223
    :goto_1
    iget-boolean p0, v2, Lzga;->e0:Z

    .line 224
    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    iget-object p0, v2, Lzga;->L:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-static {v8, p0}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    int-to-float p0, p0

    .line 238
    iget v0, v11, Lmd7;->e:F

    .line 239
    .line 240
    iget-object v1, v2, Lzga;->L:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    div-float/2addr v1, p0

    .line 251
    const/high16 p0, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-static {v9, p0}, Ljava/lang/Math;->max(FF)F

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    iput p0, v11, Lmd7;->e:F

    .line 262
    .line 263
    cmpl-float p0, v0, p0

    .line 264
    .line 265
    if-eqz p0, :cond_8

    .line 266
    .line 267
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 268
    .line 269
    .line 270
    iget-boolean p0, v2, Lzga;->a:Z

    .line 271
    .line 272
    if-eqz p0, :cond_8

    .line 273
    .line 274
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    iput-wide v0, v2, Lzga;->h:J

    .line 279
    .line 280
    :cond_8
    invoke-virtual {v2}, Lzga;->C()V

    .line 281
    .line 282
    .line 283
    :cond_9
    return-void
.end method

.method public setCommonInsetsManagedExternally(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzga;->i0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lzga;->i0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lzga;->C()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDebugLoggingEnabled(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lzga;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lzga;->d:J

    .line 8
    .line 9
    iput-wide v0, p0, Lzga;->e:J

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lzga;->f:J

    .line 16
    .line 17
    iput-wide v0, p0, Lzga;->h:J

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    const-string v3, "DEBUG_ENABLED"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-virtual/range {v2 .. v7}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setGeometry(Lwga;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzga;->N:Lwga;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzga;->C()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzga;->I:Lzec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lzga;->P:Lxga;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lzga;->P:Lxga;

    .line 16
    .line 17
    iget-object v1, p0, Lzga;->I:Lzec;

    .line 18
    .line 19
    invoke-virtual {v1}, Lzec;->getCurrentView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lxga;->g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    move-object v3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, p0, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eq v3, v0, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const-string v2, "ACTIVE_CHANGE"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-virtual/range {v1 .. v6}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v1, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iget-object v0, v1, Lzga;->k0:Lzi7;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->G0()V

    .line 51
    .line 52
    .line 53
    iget-object p0, v1, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->u0(Lz49;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v3, v1, Lzga;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lzga;->Q:Landroid/view/View;

    .line 7
    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lzga;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    iget v2, p0, Lzga;->S:I

    .line 13
    .line 14
    iput-object p1, p0, Lzga;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iput v0, p0, Lzga;->S:I

    .line 17
    .line 18
    iget v3, p0, Lzga;->R:I

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iput v3, p0, Lzga;->R:I

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lzga;->S:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    iget v4, p0, Lzga;->R:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, -0x1

    .line 32
    .line 33
    iput v4, p0, Lzga;->R:I

    .line 34
    .line 35
    iput-object v1, p0, Lzga;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    iput v2, p0, Lzga;->S:I

    .line 38
    .line 39
    if-lez p2, :cond_0

    .line 40
    .line 41
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    move v8, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    if-nez v3, :cond_1

    .line 61
    .line 62
    const-string v0, "TRANSFER_ZERO"

    .line 63
    .line 64
    :goto_2
    move-object v5, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    const-string v0, "TRANSFER"

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_3
    const/4 v9, 0x0

    .line 70
    move-object v4, p0

    .line 71
    move-object v6, p1

    .line 72
    move v7, p2

    .line 73
    invoke-virtual/range {v4 .. v9}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 74
    .line 75
    .line 76
    return v8

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v4, p0

    .line 79
    move-object p0, v0

    .line 80
    iget p1, v4, Lzga;->R:I

    .line 81
    .line 82
    add-int/lit8 p1, p1, -0x1

    .line 83
    .line 84
    iput p1, v4, Lzga;->R:I

    .line 85
    .line 86
    iput-object v1, v4, Lzga;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    iput v2, v4, Lzga;->S:I

    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    move-object v4, p0

    .line 92
    move-object v3, p1

    .line 93
    move v7, p2

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x1

    .line 96
    const-string v2, "TRANSFER_REENTRY"

    .line 97
    .line 98
    move-object v1, v4

    .line 99
    move v4, v7

    .line 100
    invoke-virtual/range {v1 .. v6}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 101
    .line 102
    .line 103
    const-string p0, "Reentrant scrollBy on nested source"

    .line 104
    .line 105
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :cond_3
    move-object v1, p0

    .line 110
    move-object v3, p1

    .line 111
    move v4, p2

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const-string v2, "TRANSFER_NO_TARGET"

    .line 117
    .line 118
    invoke-virtual/range {v1 .. v6}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return v0
.end method

.method public final v(Lh49;Lvga;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzga;->F:Lh49;

    .line 2
    .line 3
    iget-object v1, p0, Lzga;->w:Ljy5;

    .line 4
    .line 5
    iget-object v2, p0, Lzga;->k0:Lzi7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lh49;->G0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzga;->F:Lh49;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->u0(Lz49;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lzga;->F:Lh49;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lzga;->F:Lh49;

    .line 23
    .line 24
    iput-object p2, p0, Lzga;->O:Lvga;

    .line 25
    .line 26
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lzga;->C()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final x(Landroid/view/View;F)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lzga;->P:Lxga;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lxga;->g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p0, p0, Lzga;->V:F

    .line 11
    .line 12
    add-float/2addr p2, p0

    .line 13
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    sub-float/2addr p2, p0

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y(Landroid/view/View;Lzec;Lxga;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzga;->J:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lzga;->J:Landroid/view/View;

    .line 9
    .line 10
    iput-object p2, p0, Lzga;->I:Lzec;

    .line 11
    .line 12
    iput-object p3, p0, Lzga;->P:Lxga;

    .line 13
    .line 14
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p0, p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lzga;->C()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzga;->K:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lzga;->K:Landroid/view/View;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    const/16 v2, 0x30

    .line 14
    .line 15
    const/4 v3, -0x2

    .line 16
    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lzga;->C()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
