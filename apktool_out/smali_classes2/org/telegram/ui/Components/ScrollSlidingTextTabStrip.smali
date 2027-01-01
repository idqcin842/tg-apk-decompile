.class public Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;
.super Landroid/widget/HorizontalScrollView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final synthetic t0:I


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public M:F

.field public N:I

.field public final O:Landroid/graphics/drawable/GradientDrawable;

.field public P:I

.field public Q:I

.field public final R:Lb03;

.field public final S:Landroid/util/SparseIntArray;

.field public final T:Landroid/util/SparseIntArray;

.field public final U:Landroid/util/SparseIntArray;

.field public final V:Landroid/util/SparseIntArray;

.field public W:F

.field public final a:Ll8e;

.field public a0:I

.field public b:Lrt9;

.field public b0:I

.field public final c:Ls7e;

.field public c0:I

.field public d:Z

.field public d0:F

.field public e:Z

.field public e0:F

.field public f:Z

.field public f0:S

.field public g0:Landroid/view/View;

.field public h:I

.field public final h0:Lmm6;

.field public i0:Lnj0;

.field public final j0:Landroid/graphics/Path;

.field public final k0:Landroid/graphics/RectF;

.field public final l0:Landroid/graphics/RectF;

.field public final m0:Lln;

.field public n:I

.field public final n0:Lln;

.field public final o0:Lln;

.field public p0:Z

.field public q0:Z

.field public r:I

.field public r0:Z

.field public s:I

