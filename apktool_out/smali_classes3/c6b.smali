.class public final Lc6b;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final k1:I

.field public l1:Ljava/util/ArrayList;

.field public final m1:Lgub;

.field public final n1:Lo59;

.field public final o1:Lrc;

.field public final p1:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLgub;Ltwe;Ls7e;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p6, p1, v1}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbv0;->E()V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lra7;->S1()Lu2b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lu2b;->T()V

    .line 18
    .line 19
    .line 20
    iput p2, p0, Lc6b;->k1:I

    .line 21
    .line 22
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lra7;->S1()Lu2b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lu2b;->T:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v2, p0, Lc6b;->l1:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object p4, p0, Lc6b;->m1:Lgub;

    .line 35
    .line 36
    new-instance p4, Ldm0;

    .line 37
    .line 38
    invoke-direct {p4, p0, p1, p6}, Ldm0;-><init>(Lc6b;Landroid/content/Context;Ls7e;)V

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 42
    .line 43
    new-instance p4, Lo59;

    .line 44
    .line 45
    invoke-direct {p4, p1, p6}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 46
    .line 47
    .line 48
    iput-object p4, p0, Lc6b;->n1:Lo59;

    .line 49
    .line 50
    iget p1, p0, Lbv0;->v0:I

    .line 51
    .line 52
    invoke-virtual {p4, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lrc;

    .line 56
    .line 57
    const/16 v1, 0x14

    .line 58
    .line 59
    invoke-direct {p1, p0, v1}, Lrc;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lc6b;->o1:Lrc;

    .line 63
    .line 64
    invoke-virtual {p4, p1}, Lo59;->setAdapter(Ls59;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ll36;

    .line 68
    .line 69
    invoke-direct {p1}, Ll36;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 76
    .line 77
    const/16 v1, 0x77

    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    invoke-static {v2, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, p4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lb6b;

    .line 88
    .line 89
    invoke-direct {p1, p0, p5, p6, p2}, Lb6b;-><init>(Lc6b;Ltwe;Ls7e;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, p1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lbha;

    .line 96
    .line 97
    const/16 p2, 0x8

    .line 98
    .line 99
    invoke-direct {p1, p0, p2}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, p1}, Lo59;->setOnScrollListener(Le69;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lc6b;->p1:Landroid/widget/TextView;

    .line 115
    .line 116
    sget p2, Lw7e;->A6:I

    .line 117
    .line 118
    invoke-static {p1, p2, p6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 119
    .line 120
    .line 121
    const/high16 p2, 0x41a00000    # 20.0f

    .line 122
    .line 123
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 124
    .line 125
    .line 126
    iget p2, p0, Lbv0;->v0:I

    .line 127
    .line 128
    const/high16 p4, 0x41b00000    # 22.0f

    .line 129
    .line 130
    invoke-static {p4}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result p5

    .line 134
    add-int/2addr p5, p2

    .line 135
    const/high16 p2, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {p2}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iget v0, p0, Lbv0;->v0:I

    .line 142
    .line 143
    invoke-static {p4}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    add-int/2addr p4, v0

    .line 148
    const/high16 v0, 0x41600000    # 14.0f

    .line 149
    .line 150
    invoke-static {v0}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1, p5, p2, p4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    sget p2, Lw7e;->b5:I

    .line 158
    .line 159
    invoke-static {p2, p6, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 167
    .line 168
    .line 169
    if-eqz p3, :cond_0

    .line 170
    .line 171
    const p2, 0x7f0fd49c

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    const p2, 0x7f0fd49d

    .line 176
    .line 177
    .line 178
    :goto_0
    const/4 p3, 0x0

    .line 179
    invoke-static {p2, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 187
    .line 188
    const/high16 p2, -0x40000000    # -2.0f

    .line 189
    .line 190
    invoke-static {p2, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->e3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lc6b;->k1:I

    .line 6
    .line 7
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lra7;->S1()Lu2b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lu2b;->T:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Lc6b;->l1:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p0, p0, Lc6b;->o1:Lrc;

    .line 20
    .line 21
    invoke-virtual {p0}, Ls59;->f()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc6b;->k1:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->e3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc6b;->k1:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->e3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc6b;->z0()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    int-to-float v0, v0

    .line 15
    cmpl-float p0, p0, v0

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final z0()F
    .locals 5

    .line 1
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lc6b;->n1:Lo59;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, -0x1

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v0, v3, v2}, Lgm;->W1(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v0
.end method
