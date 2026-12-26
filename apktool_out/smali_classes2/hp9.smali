.class public final Lhp9;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final O1:Landroid/graphics/Paint;

.field public final P1:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhp9;->O1:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance v2, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lhp9;->P1:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v3, p0, Llu0;->a:I

    .line 21
    .line 22
    invoke-static {v3}, Lap9;->e(I)Lap9;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lap9;->p()V

    .line 27
    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v3}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    sget v3, Lgkb;->fi:I

    .line 45
    .line 46
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 47
    .line 48
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    sget v2, Lgkb;->ei:I

    .line 56
    .line 57
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    sget v2, Lgkb;->h5:I

    .line 76
    .line 77
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 78
    .line 79
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, La21;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 93
    .line 94
    invoke-direct {v2, v4, v3, v1}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lbk8;

    .line 98
    .line 99
    const/16 v4, 0xd

    .line 100
    .line 101
    invoke-direct {v3, p0, v4}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    const v3, 0x7f0ff43f

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3, v0, v1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 116
    .line 117
    .line 118
    const/high16 v10, 0x41800000    # 16.0f

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v5, -0x1

    .line 122
    const/high16 v6, 0x42400000    # 48.0f

    .line 123
    .line 124
    const/16 v7, 0x10

    .line 125
    .line 126
    const/high16 v8, 0x41800000    # 16.0f

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    sget v2, Lgkb;->a7:I

    .line 146
    .line 147
    invoke-static {v4, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 155
    .line 156
    sget v3, Lnl;->p:F

    .line 157
    .line 158
    div-float/2addr v2, v3

    .line 159
    const/16 v3, 0x37

    .line 160
    .line 161
    const/high16 v4, -0x40800000    # -1.0f

    .line 162
    .line 163
    invoke-static {v4, v2, v3}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 171
    .line 172
    const/16 v2, 0x44

    .line 173
    .line 174
    const/16 v3, 0x50

    .line 175
    .line 176
    const/4 v4, -0x1

    .line 177
    invoke-static {v4, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lp73;

    .line 185
    .line 186
    invoke-direct {p1}, Lp73;-><init>()V

    .line 187
    .line 188
    .line 189
    const-wide/16 v1, 0x15e

    .line 190
    .line 191
    invoke-virtual {p1, v1, v2}, Lr49;->n(J)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Ld03;->h:Ld03;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 197
    .line 198
    .line 199
    iput-boolean v0, p1, Lp73;->C:Z

    .line 200
    .line 201
    iput-boolean v0, p1, Lmia;->m:Z

    .line 202
    .line 203
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 1

    .line 1
    new-instance p1, Lmu0;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fd8b7

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->o3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lm49;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->o3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Llu0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Lzk7;->o3:I

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Lzk7;->a(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