.field public s0:Z

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 6
    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->N:I

    .line 8
    .line 9
    sget v1, Lw7e;->C8:I

    .line 10
    .line 11
    iput v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

    .line 12
    .line 13
    sget v1, Lw7e;->D8:I

    .line 14
    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->Q:I

    .line 16
    .line 17
    sget-object v1, Lb03;->h:Lb03;

    .line 18
    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->R:Lb03;

    .line 20
    .line 21
    new-instance v2, Landroid/util/SparseIntArray;

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-direct {v2, v3}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->S:Landroid/util/SparseIntArray;

    .line 28
    .line 29
    new-instance v2, Landroid/util/SparseIntArray;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->T:Landroid/util/SparseIntArray;

    .line 35
    .line 36
    new-instance v2, Landroid/util/SparseIntArray;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->U:Landroid/util/SparseIntArray;

    .line 42
    .line 43
    new-instance v2, Landroid/util/SparseIntArray;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->V:Landroid/util/SparseIntArray;

    .line 49
    .line 50
    const/16 v2, 0xc8

    .line 51
    .line 52
    iput-short v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f0:S

    .line 53
    .line 54
    new-instance v2, Lmm6;

    .line 55
    .line 56
    const/16 v4, 0x1d

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->h0:Lmm6;

    .line 62
    .line 63
    new-instance v2, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->j0:Landroid/graphics/Path;

    .line 69
    .line 70
    new-instance v2, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->k0:Landroid/graphics/RectF;

    .line 76
    .line 77
    new-instance v2, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->l0:Landroid/graphics/RectF;

    .line 83
    .line 84
    new-instance v2, Lln;

    .line 85
    .line 86
    const-wide/16 v4, 0x1a4

    .line 87
    .line 88
    invoke-direct {v2, v4, v5, p0, v1}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->m0:Lln;

    .line 92
    .line 93
    new-instance v2, Lln;

    .line 94
    .line 95
    invoke-direct {v2, v4, v5, p0, v1}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n0:Lln;

    .line 99
    .line 100
    new-instance v2, Lln;

    .line 101
    .line 102
    invoke-direct {v2, v4, v5, p0, v1}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->o0:Lln;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r0:Z

    .line 109
    .line 110
    iput-object p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c:Ls7e;

    .line 111
    .line 112
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 113
    .line 114
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct {p2, v2, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->O:Landroid/graphics/drawable/GradientDrawable;

    .line 121
    .line 122
    const/high16 v2, 0x41600000    # 14.0f

    .line 123
    .line 124
    invoke-static {v2}, Lgm;->O(F)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/16 v4, 0x8

    .line 129
    .line 130
    new-array v4, v4, [F

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    aput v2, v4, v5

    .line 134
    .line 135
    aput v2, v4, v1

    .line 136
    .line 137
    const/4 v6, 0x2

    .line 138
    aput v2, v4, v6

    .line 139
    .line 140
    const/4 v6, 0x3

    .line 141
    aput v2, v4, v6

    .line 142
    .line 143
    const/4 v6, 0x4

    .line 144
    aput v2, v4, v6

    .line 145
    .line 146
    aput v2, v4, v3

    .line 147
    .line 148
    const/4 v3, 0x6

    .line 149
    aput v2, v4, v3

    .line 150
    .line 151
    const/4 v3, 0x7

    .line 152
    aput v2, v4, v3

    .line 153
    .line 154
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 164
    .line 165
    .line 166
    new-instance p2, Ll8e;

    .line 167
    .line 168
    const/16 v1, 0x11

    .line 169
    .line 170
    invoke-direct {p2, v1, p1, p0}, Ll8e;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 174
    .line 175
    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 176
    .line 177
    .line 178
    const/high16 p1, 0x40e00000    # 7.0f

    .line 179
    .line 180
    invoke-static {p1}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {p1}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {p2, v1, v5, p1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->updateColors()V

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;Landroid/util/SparseArray;)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->h:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 11
    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->S:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    invoke-virtual {v2, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->T:Landroid/util/SparseIntArray;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v2, v1, :cond_1

    .line 30
    .line 31
    if-ne v2, p1, :cond_1

    .line 32
    .line 33
    iput v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 34
    .line 35
    iput v3, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->y:I

    .line 36
    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v4, v2

    .line 51
    :goto_0
    if-nez v4, :cond_3

    .line 52
    .line 53
    new-instance v4, Lqt9;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-direct {v4, p0, p3, p1}, Lqt9;-><init>(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    const/16 p3, 0x11

    .line 63
    .line 64
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x4

    .line 68
    invoke-virtual {v4, p3}, Landroid/view/View;->setTextAlignment(I)V

    .line 69
    .line 70
    .line 71
    const/high16 p3, 0x41700000    # 15.0f

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-virtual {v4, v5, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 88
    .line 89
    .line 90
    const/high16 p3, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-static {p3}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {p3}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-virtual {v4, v5, v3, p3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    new-instance p3, Lv0;

    .line 104
    .line 105
    const/16 v5, 0x19

    .line 106
    .line 107
    invoke-direct {p3, p0, p1, v5}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    new-instance p3, Lot9;

    .line 114
    .line 115
    invoke-direct {p3, p0, p1}, Lot9;-><init>(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lxm7;->i(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p2, p1, v3, v2, v3}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2}, Lhf5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    float-to-double p1, p1

    .line 148
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    double-to-int p1, p1

    .line 153
    const/high16 p2, 0x42000000    # 32.0f

    .line 154
    .line 155
    invoke-static {p2}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    add-int/2addr p2, p1

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 161
    .line 162
    invoke-static {v3, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p1, v4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    iget p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->s:I

    .line 170
    .line 171
    add-int/2addr p1, p2

    .line 172
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->s:I

    .line 173
    .line 174
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->V:Landroid/util/SparseIntArray;

    .line 175
    .line 176
    invoke-virtual {p1, v0, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->updateColors()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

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
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->m0:Lln;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sub-int/2addr v4, v5

    .line 24
    int-to-float v4, v4

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    iget-object v6, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->l0:Landroid/graphics/RectF;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v6, v3, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x40e00000    # 7.0f

    .line 37
    .line 38
    invoke-static {v3}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    invoke-static {v3}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    invoke-virtual {v6, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 49
    .line 50
    .line 51
    cmpl-float v2, v0, v2

    .line 52
    .line 53
    iget-object v4, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->k0:Landroid/graphics/RectF;

    .line 54
    .line 55
    if-ltz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v0, v4, v6, v6}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v0, v2

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->j0:Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->j0:Landroid/graphics/Path;

    .line 77
    .line 78
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 79
    .line 80
    invoke-virtual {v2, v6, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i0:Lnj0;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const/16 v4, 0xff

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lay4;->setAlpha(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i0:Lnj0;

    .line 93
    .line 94
    iget v4, v6, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    float-to-int v4, v4

    .line 97
    invoke-static {v3}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    sub-int/2addr v4, v5

    .line 102
    iget v5, v6, Landroid/graphics/RectF;->right:F

    .line 103
    .line 104
    float-to-int v5, v5

    .line 105
    invoke-static {v3}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, v5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v2, v4, v1, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i0:Lnj0;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lnj0;->s(F)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->U:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->V:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    if-ge v3, v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Landroid/widget/TextView;

    .line 20
    .line 21
    iget v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 22
    .line 23
    if-ne v7, v3, :cond_0

    .line 24
    .line 25
    iget v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->Q:I

    .line 29
    .line 30
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 38
    .line 39
    if-ne v7, v3, :cond_1

    .line 40
    .line 41
    iget v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->Q:I

    .line 45
    .line 46
    :goto_2
    iget-object v8, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c:Ls7e;

    .line 47
    .line 48
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->e:Z

    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ne v7, v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eq v4, v5, :cond_5

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    if-nez v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v7, 0x1

    .line 100
    if-ne v1, v7, :cond_4

    .line 101
    .line 102
    const/4 v7, -0x2

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v7, v2

    .line 105
    :goto_3
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 112
    .line 113
    if-eq v4, v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->clear()V

    .line 122
    .line 123
    .line 124
    :goto_5
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-ge v2, p0, :cond_7

    .line 129
    .line 130
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v4, p0, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    return-void
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->p0:Z

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i0:Lnj0;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 v0, 0x41e00000    # 28.0f

    .line 16
    .line 17
    invoke-static {v0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr p1, v0

    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i0:Lnj0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->m0:Lln;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v0, v0, v2

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i0:Lnj0;

    .line 34
    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->o0:Lln;

    .line 36
    .line 37
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r0:Z

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lln;->e(Z)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v0, Lnj0;->a0:F

    .line 44
    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i0:Lnj0;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->j0:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    neg-int v0, v0

    .line 60
    int-to-float v0, v0

    .line 61
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n0:Lln;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget p4, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->w:I

    .line 14
    .line 15
    int-to-float p4, p4

    .line 16
    iget v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:F

    .line 17
    .line 18
    add-float/2addr p4, v1

    .line 19
    iget v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->x:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    add-float/2addr v1, p4

    .line 23
    iget v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->e0:F

    .line 24
    .line 25
    add-float/2addr v1, v2

    .line 26
    iget v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->s0:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-float/2addr p4, v3

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v1, v2

    .line 48
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->O:Landroid/graphics/drawable/GradientDrawable;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getAlpha()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v4, v3

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    mul-float/2addr v0, v4

    .line 60
    float-to-int v0, v0

    .line 61
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sub-int v0, p3, v0

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-int/2addr v0, v4

    .line 75
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    float-to-int p4, p4

    .line 84
    add-int/2addr v4, p4

    .line 85
    const/high16 p4, 0x40800000    # 4.0f

    .line 86
    .line 87
    invoke-static {p4}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/2addr v5, v4

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    add-int/2addr v4, v0

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    float-to-int v1, v1

    .line 102
    add-int/2addr v6, v1

    .line 103
    invoke-static {p4}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    sub-int/2addr v6, p4

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    sub-int/2addr p3, p0

    .line 113
    sub-int/2addr p3, v0

    .line 114
    invoke-virtual {v2, v5, v4, v6, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    return p2

    .line 124
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0
.end method

.method public final e(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->T:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public f(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final g()Landroid/util/SparseArray;
    .locals 6

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v5, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->S:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->T:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->U:Landroid/util/SparseIntArray;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->V:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->s:I

    .line 54
    .line 55
    iput v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->h:I

    .line 56
    .line 57
    return-object v0
.end method

.method public getAnimationIdicatorProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->M:F

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentTabId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public getFirstTabId()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->S:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getSelectorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->O:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabIds()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->S:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public getTabsContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabsCount()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/view/View;II)V
    .locals 7

    .line 1
    if-ltz p3, :cond_6

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->L:Z

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 10
    .line 11
    if-ne p3, v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lrt9;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Lrt9;->f()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ge v0, p3, :cond_2

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v3, v1

    .line 28
    :goto_0
    const/4 v4, -0x1

    .line 29
    iput v4, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->N:I

    .line 30
    .line 31
    iput v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a0:I

    .line 32
    .line 33
    iput p3, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 34
    .line 35
    iput p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 36
    .line 37
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->L:Z

    .line 38
    .line 39
    iget-object v4, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->h0:Lmm6;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->L:Z

    .line 47
    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->W:F

    .line 50
    .line 51
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->L:Z

    .line 52
    .line 53
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->w:I

    .line 54
    .line 55
    iput v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->H:I

    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->x:I

    .line 58
    .line 59
    iput v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->I:I

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->K:I

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget v5, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->K:I

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    invoke-static {p1, v5, v6, v0}, Ltj8;->g(IIII)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->J:I

    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v0, 0x10

    .line 95
    .line 96
    invoke-static {v4, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lrt9;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-interface {p1, p2, v3}, Lrt9;->b(IZ)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-virtual {p0, p3, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i(IZ)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final i(IZ)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->N:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_4

    .line 8
    .line 9
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->N:I

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/lit8 v3, p1, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_0
    add-int/2addr v4, v3

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_1
    add-int/2addr v0, p1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, v2

    .line 74
    const/high16 v1, 0x40e00000    # 7.0f

    .line 75
    .line 76
    invoke-static {v1}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/2addr v3, p1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr p1, v2

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sub-int/2addr p1, v5

    .line 91
    invoke-static {v1}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    sub-int/2addr p1, v1

    .line 96
    if-ge v4, v3, :cond_2

    .line 97
    .line 98
    add-int/2addr v2, v4

    .line 99
    sub-int/2addr v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    if-le v0, p1, :cond_4

    .line 102
    .line 103
    add-int/2addr v2, v0

    .line 104
    sub-int/2addr v2, p1

    .line 105
    :goto_2
    const/4 p1, 0x0

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0, v2, p1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->scrollTo(II)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public final j(FI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->T:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_4

    .line 9
    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 11
    .line 12
    if-eq v1, v0, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpg-float v3, p1, v2

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-gez v3, :cond_0

    .line 20
    .line 21
    move p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmpl-float v2, p1, v4

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    move p1, v4

    .line 28
    :cond_1
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iput v5, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->I:I

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->I:I

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    invoke-static {v6, v7, v8, v5}, Ltj8;->g(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iput v5, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->H:I

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput v5, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->K:I

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->K:I

    .line 90
    .line 91
    invoke-static {v6, v7, v8, v5}, Ltj8;->g(IIII)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iput v5, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->J:I

    .line 96
    .line 97
    invoke-virtual {p0, v3, v1, p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->k(Landroid/widget/TextView;Landroid/widget/TextView;F)V

    .line 98
    .line 99
    .line 100
    cmpl-float v5, p1, v4

    .line 101
    .line 102
    if-ltz v5, :cond_2

    .line 103
    .line 104
    iget v5, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->Q:I

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i(IZ)V

    .line 128
    .line 129
    .line 130
    :cond_3
    cmpl-float p1, p1, v4

    .line 131
    .line 132
    if-ltz p1, :cond_4

    .line 133
    .line 134
    iput v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 135
    .line 136
    iput p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public final k(Landroid/widget/TextView;Landroid/widget/TextView;F)V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->Q:I

    .line 14
    .line 15
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v8, v0

    .line 56
    sub-int v9, v1, v0

    .line 57
    .line 58
    int-to-float v9, v9

    .line 59
    mul-float v9, v9, p3

    .line 60
    .line 61
    add-float/2addr v9, v8

    .line 62
    float-to-int v8, v9

    .line 63
    int-to-float v9, v2

    .line 64
    sub-int v10, v5, v2

    .line 65
    .line 66
    int-to-float v10, v10

    .line 67
    mul-float v10, v10, p3

    .line 68
    .line 69
    add-float/2addr v10, v9

    .line 70
    float-to-int v9, v10

    .line 71
    int-to-float v10, v3

    .line 72
    sub-int v11, v6, v3

    .line 73
    .line 74
    int-to-float v11, v11

    .line 75
    mul-float v11, v11, p3

    .line 76
    .line 77
    add-float/2addr v11, v10

    .line 78
    float-to-int v10, v11

    .line 79
    int-to-float v11, v4

    .line 80
    sub-int v12, v7, v4

    .line 81
    .line 82
    int-to-float v12, v12

    .line 83
    mul-float v12, v12, p3

    .line 84
    .line 85
    add-float/2addr v12, v11

    .line 86
    float-to-int v11, v12

    .line 87
    invoke-static {v8, v9, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    int-to-float p2, v1

    .line 95
    sub-int/2addr v0, v1

    .line 96
    int-to-float v0, v0

    .line 97
    mul-float v0, v0, p3

    .line 98
    .line 99
    add-float/2addr v0, p2

    .line 100
    float-to-int p2, v0

    .line 101
    int-to-float v0, v5

    .line 102
    sub-int/2addr v2, v5

    .line 103
    int-to-float v1, v2

    .line 104
    mul-float v1, v1, p3

    .line 105
    .line 106
    add-float/2addr v1, v0

    .line 107
    float-to-int v0, v1

    .line 108
    int-to-float v1, v6

    .line 109
    sub-int/2addr v3, v6

    .line 110
    int-to-float v2, v3

    .line 111
    mul-float v2, v2, p3

    .line 112
    .line 113
    add-float/2addr v2, v1

    .line 114
    float-to-int v1, v2

    .line 115
    int-to-float v2, v7

    .line 116
    sub-int/2addr v4, v7

    .line 117
    int-to-float v3, v4

    .line 118
    mul-float v3, v3, p3

    .line 119
    .line 120
    add-float/2addr v3, v2

    .line 121
    float-to-int v2, v3

    .line 122
    invoke-static {p2, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    iget p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->H:I

    .line 130
    .line 131
    int-to-float p2, p1

    .line 132
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->J:I

    .line 133
    .line 134
    sub-int/2addr v0, p1

    .line 135
    int-to-float p1, v0

    .line 136
    mul-float p1, p1, p3

    .line 137
    .line 138
    add-float/2addr p1, p2

    .line 139
    float-to-int p1, p1

    .line 140
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->w:I

    .line 141
    .line 142
    iget p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->I:I

    .line 143
    .line 144
    int-to-float p2, p1

    .line 145
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->K:I

    .line 146
    .line 147
    sub-int/2addr v0, p1

    .line 148
    int-to-float p1, v0

    .line 149
    mul-float p1, p1, p3

    .line 150
    .line 151
    add-float/2addr p1, p2

    .line 152
    float-to-int p1, p1

    .line 153
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->x:I

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->y:I

    .line 5
    .line 6
    sub-int/2addr p4, p2

    .line 7
    if-eq p1, p4, :cond_3

    .line 8
    .line 9
    iput p4, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->y:I

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->N:I

    .line 13
    .line 14
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->L:Z

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->h0:Lmm6;

    .line 20
    .line 21
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->L:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lrt9;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/high16 p3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-interface {p1, p3}, Lrt9;->a(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 40
    .line 41
    iget p3, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iput p3, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->x:I

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget p4, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->x:I

    .line 69
    .line 70
    const/4 p5, 0x2

    .line 71
    invoke-static {p1, p4, p5, p3}, Ltj8;->g(IIII)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->w:I

    .line 76
    .line 77
    iget p3, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b0:I

    .line 78
    .line 79
    if-lez p3, :cond_3

    .line 80
    .line 81
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c0:I

    .line 82
    .line 83
    if-lez v0, :cond_3

    .line 84
    .line 85
    if-ne p3, p1, :cond_1

    .line 86
    .line 87
    if-eq v0, p4, :cond_2

    .line 88
    .line 89
    :cond_1
    sub-int/2addr p3, p1

    .line 90
    sub-int/2addr v0, p4

    .line 91
    new-array p1, p5, [F

    .line 92
    .line 93
    fill-array-data p1, :array_0

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p4, Lio;

    .line 101
    .line 102
    const/4 p5, 0x4

    .line 103
    invoke-direct {p4, p0, p3, v0, p5}, Lio;-><init>(Ljava/lang/Object;IIB)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 p3, 0xc8

    .line 110
    .line 111
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    sget-object p3, Lb03;->f:Lb03;

    .line 115
    .line 116
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 120
    .line 121
    .line 122
    :cond_2
    iput p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b0:I

    .line 123
    .line 124
    iput p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c0:I

    .line 125
    .line 126
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x41b00000    # 22.0f

    .line 8
    .line 9
    invoke-static {v2}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    iget-object v2, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    const/4 v6, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-ge v5, v3, :cond_6

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    iget v11, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 37
    .line 38
    iget v12, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 39
    .line 40
    iget-boolean v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->e:Z

    .line 41
    .line 42
    iget-object v14, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->V:Landroid/util/SparseIntArray;

    .line 43
    .line 44
    if-eqz v13, :cond_0

    .line 45
    .line 46
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 47
    .line 48
    invoke-virtual {v14, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget v13, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->s:I

    .line 56
    .line 57
    const/4 v15, -0x2

    .line 58
    if-le v13, v1, :cond_1

    .line 59
    .line 60
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 61
    .line 62
    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/high16 v16, 0x3f800000    # 1.0f

    .line 66
    .line 67
    iget-boolean v7, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d:Z

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    int-to-float v6, v3

    .line 72
    div-float v7, v16, v6

    .line 73
    .line 74
    iput v7, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 75
    .line 76
    iput v4, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-nez v5, :cond_3

    .line 80
    .line 81
    if-ne v3, v6, :cond_3

    .line 82
    .line 83
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 84
    .line 85
    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    int-to-float v6, v3

    .line 89
    div-float v7, v16, v6

    .line 90
    .line 91
    int-to-float v6, v13

    .line 92
    div-float v6, v16, v6

    .line 93
    .line 94
    invoke-virtual {v14, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    int-to-float v8, v8

    .line 99
    mul-float/2addr v6, v8

    .line 100
    const/high16 v8, 0x3f000000    # 0.5f

    .line 101
    .line 102
    invoke-static {v7, v6, v8}, Lgm;->W1(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 107
    .line 108
    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 109
    .line 110
    :goto_1
    iget v6, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 111
    .line 112
    sub-float/2addr v11, v6

    .line 113
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const v7, 0x3a83126f    # 0.001f

    .line 118
    .line 119
    .line 120
    cmpl-float v6, v6, v7

    .line 121
    .line 122
    if-gtz v6, :cond_4

    .line 123
    .line 124
    iget v6, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 125
    .line 126
    if-eq v12, v6, :cond_5

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 132
    .line 133
    .line 134
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    const/high16 v16, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWeightSum()F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eq v3, v6, :cond_7

    .line 144
    .line 145
    iget v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->s:I

    .line 146
    .line 147
    if-gt v3, v1, :cond_7

    .line 148
    .line 149
    move/from16 v1, v16

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWeightSum()F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    sub-float/2addr v5, v1

    .line 163
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const v3, 0x3dcccccd    # 0.1f

    .line 168
    .line 169
    .line 170
    cmpl-float v1, v1, v3

    .line 171
    .line 172
    if-lez v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-super/range {p0 .. p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-ge v1, v2, :cond_9

    .line 189
    .line 190
    move v4, v6

    .line 191
    :cond_9
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f:Z

    .line 192
    .line 193
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public setAnimationIdicatorProgress(F)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->M:F

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iget v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a0:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->k(Landroid/widget/TextView;Landroid/widget/TextView;F)V

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float v2, p1, v2

    .line 31
    .line 32
    if-ltz v2, :cond_0

    .line 33
    .line 34
    iget v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->Q:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lrt9;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lrt9;->a(F)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public setBlurredBackground(Lnj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i0:Lnj0;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCompactPills(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->p0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->p0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->updateColors()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDelegate(Lrt9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lrt9;

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public setInitialTabId(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->q0:Z

    .line 3
    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->T:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->y:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setOpen(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r0:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r0:Z

    .line 7
    .line 8
    const/high16 v0, 0x40c00000    # 6.0f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p1, v0

    .line 16
    :goto_0
    invoke-static {p1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r0:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v3, v0

    .line 31
    :goto_1
    invoke-static {v3}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0, p1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f:Z

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->k0:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->l0:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->m0:Lln;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {p1, v2, v1}, Lln;->f(ZF)F

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r0:Z

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    const/high16 v0, -0x3f400000    # -6.0f

    .line 67
    .line 68
    :cond_3
    invoke-static {v0}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-float p1, p1

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n0:Lln;

    .line 74
    .line 75
    invoke-virtual {v0, v2, p1}, Lln;->f(ZF)F

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setReordering(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->s0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->s0:Z

    .line 7
    .line 8
    new-instance p1, Lzs;

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lzs;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lgm;->d0(Landroid/view/View;Ltwe;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setUseMinimalWidth(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->e:Z

    .line 2
    .line 3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->e:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setUseSameWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const v4, 0x3e19999a    # 0.15f

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c:Ls7e;

    .line 13
    .line 14
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Landroid/widget/TextView;

    .line 21
    .line 22
    iget v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 23
    .line 24
    if-ne v7, v3, :cond_0

    .line 25
    .line 26
    iget v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget v7, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->Q:I

    .line 30
    .line 31
    :goto_1
    invoke-static {v7, v5}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lav0;

    .line 43
    .line 44
    iget v8, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

    .line 45
    .line 46
    invoke-static {v8, v5}, Lw7e;->u0(ILs7e;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v4, v5}, Lw7e;->q1(FI)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/high16 v5, 0x41600000    # 14.0f

    .line 59
    .line 60
    invoke-static {v5}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v8, 0x7

    .line 65
    invoke-static {v4, v8, v5}, Lw7e;->d0(III)Luk9;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v7, p0, v4}, Lav0;-><init>(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;Luk9;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->p0:Z

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    const/high16 v4, 0x41800000    # 16.0f

    .line 80
    .line 81
    invoke-static {v4}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v4}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v6, v5, v2, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

    .line 96
    .line 97
    invoke-static {v0, v5}, Lw7e;->u0(ILs7e;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v4, v0}, Lw7e;->q1(FI)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->O:Landroid/graphics/drawable/GradientDrawable;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i0:Lnj0;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i0:Lnj0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
