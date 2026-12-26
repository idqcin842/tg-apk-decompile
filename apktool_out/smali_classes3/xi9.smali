.class public final Lxi9;
.super Lbc9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Liib;


# instance fields
.field public E:Z

.field public F:Lwe9;

.field public G:Ljfb;

.field public H:Z

.field public final I:Ljava/util/LinkedHashSet;

.field public J:Lui9;

.field public final K:Ly42;

.field public final n:Lckb;

.field public final r:Led9;

.field public final s:Lsf9;

.field public final w:Lzi9;

.field public final x:Lwi9;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lbc9;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxi9;->y:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    new-instance v0, Ly42;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, p0, v1}, Ly42;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lxi9;->K:Ly42;

    .line 25
    .line 26
    iput-object p2, p0, Lxi9;->n:Lckb;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Led9;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2}, Led9;-><init>(Landroid/content/Context;Lckb;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lxi9;->r:Led9;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Led9;->setAllowNewlines(Z)V

    .line 43
    .line 44
    .line 45
    const v2, 0x24001

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Led9;->setInputType(I)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x31

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Led9;->setGravity(I)V

    .line 54
    .line 55
    .line 56
    sget v2, Lgba;->R0:I

    .line 57
    .line 58
    add-int/lit8 v2, v2, -0x2

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    const/high16 v4, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-static {v4}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/high16 v6, 0x40800000    # 4.0f

    .line 88
    .line 89
    invoke-static {v6}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v4}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v1, v5, v6, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    const v4, 0x7f0ffbf6

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Led9;->setCenterEmptyHint(Z)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lyb9;

    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    invoke-direct {v2, p0, v4}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Led9;->setListener(Ldd9;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lme9;

    .line 123
    .line 124
    const/4 v4, 0x5

    .line 125
    invoke-direct {v2, p0, v4}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lgp3;->setDelegate(Lep3;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lsf9;

    .line 135
    .line 136
    invoke-direct {v1, p0, p1, v3}, Lsf9;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lxi9;->s:Lsf9;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 145
    .line 146
    .line 147
    const/high16 v2, 0x41600000    # 14.0f

    .line 148
    .line 149
    invoke-static {v2}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v2}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v1, v3, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v4, -0x1

    .line 163
    const/high16 v5, -0x40000000    # -2.0f

    .line 164
    .line 165
    const/16 v6, 0x33

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/high16 v8, 0x40c00000    # 6.0f

    .line 169
    .line 170
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lzi9;

    .line 178
    .line 179
    invoke-direct {v2, p1, p2}, Lzi9;-><init>(Landroid/content/Context;Lckb;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Lxi9;->w:Lzi9;

    .line 183
    .line 184
    new-instance p2, Lwi9;

    .line 185
    .line 186
    invoke-direct {p2, p0, p1}, Lwi9;-><init>(Lxi9;Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    iput-object p2, p0, Lxi9;->x:Lwi9;

    .line 190
    .line 191
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 195
    .line 196
    const/4 v2, -0x2

    .line 197
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p2, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lxi9;->w:Lzi9;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Laj9;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Laj9;

    .line 19
    .line 20
    iget-object v2, v1, Laj9;->a:Led9;

    .line 21
    .line 22
    new-instance v3, Lri9;

    .line 23
    .line 24
    invoke-direct {v3, p0, v1}, Lri9;-><init>(Lxi9;Laj9;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Led9;->setListener(Ldd9;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lr78;

    .line 31
    .line 32
    const/16 v4, 0x16

    .line 33
    .line 34
    invoke-direct {v3, p0, v1, v4}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lgp3;->setDelegate(Lep3;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->G6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->d6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lxi9;->F:Lwe9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lwe9;->a:Lof9;

    .line 13
    .line 14
    invoke-virtual {v0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lxi9;->y:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lxi9;->j(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ltib;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ltib;->getX()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-interface {v3}, Ltib;->getY()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p0, v2}, Ljib;->Y(Landroid/graphics/Canvas;Liib;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(I)Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;
    .locals 2

    .line 1
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    iget-object v0, v0, Ljfb;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lxi9;->G:Ljfb;

    .line 19
    .line 20
    iget-object p0, p0, Ljfb;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object v1
.end method

.method public getGrid()Lzi9;
    .locals 0

    .line 1
    iget-object p0, p0, Lxi9;->w:Lzi9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModel()Ljfb;
    .locals 0

    .line 1
    iget-object p0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRow()Lsh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedCells()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitleEditText()Led9;
    .locals 0

    .line 1
    iget-object p0, p0, Lxi9;->r:Led9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxi9;->G:Ljfb;

    .line 4
    .line 5
    if-eqz v1, :cond_e

    .line 6
    .line 7
    iget-object v1, v0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_e

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7fffffff

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 35
    .line 36
    iget-object v6, v0, Lxi9;->G:Ljfb;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 63
    .line 64
    iget-object v6, v0, Lxi9;->G:Ljfb;

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v5}, Ljfb;->n(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    add-int/2addr v5, v6

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lxi9;->G:Ljfb;

    .line 84
    .line 85
    iget v3, v1, Ljfb;->b:I

    .line 86
    .line 87
    if-eqz v3, :cond_a

    .line 88
    .line 89
    iget v3, v1, Ljfb;->c:I

    .line 90
    .line 91
    if-eqz v3, :cond_a

    .line 92
    .line 93
    if-gez v4, :cond_2

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v5, v4

    .line 98
    :goto_2
    if-gt v5, v3, :cond_3

    .line 99
    .line 100
    move v3, v5

    .line 101
    :cond_3
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iget v6, v1, Ljfb;->b:I

    .line 107
    .line 108
    new-array v6, v6, [Z

    .line 109
    .line 110
    iget-object v7, v1, Ljfb;->g:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/4 v9, 0x0

    .line 117
    :goto_3
    if-ge v9, v8, :cond_7

    .line 118
    .line 119
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    check-cast v11, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 126
    .line 127
    invoke-virtual {v1, v11}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v1, v11}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-static {v11}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    iget v15, v11, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 140
    .line 141
    if-nez v15, :cond_4

    .line 142
    .line 143
    const/4 v15, 0x1

    .line 144
    :cond_4
    if-lt v13, v3, :cond_5

    .line 145
    .line 146
    add-int/lit8 v16, v13, 0x1

    .line 147
    .line 148
    move/from16 v2, v16

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move v2, v13

    .line 152
    :goto_4
    if-ge v13, v3, :cond_6

    .line 153
    .line 154
    add-int/2addr v13, v15

    .line 155
    if-le v13, v3, :cond_6

    .line 156
    .line 157
    add-int/lit8 v15, v15, 0x1

    .line 158
    .line 159
    move v13, v12

    .line 160
    const/16 p1, 0x1

    .line 161
    .line 162
    :goto_5
    add-int v10, v12, v14

    .line 163
    .line 164
    if-ge v13, v10, :cond_6

    .line 165
    .line 166
    iget v10, v1, Ljfb;->b:I

    .line 167
    .line 168
    if-ge v13, v10, :cond_6

    .line 169
    .line 170
    aput-boolean p1, v6, v13

    .line 171
    .line 172
    add-int/lit8 v13, v13, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    filled-new-array {v12, v2, v14, v15}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v5, v11, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    const/16 p1, 0x1

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    :goto_6
    iget v7, v1, Ljfb;->b:I

    .line 187
    .line 188
    if-ge v2, v7, :cond_9

    .line 189
    .line 190
    aget-boolean v7, v6, v2

    .line 191
    .line 192
    if-eqz v7, :cond_8

    .line 193
    .line 194
    move/from16 v8, p1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    invoke-static {}, Ljfb;->f()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    move/from16 v8, p1

    .line 202
    .line 203
    filled-new-array {v2, v3, v8, v8}, [I

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v5, v7, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    move/from16 p1, v8

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    invoke-virtual {v1, v5, v7}, Ljfb;->j(Ljava/util/IdentityHashMap;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljfb;->i()V

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_a
    iget-object v2, v1, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 223
    .line 224
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 233
    .line 234
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v5, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {}, Ljfb;->f()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_b
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    const/4 v5, 0x0

    .line 264
    :goto_8
    if-ge v5, v3, :cond_d

    .line 265
    .line 266
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    add-int/lit8 v5, v5, 0x1

    .line 271
    .line 272
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 273
    .line 274
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 275
    .line 276
    if-nez v7, :cond_c

    .line 277
    .line 278
    new-instance v7, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 284
    .line 285
    :cond_c
    invoke-static {}, Ljfb;->f()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    :goto_9
    invoke-virtual {v1}, Ljfb;->i()V

    .line 294
    .line 295
    .line 296
    :goto_a
    invoke-virtual {v0}, Lxi9;->x()V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    invoke-virtual {v0, v1, v4}, Lxi9;->s(II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lxi9;->v()V

    .line 304
    .line 305
    .line 306
    :cond_e
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxi9;->w:Lzi9;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lxi9;->r:Led9;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v2

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    new-instance v2, Lsi9;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1, v3, v0}, Lsi9;-><init>(Lxi9;Landroid/text/Layout;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 40
    .line 41
    iget-object v0, v0, Ljfb;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-ge v1, v0, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lxi9;->G:Ljfb;

    .line 51
    .line 52
    iget-object v2, v2, Ljfb;->g:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v8, v2

    .line 59
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 60
    .line 61
    iget-object v2, p0, Lxi9;->w:Lzi9;

    .line 62
    .line 63
    invoke-virtual {v2, v8}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v4, v3, Laj9;->a:Led9;

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    iget-object v6, p0, Lxi9;->s:Lsf9;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iget-object v9, p0, Lxi9;->x:Lwi9;

    .line 85
    .line 86
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    add-int/2addr v10, v7

    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    add-int/2addr v7, v10

    .line 96
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    sub-int/2addr v7, v10

    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    add-int/2addr v10, v7

    .line 106
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    add-int/2addr v7, v10

    .line 111
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    add-int/2addr v10, v7

    .line 116
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    add-int/2addr v7, v6

    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v7

    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/2addr v3, v2

    .line 135
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v3

    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    add-int v6, v3, v2

    .line 145
    .line 146
    iget-object v2, p0, Lxi9;->G:Ljfb;

    .line 147
    .line 148
    invoke-virtual {v2, v8}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/lit8 v7, v2, 0xa

    .line 153
    .line 154
    new-instance v3, Lti9;

    .line 155
    .line 156
    move v5, v10

    .line 157
    invoke-direct/range {v3 .. v8}, Lti9;-><init>(Landroid/text/Layout;IIILorg/telegram/tgnet/tl/TL_iv$pageTableCell;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    return-void
.end method

.method public final k(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxi9;->G:Ljfb;

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    iget-object v1, v0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_c

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7fffffff

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 35
    .line 36
    iget-object v6, v0, Lxi9;->G:Ljfb;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 63
    .line 64
    iget-object v6, v0, Lxi9;->G:Ljfb;

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v5}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    add-int/2addr v5, v6

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lxi9;->G:Ljfb;

    .line 84
    .line 85
    iget v3, v1, Ljfb;->b:I

    .line 86
    .line 87
    if-eqz v3, :cond_a

    .line 88
    .line 89
    iget v6, v1, Ljfb;->c:I

    .line 90
    .line 91
    if-eqz v6, :cond_a

    .line 92
    .line 93
    if-gez v4, :cond_2

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v6, v4

    .line 98
    :goto_2
    if-gt v6, v3, :cond_3

    .line 99
    .line 100
    move v3, v6

    .line 101
    :cond_3
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iget v7, v1, Ljfb;->c:I

    .line 107
    .line 108
    new-array v7, v7, [Z

    .line 109
    .line 110
    iget-object v8, v1, Ljfb;->g:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/4 v10, 0x0

    .line 117
    :goto_3
    if-ge v10, v9, :cond_7

    .line 118
    .line 119
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    check-cast v11, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 126
    .line 127
    invoke-virtual {v1, v11}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v1, v11}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-static {v11}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    iget v15, v11, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 140
    .line 141
    if-nez v15, :cond_4

    .line 142
    .line 143
    const/4 v15, 0x1

    .line 144
    :cond_4
    if-lt v12, v3, :cond_5

    .line 145
    .line 146
    add-int/lit8 v16, v12, 0x1

    .line 147
    .line 148
    move/from16 v2, v16

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move v2, v12

    .line 152
    :goto_4
    if-ge v12, v3, :cond_6

    .line 153
    .line 154
    add-int/2addr v12, v14

    .line 155
    if-le v12, v3, :cond_6

    .line 156
    .line 157
    add-int/lit8 v14, v14, 0x1

    .line 158
    .line 159
    move v12, v13

    .line 160
    const/16 p1, 0x1

    .line 161
    .line 162
    :goto_5
    add-int v5, v13, v15

    .line 163
    .line 164
    if-ge v12, v5, :cond_6

    .line 165
    .line 166
    iget v5, v1, Ljfb;->c:I

    .line 167
    .line 168
    if-ge v12, v5, :cond_6

    .line 169
    .line 170
    aput-boolean p1, v7, v12

    .line 171
    .line 172
    add-int/lit8 v12, v12, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    filled-new-array {v2, v13, v14, v15}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v6, v11, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    const/16 p1, 0x1

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    :goto_6
    iget v5, v1, Ljfb;->c:I

    .line 187
    .line 188
    if-ge v2, v5, :cond_9

    .line 189
    .line 190
    aget-boolean v5, v7, v2

    .line 191
    .line 192
    if-eqz v5, :cond_8

    .line 193
    .line 194
    move/from16 v8, p1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    invoke-static {}, Ljfb;->f()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    move/from16 v8, p1

    .line 202
    .line 203
    filled-new-array {v3, v2, v8, v8}, [I

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v6, v5, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    move/from16 p1, v8

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    move/from16 v8, p1

    .line 216
    .line 217
    iget v2, v1, Ljfb;->b:I

    .line 218
    .line 219
    add-int/2addr v2, v8

    .line 220
    invoke-virtual {v1, v6, v2}, Ljfb;->j(Ljava/util/IdentityHashMap;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljfb;->i()V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_a
    const/4 v8, 0x1

    .line 228
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 229
    .line 230
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v3, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 239
    .line 240
    iget v3, v1, Ljfb;->c:I

    .line 241
    .line 242
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/4 v5, 0x0

    .line 247
    :goto_8
    if-ge v5, v3, :cond_b

    .line 248
    .line 249
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {}, Ljfb;->f()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_b
    iget-object v3, v1, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 262
    .line 263
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljfb;->i()V

    .line 269
    .line 270
    .line 271
    :goto_9
    invoke-virtual {v0}, Lxi9;->x()V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    invoke-virtual {v0, v4, v1}, Lxi9;->s(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lxi9;->v()V

    .line 279
    .line 280
    .line 281
    :cond_c
    return-void
.end method

.method public final l(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Ljfb;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-gez p0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0
.end method

.method public final n(I)Led9;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lxi9;->r:Led9;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lxi9;->g(I)Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object p0, p0, Lxi9;->w:Lzi9;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Laj9;->a:Led9;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    return-object v0
.end method

.method public final o(II)Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;
    .locals 3

    .line 1
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxi9;->s:Lsf9;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr p1, v1

    .line 12
    iget-object v1, p0, Lxi9;->x:Lwi9;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr p1, v2

    .line 19
    iget-object p0, p0, Lxi9;->w:Lzi9;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr p1, v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, p1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr p2, p1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr p2, p1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr p2, p1

    .line 46
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge p1, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v0, Laj9;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    check-cast v0, Laj9;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lt v2, v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ge v2, v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lt p2, v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ge p2, v1, :cond_0

    .line 86
    .line 87
    iget-object p0, v0, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public final onAttachedToWindow()V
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
    iget-object p0, p0, Lxi9;->K:Ly42;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxi9;->K:Ly42;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    .line 1
    sub-int/2addr p4, p2

    .line 2
    iget p1, p0, Lbc9;->c:I

    .line 3
    .line 4
    iget-object p2, p0, Lbc9;->a:Lsh0;

    .line 5
    .line 6
    invoke-static {p2}, Lese;->d(Lsh0;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-boolean p3, p0, Lxi9;->E:Z

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    move v4, p2

    .line 15
    move p2, p1

    .line 16
    move p1, v4

    .line 17
    :cond_0
    iget-object p3, p0, Lxi9;->r:Led9;

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    iget-object v0, p0, Lbc9;->a:Lsh0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lsh0;->l:I

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x4

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0xa

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    invoke-static {v0}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {v0}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, p2

    .line 50
    invoke-static {v0}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, p2

    .line 55
    sub-int/2addr p4, p1

    .line 56
    invoke-static {v0, p4, v3}, Lpw;->e(FII)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr p5, v1

    .line 61
    invoke-virtual {p3, v2, v1, p1, p5}, Landroid/view/View;->layout(IIII)V

    .line 62
    .line 63
    .line 64
    const/high16 p1, 0x41100000    # 9.0f

    .line 65
    .line 66
    invoke-static {p1}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, p5

    .line 71
    iget-object p0, p0, Lxi9;->s:Lsf9;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    add-int/2addr p3, p1

    .line 78
    invoke-virtual {p0, p2, p1, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lbc9;->a:Lsh0;

    .line 6
    .line 7
    invoke-static {p2}, Lese;->d(Lsh0;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget v0, p0, Lbc9;->c:I

    .line 12
    .line 13
    sub-int v0, p1, v0

    .line 14
    .line 15
    sub-int/2addr v0, p2

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x41800000    # 16.0f

    .line 22
    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    shl-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    sub-int v1, v0, v1

    .line 30
    .line 31
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, p0, Lxi9;->r:Led9;

    .line 42
    .line 43
    invoke-virtual {v3, v1, p2}, Landroid/view/View;->measure(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lxi9;->s:Lsf9;

    .line 55
    .line 56
    invoke-virtual {v2, v0, p2}, Landroid/view/View;->measure(II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lbc9;->a:Lsh0;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget v0, v0, Lsh0;->l:I

    .line 64
    .line 65
    if-gtz v0, :cond_1

    .line 66
    .line 67
    :cond_0
    move v0, p2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    shl-int/lit8 v0, v0, 0x4

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0xa

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    invoke-static {v0}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_0
    iget-object v3, p0, Lbc9;->a:Lsh0;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget v3, v3, Lsh0;->m:I

    .line 85
    .line 86
    if-lez v3, :cond_2

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    shl-int/lit8 v3, v3, 0x4

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0xa

    .line 93
    .line 94
    int-to-float p2, v3

    .line 95
    invoke-static {p2}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    :cond_2
    add-int/2addr p2, v0

    .line 100
    add-int/2addr p2, v1

    .line 101
    const/high16 v0, 0x41100000    # 9.0f

    .line 102
    .line 103
    invoke-static {v0}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v0, p2

    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    add-int/2addr p2, v0

    .line 113
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final p(II)I
    .locals 3

    .line 1
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lxi9;->s:Lsf9;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr p1, v1

    .line 12
    iget-object v1, p0, Lxi9;->x:Lwi9;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr p1, v2

    .line 19
    iget-object p0, p0, Lxi9;->w:Lzi9;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr p1, v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, p1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr p2, p1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr p2, p1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr p2, p1

    .line 46
    iget-object p1, p0, Lzi9;->a:Ljfb;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lzi9;->f:[I

    .line 51
    .line 52
    iget p1, p1, Ljfb;->b:I

    .line 53
    .line 54
    aget p1, v0, p1

    .line 55
    .line 56
    if-lt p2, p1, :cond_2

    .line 57
    .line 58
    const/high16 v0, 0x41800000    # 16.0f

    .line 59
    .line 60
    invoke-static {v0}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, p1

    .line 65
    const/high16 p1, 0x40800000    # 4.0f

    .line 66
    .line 67
    invoke-static {p1}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr p1, v0

    .line 72
    if-ge p2, p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lzi9;->u()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Lzi9;->j()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0}, Lzi9;->q()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ltz p1, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lzi9;->e:[I

    .line 92
    .line 93
    aget v1, p0, p1

    .line 94
    .line 95
    if-lt v2, v1, :cond_2

    .line 96
    .line 97
    add-int/2addr v0, p2

    .line 98
    aget p0, p0, v0

    .line 99
    .line 100
    if-ge v2, p0, :cond_2

    .line 101
    .line 102
    return p1

    .line 103
    :cond_0
    invoke-virtual {p0}, Lzi9;->a()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lzi9;->a:Ljfb;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ltz v0, :cond_2

    .line 116
    .line 117
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 118
    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    move p2, p1

    .line 122
    :cond_1
    iget-object p1, p0, Lzi9;->e:[I

    .line 123
    .line 124
    aget v1, p1, v0

    .line 125
    .line 126
    add-int/2addr p2, v0

    .line 127
    iget-object p0, p0, Lzi9;->a:Ljfb;

    .line 128
    .line 129
    iget p0, p0, Ljfb;->c:I

    .line 130
    .line 131
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    aget p0, p1, p0

    .line 136
    .line 137
    if-lt v2, v1, :cond_2

    .line 138
    .line 139
    if-ge v2, p0, :cond_2

    .line 140
    .line 141
    return v0

    .line 142
    :cond_2
    const/4 p0, -0x1

    .line 143
    return p0
.end method

.method public final q(Led9;)Laj9;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Laj9;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Laj9;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    if-eq p1, p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final r(II)I
    .locals 3

    .line 1
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lxi9;->s:Lsf9;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr p1, v1

    .line 12
    iget-object v1, p0, Lxi9;->x:Lwi9;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr p1, v2

    .line 19
    iget-object p0, p0, Lxi9;->w:Lzi9;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr p1, v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, p1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr p2, p1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr p2, p1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr p2, p1

    .line 46
    iget-object p1, p0, Lzi9;->a:Ljfb;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lzi9;->e:[I

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    aget p1, p1, v0

    .line 54
    .line 55
    const/high16 v1, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-static {v1}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr p1, v1

    .line 62
    const/high16 v1, 0x40800000    # 4.0f

    .line 63
    .line 64
    invoke-static {v1}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr p1, v1

    .line 69
    if-lt v2, p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lzi9;->e:[I

    .line 72
    .line 73
    aget p1, p1, v0

    .line 74
    .line 75
    if-ge v2, p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lzi9;->v()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v0, 0x1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0}, Lzi9;->k()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0}, Lzi9;->r()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ltz p1, :cond_2

    .line 93
    .line 94
    iget-object p0, p0, Lzi9;->f:[I

    .line 95
    .line 96
    aget v2, p0, p1

    .line 97
    .line 98
    if-lt p2, v2, :cond_2

    .line 99
    .line 100
    add-int/2addr v1, v0

    .line 101
    aget p0, p0, v1

    .line 102
    .line 103
    if-ge p2, p0, :cond_2

    .line 104
    .line 105
    return p1

    .line 106
    :cond_0
    invoke-virtual {p0}, Lzi9;->a()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object v1, p0, Lzi9;->a:Ljfb;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ltz v1, :cond_2

    .line 119
    .line 120
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    move v0, p1

    .line 125
    :cond_1
    iget-object p1, p0, Lzi9;->f:[I

    .line 126
    .line 127
    aget v2, p1, v1

    .line 128
    .line 129
    add-int/2addr v0, v1

    .line 130
    iget-object p0, p0, Lzi9;->a:Ljfb;

    .line 131
    .line 132
    iget p0, p0, Ljfb;->b:I

    .line 133
    .line 134
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    aget p0, p1, p0

    .line 139
    .line 140
    if-lt p2, v2, :cond_2

    .line 141
    .line 142
    if-ge p2, p0, :cond_2

    .line 143
    .line 144
    return v1

    .line 145
    :cond_2
    const/4 p0, -0x1

    .line 146
    return p0
.end method

.method public final s(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Ljfb;->b:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Ljfb;->c:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, p0, Lxi9;->G:Ljfb;

    .line 25
    .line 26
    iget v1, v1, Ljfb;->c:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 39
    .line 40
    iget-object v0, v0, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 41
    .line 42
    aget-object p1, v0, p1

    .line 43
    .line 44
    aget-object p1, p1, p2

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance p2, Lvb9;

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-direct {p2, p0, p1, v0}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public setCellSelectionListener(Lui9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxi9;->J:Lui9;

    .line 2
    .line 3
    return-void
.end method

.method public setLocked(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxi9;->r:Led9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Led9;->setLocked(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lxi9;->w:Lzi9;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Laj9;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Laj9;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Laj9;->setLocked(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Ljfb;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 15
    .line 16
    iget-object v0, v0, Ljfb;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 23
    .line 24
    iget-object p0, p0, Lxi9;->w:Lzi9;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    iget-object p0, p0, Laj9;->a:Led9;

    .line 34
    .line 35
    invoke-virtual {p0}, Led9;->P()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    return v1
.end method

.method public final u(Laj9;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ljfb;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p1, p1, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    sub-int/2addr p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/2addr p1, v0

    .line 21
    :goto_0
    if-ltz p1, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lxi9;->G:Ljfb;

    .line 24
    .line 25
    iget-object p2, p2, Ljfb;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-ge p1, p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lxi9;->G:Ljfb;

    .line 34
    .line 35
    iget-object p2, p2, Ljfb;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 42
    .line 43
    iget-object p0, p0, Lxi9;->w:Lzi9;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Laj9;->a:Led9;

    .line 52
    .line 53
    invoke-virtual {p0}, Led9;->P()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxi9;->r:Led9;

    .line 2
    .line 3
    invoke-virtual {v0}, Led9;->updateColors()V

    .line 4
    .line 5
    .line 6
    sget v1, Lgkb;->G6:I

    .line 7
    .line 8
    iget-object v2, p0, Lxi9;->n:Lckb;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Led9;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    const v3, 0x3eb33333    # 0.35f

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1}, Lgkb;->r1(FI)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lxi9;->w:Lzi9;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v0, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v3, v1, Laj9;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    check-cast v1, Laj9;

    .line 45
    .line 46
    iget-object v1, v1, Laj9;->a:Led9;

    .line 47
    .line 48
    invoke-virtual {v1}, Led9;->updateColors()V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Lzi9;->b()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v0, v0, Lvd9;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lvd9;

    .line 70
    .line 71
    sget v0, Lgkb;->d6:I

    .line 72
    .line 73
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v0}, Lvd9;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxi9;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxi9;->J:Lui9;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast v0, Lpe9;

    .line 9
    .line 10
    iget-object v0, v0, Lpe9;->a:Lof9;

    .line 11
    .line 12
    iget-object v1, v0, Lof9;->r4:Lxi9;

    .line 13
    .line 14
    if-ne p0, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lof9;->P2()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean v1, v0, Lof9;->K3:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lof9;->O4(Lxi9;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 12
    .line 13
    iget-object p0, p0, Lxi9;->r:Led9;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi9;->w:Lzi9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi9;->s()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lxi9;->A()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lxi9;->F:Lwe9;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lwe9;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final y(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lxi9;->G:Ljfb;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lxi9;->G:Ljfb;

    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lxi9;->G:Ljfb;

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ltz v0, :cond_e

    .line 30
    .line 31
    if-ltz v1, :cond_e

    .line 32
    .line 33
    if-ltz v2, :cond_e

    .line 34
    .line 35
    if-ltz v3, :cond_e

    .line 36
    .line 37
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, p0, Lxi9;->G:Ljfb;

    .line 46
    .line 47
    iget v6, v6, Ljfb;->b:I

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    sub-int/2addr v6, v7

    .line 51
    iget v8, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 52
    .line 53
    if-nez v8, :cond_0

    .line 54
    .line 55
    move v8, v7

    .line 56
    :cond_0
    add-int/2addr v0, v8

    .line 57
    sub-int/2addr v0, v7

    .line 58
    iget v8, p2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 59
    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    move v8, v7

    .line 63
    :cond_1
    add-int/2addr v2, v8

    .line 64
    sub-int/2addr v2, v7

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lxi9;->G:Ljfb;

    .line 74
    .line 75
    iget v2, v2, Ljfb;->c:I

    .line 76
    .line 77
    sub-int/2addr v2, v7

    .line 78
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    move p1, v7

    .line 83
    :cond_2
    add-int/2addr v1, p1

    .line 84
    sub-int/2addr v1, v7

    .line 85
    iget p1, p2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    move p1, v7

    .line 90
    :cond_3
    add-int/2addr v3, p1

    .line 91
    sub-int/2addr v3, v7

    .line 92
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :goto_0
    const/4 p2, 0x0

    .line 101
    move v1, v4

    .line 102
    :goto_1
    if-gt v4, v0, :cond_a

    .line 103
    .line 104
    move v2, v5

    .line 105
    :goto_2
    if-gt v5, p1, :cond_9

    .line 106
    .line 107
    iget-object v3, p0, Lxi9;->G:Ljfb;

    .line 108
    .line 109
    iget-object v6, v3, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 110
    .line 111
    aget-object v6, v6, v4

    .line 112
    .line 113
    aget-object v6, v6, v5

    .line 114
    .line 115
    iget-object v8, v3, Ljfb;->e:[[I

    .line 116
    .line 117
    aget-object v8, v8, v4

    .line 118
    .line 119
    aget v8, v8, v5

    .line 120
    .line 121
    iget-object v9, v3, Ljfb;->f:[[I

    .line 122
    .line 123
    aget-object v9, v9, v4

    .line 124
    .line 125
    aget v9, v9, v5

    .line 126
    .line 127
    iget v3, v3, Ljfb;->b:I

    .line 128
    .line 129
    sub-int/2addr v3, v7

    .line 130
    invoke-static {v6}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    add-int/2addr v10, v8

    .line 135
    sub-int/2addr v10, v7

    .line 136
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iget-object v10, p0, Lxi9;->G:Ljfb;

    .line 141
    .line 142
    iget v10, v10, Ljfb;->c:I

    .line 143
    .line 144
    sub-int/2addr v10, v7

    .line 145
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 146
    .line 147
    if-nez v6, :cond_4

    .line 148
    .line 149
    move v6, v7

    .line 150
    :cond_4
    add-int/2addr v6, v9

    .line 151
    sub-int/2addr v6, v7

    .line 152
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ge v8, v1, :cond_5

    .line 157
    .line 158
    move p2, v7

    .line 159
    move v1, v8

    .line 160
    :cond_5
    if-ge v9, v2, :cond_6

    .line 161
    .line 162
    move p2, v7

    .line 163
    move v2, v9

    .line 164
    :cond_6
    if-le v3, v0, :cond_7

    .line 165
    .line 166
    move v0, v3

    .line 167
    move p2, v7

    .line 168
    :cond_7
    if-le v6, p1, :cond_8

    .line 169
    .line 170
    move p1, v6

    .line 171
    move p2, v7

    .line 172
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    move v5, v2

    .line 178
    goto :goto_1

    .line 179
    :cond_a
    if-nez p2, :cond_d

    .line 180
    .line 181
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 184
    .line 185
    .line 186
    :goto_3
    if-gt v1, v0, :cond_c

    .line 187
    .line 188
    move v2, v5

    .line 189
    :goto_4
    if-gt v2, p1, :cond_b

    .line 190
    .line 191
    iget-object v3, p0, Lxi9;->G:Ljfb;

    .line 192
    .line 193
    iget-object v3, v3, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 194
    .line 195
    aget-object v3, v3, v1

    .line 196
    .line 197
    aget-object v3, v3, v2

    .line 198
    .line 199
    invoke-virtual {p2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    iget-object p1, p0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_e

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lxi9;->w:Lzi9;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lxi9;->v()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_d
    move v4, v1

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_e
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxi9;->w:Lzi9;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v0}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lxi9;->invalidate()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lxi9;->s:Lsf9;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of v0, p0, Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast p0, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
