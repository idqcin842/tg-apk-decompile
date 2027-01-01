.class public final Lw38;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public I:I

.field public J:Le38;

.field public K:Lnj0;

.field public L:Lnj0;

.field public M:Z

.field private N:Landroid/graphics/Path;

.field public O:I

.field public final a:Lv38;

.field public final b:Ll36;

.field public final c:Lns;

.field public d:I

.field public final e:Lln;

.field public final f:Ljava/util/ArrayList;

.field public h:Lh38;

.field public final n:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lw38;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw38;->n:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lw38;->r:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lw38;->s:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lw38;->w:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lw38;->x:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lw38;->N:Landroid/graphics/Path;

    .line 53
    .line 54
    const/high16 v0, -0x80000000

    .line 55
    .line 56
    iput v0, p0, Lw38;->O:I

    .line 57
    .line 58
    new-instance v2, Lv38;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {v2, p0, p1, p2, v0}, Lv38;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Ls7e;B)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lw38;->a:Lv38;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 70
    .line 71
    .line 72
    const/high16 p1, 0x40800000    # 4.0f

    .line 73
    .line 74
    invoke-static {p1}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {p1}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {p1}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {p1}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v2, p2, v1, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    invoke-virtual {v2, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-virtual {v2, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ll36;

    .line 105
    .line 106
    invoke-direct {p1, v0, v0}, Ll36;-><init>(IZ)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lw38;->b:Ll36;

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lns;

    .line 115
    .line 116
    const/4 p2, 0x6

    .line 117
    invoke-direct {p1, p0, p2}, Lns;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lw38;->c:Lns;

    .line 121
    .line 122
    invoke-virtual {v2, p1}, Lo59;->setAdapter(Ls59;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lbe4;

    .line 126
    .line 127
    const/16 p2, 0x13

    .line 128
    .line 129
    invoke-direct {p1, p0, p2}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, -0x1

    .line 136
    const/16 p2, 0x77

    .line 137
    .line 138
    invoke-static {p1, p1, p2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lln;

    .line 155
    .line 156
    const-wide/16 v5, 0x140

    .line 157
    .line 158
    sget-object v7, Lb03;->h:Lb03;

    .line 159
    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lw38;->e:Lln;

    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    .line 1
    iget v0, p0, Lw38;->d:I

    .line 2
    .line 3
    iput p1, p0, Lw38;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lw38;->e:Lln;

    .line 9
    .line 10
    int-to-float v3, p1

    .line 11
    invoke-virtual {v2, v1, v3}, Lln;->f(ZF)F

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lw38;->b(I)V

    .line 15
    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lw38;->b(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lw38;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object p0, p0, Lw38;->a:Lv38;

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v0, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lv38;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw38;->b:Ll36;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz59;->m(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    iget v2, p0, Lw38;->d:I

    .line 15
    .line 16
    if-ne p1, v2, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lw38;->I:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p0, p0, Lw38;->H:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw38;->K:Lnj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v3, v1, v2}, Ldo3;->g(Landroid/graphics/drawable/Drawable;IIII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lw38;->L:Lnj0;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0, v3, v3, v1, v2}, Ldo3;->g(Landroid/graphics/drawable/Drawable;IIII)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lw38;->M:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lw38;->L:Lnj0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lw38;->K:Lnj0;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lw38;->N:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/high16 p3, 0x40400000    # 3.0f

    .line 5
    .line 6
    invoke-static {p3}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    iget-object p4, p0, Lw38;->N:Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lw38;->N:Landroid/graphics/Path;

    .line 16
    .line 17
    int-to-float v1, p3

    .line 18
    sub-int/2addr p1, p3

    .line 19
    int-to-float v3, p1

    .line 20
    sub-int/2addr p2, p3

    .line 21
    int-to-float v4, p2

    .line 22
    const/high16 p0, 0x41900000    # 18.0f

    .line 23
    .line 24
    invoke-static {p0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p1, p3

    .line 29
    int-to-float v5, p1

    .line 30
    invoke-static {p0}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-int/2addr p0, p3

    .line 35
    int-to-float v6, p0

    .line 36
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 37
    .line 38
    move v2, v1

    .line 39
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
