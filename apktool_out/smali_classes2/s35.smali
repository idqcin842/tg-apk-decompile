.class public final Ls35;
.super Lz75;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic R0:Lw55;


# direct methods
.method public constructor <init>(Lw55;Lorg/telegram/ui/LaunchActivity;Lf55;Lo35;Ljava/util/ArrayList;Lfa2;Lw55;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls35;->R0:Lw55;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move-object p4, p5

    .line 7
    move-object p5, p6

    .line 8
    move-object p6, p7

    .line 9
    invoke-direct/range {p0 .. p6}, Lz75;-><init>(Lorg/telegram/ui/LaunchActivity;Lf55;Lo35;Ljava/util/ArrayList;Lfa2;Lw55;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls35;->R0:Lw55;

    .line 2
    .line 3
    iget-object v0, v0, Lw55;->K4:Lx65;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lz75;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Z)V
    .locals 10

    .line 1
    iget-object p0, p0, Ls35;->R0:Lw55;

    .line 2
    .line 3
    iget-object v0, p0, Lw55;->D1:Lq45;

    .line 4
    .line 5
    iget-object v1, p0, Lw55;->F1:Lf55;

    .line 6
    .line 7
    iget-object v2, p0, Lw55;->d4:Lc65;

    .line 8
    .line 9
    iget-object v3, p0, Lw55;->P3:Ls35;

    .line 10
    .line 11
    iget-object v4, p0, Lw55;->a4:Lo35;

    .line 12
    .line 13
    iput-boolean p1, p0, Lw55;->h2:Z

    .line 14
    .line 15
    sget-boolean v5, Lw55;->r5:Z

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    if-nez p1, :cond_7

    .line 22
    .line 23
    iget-boolean p1, v3, Lz75;->b:Z

    .line 24
    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    iget-object p1, p0, Lw55;->c4:Lf85;

    .line 28
    .line 29
    iget-object p0, p0, Lw55;->b4:Lh49;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v7, v6}, Lf85;->H(Lh49;ZZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/16 v5, 0x8

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v8, p0, Lw55;->Y1:[Lorg/telegram/ui/Components/UndoView;

    .line 40
    .line 41
    aget-object v8, v8, v7

    .line 42
    .line 43
    invoke-virtual {v8, v6, v7}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 44
    .line 45
    .line 46
    iget-object v8, v3, Lz75;->L0:[Lorg/telegram/ui/Components/UndoView;

    .line 47
    .line 48
    aget-object v8, v8, v7

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    invoke-virtual {v8, v9, v7}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 52
    .line 53
    .line 54
    iget-boolean v3, v3, Lz75;->b:Z

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v7}, Lf55;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v6, v7}, Lw55;->G1(ZZ)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lw55;->k1:Lf35;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4, v7}, Lh49;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4, v6}, Lc65;->F(Lo35;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4, v7}, Lc65;->G(Lh49;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v2, v4, v6}, Lc65;->F(Lo35;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v6}, Lw55;->y0(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-boolean v8, v3, Lz75;->b:Z

    .line 96
    .line 97
    if-nez v8, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lh49;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v7}, Lc65;->F(Lo35;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5}, Lf55;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    move v0, v7

    .line 119
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ge v0, v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/high16 v2, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 145
    .line 146
    .line 147
    check-cast v1, Lb65;

    .line 148
    .line 149
    iget v2, v3, Lz75;->c:F

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lb65;->setProgressToFullscreen(F)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    :goto_2
    iget-object v0, p0, Lw55;->w4:Landroid/view/View;

    .line 158
    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    move v7, v5

    .line 162
    :cond_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-boolean p1, p0, Lw55;->h2:Z

    .line 166
    .line 167
    if-nez p1, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0, v6}, Lw55;->y0(Z)V

    .line 170
    .line 171
    .line 172
    :cond_7
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls35;->R0:Lw55;

    .line 5
    .line 6
    iget v0, p0, Lw55;->J3:F

    .line 7
    .line 8
    iget-object v1, p0, Lw55;->P3:Ls35;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, v1, Lz75;->c:F

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget v1, Lgkb;->Yg:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget v4, Lgkb;->Vg:I

    .line 29
    .line 30
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v2}, Lnl;->S0(FFII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Llu0;->F0:I

    .line 41
    .line 42
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lw55;->J3:F

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lw55;->p1(F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
