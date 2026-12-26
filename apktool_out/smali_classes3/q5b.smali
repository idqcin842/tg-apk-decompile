.class public final Lq5b;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final h1:I

.field public i1:Ljava/util/ArrayList;

.field public final j1:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final k1:Lh49;

.field public final l1:Lp5b;

.field public final m1:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLorg/telegram/tgnet/TLRPC$InputPeer;Lv8c;Lckb;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p6, p1, v1}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llu0;->F()V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lp2b;->T()V

    .line 18
    .line 19
    .line 20
    iput p2, p0, Lq5b;->h1:I

    .line 21
    .line 22
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lp2b;->T:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v2, p0, Lq5b;->i1:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object p4, p0, Lq5b;->j1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 35
    .line 36
    new-instance p4, Ln5b;

    .line 37
    .line 38
    invoke-direct {p4, p0, p1, p6}, Ln5b;-><init>(Lq5b;Landroid/content/Context;Lckb;)V

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 42
    .line 43
    new-instance p4, Lh49;

    .line 44
    .line 45
    invoke-direct {p4, p1, p6}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 46
    .line 47
    .line 48
    iput-object p4, p0, Lq5b;->k1:Lh49;

    .line 49
    .line 50
    iget p1, p0, Llu0;->s0:I

    .line 51
    .line 52
    invoke-virtual {p4, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lp5b;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lp5b;-><init>(Lq5b;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lq5b;->l1:Lp5b;

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Lh49;->setAdapter(Lm49;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lc16;

    .line 66
    .line 67
    invoke-direct {p1}, Lc16;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 74
    .line 75
    const/16 v1, 0x77

    .line 76
    .line 77
    const/4 v2, -0x1

    .line 78
    invoke-static {v2, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, p4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lm5b;

    .line 86
    .line 87
    invoke-direct {p1, p0, p5, p6, p2}, Lm5b;-><init>(Lq5b;Lv8c;Lckb;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lo5b;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lo5b;-><init>(Lq5b;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, p1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lq5b;->m1:Landroid/widget/TextView;

    .line 111
    .line 112
    sget p2, Lgkb;->G6:I

    .line 113
    .line 114
    invoke-static {p1, p2, p6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 115
    .line 116
    .line 117
    const/high16 p2, 0x41a00000    # 20.0f

    .line 118
    .line 119
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    .line 121
    .line 122
    iget p2, p0, Llu0;->s0:I

    .line 123
    .line 124
    const/high16 p4, 0x41b00000    # 22.0f

    .line 125
    .line 126
    invoke-static {p4}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result p5

    .line 130
    add-int/2addr p5, p2

    .line 131
    const/high16 p2, 0x40000000    # 2.0f

    .line 132
    .line 133
    invoke-static {p2}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iget v0, p0, Llu0;->s0:I

    .line 138
    .line 139
    invoke-static {p4}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    add-int/2addr p4, v0

    .line 144
    const/high16 v0, 0x41600000    # 14.0f

    .line 145
    .line 146
    invoke-static {v0}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1, p5, p2, p4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 151
    .line 152
    .line 153
    sget p2, Lgkb;->h5:I

    .line 154
    .line 155
    invoke-static {p2, p6, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 163
    .line 164
    .line 165
    if-eqz p3, :cond_0

    .line 166
    .line 167
    const p2, 0x7f0fd52e

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    const p2, 0x7f0fd52f

    .line 172
    .line 173
    .line 174
    :goto_0
    const/4 p3, 0x0

    .line 175
    invoke-static {p2, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 183
    .line 184
    const/high16 p2, -0x40000000    # -2.0f

    .line 185
    .line 186
    invoke-static {p2, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq5b;->y0()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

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

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->e3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lq5b;->h1:I

    .line 6
    .line 7
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ld97;->O1()Lp2b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lp2b;->T:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Lq5b;->i1:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p0, p0, Lq5b;->l1:Lp5b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lm49;->f()V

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
    iget v0, p0, Lq5b;->h1:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->e3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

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
    iget v0, p0, Lq5b;->h1:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->e3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y0()F
    .locals 5

    .line 1
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lq5b;->k1:Lh49;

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
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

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
    invoke-static {v0, v3, v2}, Lnl;->U1(FFF)F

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
