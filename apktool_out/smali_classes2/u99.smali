.class public final Lu99;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public a:I

.field public b:Lkvc;

.field public c:Liac;

.field public d:Lhac;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lite;

.field public final h:Ldm0;

.field public n:Lub1;

.field public r:Landroid/widget/FrameLayout;

.field public s:Ls21;

.field public final synthetic w:Lv99;


# direct methods
.method public constructor <init>(Lv99;Landroid/content/Context;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lu99;->w:Lv99;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v9, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-direct {v9, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v9, p0, Lu99;->e:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    sget v0, Lgm;->m:I

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    invoke-virtual {v9, v10, v0, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x77

    .line 24
    .line 25
    const/4 v12, -0x1

    .line 26
    invoke-static {v12, v12, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ldm0;

    .line 34
    .line 35
    sget v2, Lv99;->u1:I

    .line 36
    .line 37
    iget-object v2, p1, Lbv0;->K0:Ls7e;

    .line 38
    .line 39
    invoke-direct {v0, p2, v2}, Ldm0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Ldm0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lu99;->h:Ldm0;

    .line 47
    .line 48
    new-instance v3, Ls99;

    .line 49
    .line 50
    invoke-direct {v3, p0, v10}, Ls99;-><init>(Lu99;B)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Ldm0;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iget-boolean v3, p1, Lv99;->n1:Z

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const v3, 0x7f0fdc04

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-boolean v3, p1, Lv99;->o1:Z

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    const v3, 0x7f0fdbdd

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const v3, 0x7f0fdc0d

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v2, v0, Ldm0;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lpb0;

    .line 99
    .line 100
    sget v3, Lw7e;->A6:I

    .line 101
    .line 102
    iget-object v4, p1, Lbv0;->K0:Ls7e;

    .line 103
    .line 104
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v2, v3}, Lpb0;->a(I)V

    .line 109
    .line 110
    .line 111
    sget v2, Lw7e;->b5:I

    .line 112
    .line 113
    iget-object v3, p1, Lbv0;->K0:Ls7e;

    .line 114
    .line 115
    invoke-static {v2, v3, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    const/4 v2, -0x2

    .line 119
    const/16 v3, 0x37

    .line 120
    .line 121
    invoke-static {v12, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lite;

    .line 129
    .line 130
    iget v2, p1, Lbv0;->a:I

    .line 131
    .line 132
    new-instance v5, Lxh8;

    .line 133
    .line 134
    const/16 v3, 0x9

    .line 135
    .line 136
    invoke-direct {v5, p0, v3}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lt99;

    .line 140
    .line 141
    invoke-direct {v6, p0, v10}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    iget-object v8, p1, Lbv0;->K0:Ls7e;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x1

    .line 149
    move-object v1, p2

    .line 150
    invoke-direct/range {v0 .. v8}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lu99;->f:Lite;

    .line 154
    .line 155
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v0, Lite;->i3:Ll36;

    .line 159
    .line 160
    invoke-virtual {p1, v11}, Ll36;->j1(Z)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lb47;

    .line 164
    .line 165
    const/16 v1, 0xf

    .line 166
    .line 167
    invoke-direct {p1, p0, v1}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lo59;->setOnScrollListener(Le69;)V

    .line 171
    .line 172
    .line 173
    const/high16 p0, -0x40800000    # -1.0f

    .line 174
    .line 175
    invoke-static {p0, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v9, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iput p1, p0, Lu99;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lu99;->h:Ldm0;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ldm0;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu99;->f:Lite;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lhac;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu99;->b:Lkvc;

    .line 3
    .line 4
    iput-object v0, p0, Lu99;->c:Liac;

    .line 5
    .line 6
    iput-object p1, p0, Lu99;->d:Lhac;

    .line 7
    .line 8
    iget-object p1, p0, Lu99;->f:Lite;

    .line 9
    .line 10
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Ldte;->O(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lu99;->n:Lub1;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ls99;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, p0, v0}, Ls99;-><init>(Lu99;B)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x78

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lu99;->h:Ldm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ldm0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpb0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v1, Lw7e;->A6:I

    .line 12
    .line 13
    iget-object p0, p0, Lu99;->w:Lv99;

    .line 14
    .line 15
    sget v2, Lv99;->u1:I

    .line 16
    .line 17
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Lpb0;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
