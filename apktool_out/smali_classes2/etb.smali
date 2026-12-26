.class public final Letb;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Landroid/animation/ValueAnimator;

.field public F:F

.field public G:Lorg/telegram/ui/Components/RadialProgressView;

.field public H:I

.field public final I:I

.field public final J:Lcga;

.field public final K:Ly09;

.field public final L:Lala;

.field public M:Landroid/graphics/PorterDuffColorFilter;

.field public N:I

.field public O:I

.field public P:Z

.field public a:Lh49;

.field public b:Lh49;

.field public c:Landroid/widget/TextView;

.field public d:Lbtb;

.field public e:Ldtb;

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public n:Lto8;

.field public r:Lky3;

.field public s:Landroid/widget/FrameLayout;

.field public w:I

.field public final x:Ljava/util/HashSet;

.field public y:Lftb;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Letb;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Letb;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Letb;->x:Ljava/util/HashSet;

    .line 25
    .line 26
    const/high16 v0, 0x42800000    # 64.0f

    .line 27
    .line 28
    invoke-static {v0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Letb;->I:I

    .line 33
    .line 34
    new-instance v0, Lcga;

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Letb;->J:Lcga;

    .line 42
    .line 43
    new-instance v0, Ly09;

    .line 44
    .line 45
    const/16 v1, 0x17

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Letb;->K:Ly09;

    .line 51
    .line 52
    new-instance v0, Lala;

    .line 53
    .line 54
    const/16 v1, 0x1c

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Letb;->L:Lala;

    .line 60
    .line 61
    const-string v0, "type"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 5

    .line 1
    iget-object v0, p0, Letb;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lgkb;->Di:I

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v3, p0, Letb;->O:I

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v3, p0, Letb;->P:Z

    .line 18
    .line 19
    sget-object v4, Lgkb;->I:Lfkb;

    .line 20
    .line 21
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v3, Lgkb;->I:Lfkb;

    .line 28
    .line 29
    invoke-virtual {v3}, Lfkb;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput-boolean v3, p0, Letb;->P:Z

    .line 34
    .line 35
    iput v0, p0, Letb;->O:I

    .line 36
    .line 37
    iget-object v3, p0, Letb;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Letb;->c:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0}, Lyjb;->b(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v3, v0, v4}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p0, p0, Letb;->G:Lorg/telegram/ui/Components/RadialProgressView;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget v0, Lgkb;->h6:I

    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Letb;->a:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget v0, Lgkb;->b7:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, Letb;->M:Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v3, p0, Letb;->N:I

    .line 18
    .line 19
    if-eq v3, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iput v0, p0, Letb;->N:I

    .line 22
    .line 23
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Letb;->M:Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_0
    iget-object v3, p0, Letb;->a:Lh49;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v0, v3, :cond_4

    .line 40
    .line 41
    iget-object v3, p0, Letb;->a:Lh49;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Ly8a;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    instance-of v4, v4, Ljk2;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget v5, Lgkb;->a7:I

    .line 64
    .line 65
    invoke-static {v1, v5, v2}, Lgkb;->x0([ZIZ)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v4, v5, v2}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljk2;

    .line 77
    .line 78
    iget-object v4, v4, Ljk2;->b:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iget-object v5, p0, Letb;->M:Landroid/graphics/PorterDuffColorFilter;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->p7:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->Fi:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->U7:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->T7:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->S7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->R7:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->Q7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->P7:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->O7:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->J7:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->y6:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->G6:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->L6:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lgkb;->a7:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lgkb;->b7:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lgkb;->g9:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lgkb;->m9:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lgkb;->A8:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lgkb;->v8:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lgkb;->t8:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lgkb;->s8:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Letb;->H:I

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 13
    .line 14
    const v1, 0x7f08020e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    const v3, 0x7f0fe772

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 40
    .line 41
    new-instance v3, Lll8;

    .line 42
    .line 43
    const/16 v5, 0x15

    .line 44
    .line 45
    invoke-direct {v3, p0, v5}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v3, 0x7f080703

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lq6;->a(II)Lr7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lr7;->N()Lr7;

    .line 65
    .line 66
    .line 67
    new-instance v3, Lzsb;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lzsb;-><init>(Letb;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v0, Lr7;->I:Ln7;

    .line 73
    .line 74
    const v3, 0x7f0fdae5

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 97
    .line 98
    new-instance v3, Lh49;

    .line 99
    .line 100
    invoke-direct {v3, p1, v4}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Letb;->a:Lh49;

    .line 104
    .line 105
    new-instance v5, Lc16;

    .line 106
    .line 107
    invoke-direct {v5}, Lc16;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Letb;->a:Lh49;

    .line 114
    .line 115
    new-instance v5, Lbtb;

    .line 116
    .line 117
    invoke-direct {v5, p0}, Lbtb;-><init>(Letb;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, p0, Letb;->d:Lbtb;

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Lh49;->setAdapter(Lm49;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Letb;->a:Lh49;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Letb;->a:Lh49;

    .line 131
    .line 132
    iget-object v5, p0, Letb;->K:Ly09;

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Letb;->a:Lh49;

    .line 138
    .line 139
    iget-object v6, p0, Letb;->L:Lala;

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lh49;

    .line 145
    .line 146
    invoke-direct {v3, p1, v4}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 147
    .line 148
    .line 149
    iput-object v3, p0, Letb;->b:Lh49;

    .line 150
    .line 151
    new-instance v7, Lc16;

    .line 152
    .line 153
    invoke-direct {v7}, Lc16;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Letb;->b:Lh49;

    .line 160
    .line 161
    new-instance v7, Ldtb;

    .line 162
    .line 163
    invoke-direct {v7, p0}, Ldtb;-><init>(Letb;)V

    .line 164
    .line 165
    .line 166
    iput-object v7, p0, Letb;->e:Ldtb;

    .line 167
    .line 168
    invoke-virtual {v3, v7}, Lh49;->setAdapter(Lm49;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Letb;->b:Lh49;

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Letb;->b:Lh49;

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Letb;->b:Lh49;

    .line 182
    .line 183
    new-instance v5, Lqva;

    .line 184
    .line 185
    const/4 v6, 0x6

    .line 186
    invoke-direct {v5, p0, v6}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lh49;->setOnScrollListener(Lz49;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lky3;

    .line 193
    .line 194
    invoke-direct {v3, p1, v4}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 195
    .line 196
    .line 197
    iput-object v3, p0, Letb;->r:Lky3;

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Lky3;->setShowAtCenter(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Letb;->r:Lky3;

    .line 203
    .line 204
    const v5, 0x7f0fe406

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v3, v5}, Lky3;->setText(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, p0, Letb;->r:Lky3;

    .line 215
    .line 216
    invoke-virtual {v3}, Lky3;->c()V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lorg/telegram/ui/Components/RadialProgressView;

    .line 220
    .line 221
    invoke-direct {v3, p1, v4}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 222
    .line 223
    .line 224
    iput-object v3, p0, Letb;->G:Lorg/telegram/ui/Components/RadialProgressView;

    .line 225
    .line 226
    const/4 v5, -0x2

    .line 227
    const/high16 v6, -0x40000000    # -2.0f

    .line 228
    .line 229
    invoke-static {v6, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    iget-object v3, p0, Letb;->d:Lbtb;

    .line 237
    .line 238
    invoke-virtual {v3}, Lbtb;->E()V

    .line 239
    .line 240
    .line 241
    iget-object v3, p0, Letb;->G:Lorg/telegram/ui/Components/RadialProgressView;

    .line 242
    .line 243
    const/16 v5, 0x8

    .line 244
    .line 245
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Letb;->a:Lh49;

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Landroid/widget/FrameLayout;

    .line 254
    .line 255
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    iput-object v3, p0, Letb;->s:Landroid/widget/FrameLayout;

    .line 259
    .line 260
    iget-object v6, p0, Letb;->b:Lh49;

    .line 261
    .line 262
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Letb;->s:Landroid/widget/FrameLayout;

    .line 266
    .line 267
    iget-object v6, p0, Letb;->r:Lky3;

    .line 268
    .line 269
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, p0, Letb;->s:Landroid/widget/FrameLayout;

    .line 273
    .line 274
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v3, p0, Letb;->s:Landroid/widget/FrameLayout;

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iget-object v3, p0, Letb;->d:Lbtb;

    .line 283
    .line 284
    invoke-virtual {v3}, Lbtb;->f()V

    .line 285
    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    iput v3, p0, Letb;->F:F

    .line 289
    .line 290
    iget-object v3, p0, Letb;->J:Lcga;

    .line 291
    .line 292
    const-wide/16 v6, 0x1f4

    .line 293
    .line 294
    invoke-static {v3, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getInactiveChannels;

    .line 298
    .line 299
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channels_getInactiveChannels;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    new-instance v7, Lwj9;

    .line 307
    .line 308
    const/16 v8, 0x10

    .line 309
    .line 310
    invoke-direct {v7, p0, v8}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v3, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 314
    .line 315
    .line 316
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 317
    .line 318
    sget v6, Lgkb;->d6:I

    .line 319
    .line 320
    invoke-static {v6, v4, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lto8;

    .line 324
    .line 325
    const/16 v7, 0x12

    .line 326
    .line 327
    invoke-direct {v3, p1, v7}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 328
    .line 329
    .line 330
    iput-object v3, p0, Letb;->n:Lto8;

    .line 331
    .line 332
    invoke-virtual {v3, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 333
    .line 334
    .line 335
    new-instance v3, Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    iput-object v3, p0, Letb;->c:Landroid/widget/TextView;

    .line 341
    .line 342
    sget p1, Lgkb;->Hi:I

    .line 343
    .line 344
    invoke-static {v3, p1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Letb;->c:Landroid/widget/TextView;

    .line 348
    .line 349
    const/16 v3, 0x11

    .line 350
    .line 351
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Letb;->c:Landroid/widget/TextView;

    .line 355
    .line 356
    const/high16 v3, 0x41600000    # 14.0f

    .line 357
    .line 358
    invoke-virtual {p1, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Letb;->c:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Letb;->c:Landroid/widget/TextView;

    .line 371
    .line 372
    sget v3, Lgkb;->Di:I

    .line 373
    .line 374
    new-array v1, v1, [F

    .line 375
    .line 376
    const/high16 v7, 0x40800000    # 4.0f

    .line 377
    .line 378
    aput v7, v1, v2

    .line 379
    .line 380
    invoke-static {v3, v1}, Lyjb;->f(I[F)Ltc0;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Letb;->n:Lto8;

    .line 388
    .line 389
    const/16 v1, 0x40

    .line 390
    .line 391
    const/16 v2, 0x50

    .line 392
    .line 393
    const/4 v3, -0x1

    .line 394
    invoke-static {v3, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Letb;->n:Lto8;

    .line 402
    .line 403
    invoke-static {v6, v4, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Letb;->n:Lto8;

    .line 407
    .line 408
    iget-object v0, p0, Letb;->c:Landroid/widget/TextView;

    .line 409
    .line 410
    const/high16 v11, 0x41800000    # 16.0f

    .line 411
    .line 412
    const/high16 v12, 0x41400000    # 12.0f

    .line 413
    .line 414
    const/4 v6, -0x1

    .line 415
    const/high16 v7, -0x40800000    # -1.0f

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    const/high16 v9, 0x41800000    # 16.0f

    .line 419
    .line 420
    const/high16 v10, 0x41400000    # 12.0f

    .line 421
    .line 422
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Letb;->n:Lto8;

    .line 430
    .line 431
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Letb;->c:Landroid/widget/TextView;

    .line 435
    .line 436
    new-instance v0, Lofa;

    .line 437
    .line 438
    const/16 v1, 0x17

    .line 439
    .line 440
    invoke-direct {v0, p0, v1}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 447
    .line 448
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Lt10;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v8, v0, v2}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v9, Lglb;

    .line 16
    .line 17
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    sget v16, Lgkb;->C8:I

    .line 21
    .line 22
    const/high16 v11, 0x8000000

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v10, Lglb;

    .line 34
    .line 35
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    sget v17, Lgkb;->D8:I

    .line 40
    .line 41
    const/high16 v12, 0x4000000

    .line 42
    .line 43
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v11, Lglb;

    .line 50
    .line 51
    iget-object v12, v0, Letb;->a:Lh49;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    new-array v14, v2, [Ljava/lang/Class;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-class v4, Ln95;

    .line 58
    .line 59
    aput-object v4, v14, v3

    .line 60
    .line 61
    const-string v5, "textView"

    .line 62
    .line 63
    filled-new-array {v5}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    sget v18, Lgkb;->Pi:I

    .line 68
    .line 69
    const/4 v13, 0x4

    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v19, Lglb;

    .line 79
    .line 80
    iget-object v6, v0, Letb;->a:Lh49;

    .line 81
    .line 82
    new-array v7, v2, [Ljava/lang/Class;

    .line 83
    .line 84
    aput-object v4, v7, v3

    .line 85
    .line 86
    const-string v9, "checkBox"

    .line 87
    .line 88
    filled-new-array {v9}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v23

    .line 92
    sget v17, Lgkb;->i7:I

    .line 93
    .line 94
    const/16 v21, 0x4

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    move-object/from16 v20, v6

    .line 101
    .line 102
    move-object/from16 v22, v7

    .line 103
    .line 104
    move/from16 v26, v17

    .line 105
    .line 106
    invoke-direct/range {v19 .. v26}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v6, v19

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v10, Lglb;

    .line 115
    .line 116
    iget-object v11, v0, Letb;->a:Lh49;

    .line 117
    .line 118
    new-array v13, v2, [Ljava/lang/Class;

    .line 119
    .line 120
    aput-object v4, v13, v3

    .line 121
    .line 122
    filled-new-array {v9}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    sget v17, Lgkb;->j7:I

    .line 127
    .line 128
    const/4 v12, 0x4

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 131
    .line 132
    .line 133
    move/from16 v34, v17

    .line 134
    .line 135
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v35, Lglb;

    .line 139
    .line 140
    iget-object v6, v0, Letb;->a:Lh49;

    .line 141
    .line 142
    new-array v7, v2, [Ljava/lang/Class;

    .line 143
    .line 144
    aput-object v4, v7, v3

    .line 145
    .line 146
    filled-new-array {v9}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v39

    .line 150
    sget v17, Lgkb;->k7:I

    .line 151
    .line 152
    const/16 v37, 0x4

    .line 153
    .line 154
    const/16 v40, 0x0

    .line 155
    .line 156
    const/16 v41, 0x0

    .line 157
    .line 158
    move-object/from16 v36, v6

    .line 159
    .line 160
    move-object/from16 v38, v7

    .line 161
    .line 162
    move/from16 v42, v17

    .line 163
    .line 164
    invoke-direct/range {v35 .. v42}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v6, v35

    .line 168
    .line 169
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v16, Lglb;

    .line 173
    .line 174
    iget-object v6, v0, Letb;->b:Lh49;

    .line 175
    .line 176
    new-array v7, v2, [Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v4, v7, v3

    .line 179
    .line 180
    filled-new-array {v5}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    move/from16 v23, v18

    .line 189
    .line 190
    const/16 v18, 0x4

    .line 191
    .line 192
    move-object/from16 v17, v6

    .line 193
    .line 194
    move-object/from16 v19, v7

    .line 195
    .line 196
    invoke-direct/range {v16 .. v23}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v5, v16

    .line 200
    .line 201
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v10, Lglb;

    .line 205
    .line 206
    iget-object v11, v0, Letb;->b:Lh49;

    .line 207
    .line 208
    new-array v13, v2, [Ljava/lang/Class;

    .line 209
    .line 210
    aput-object v4, v13, v3

    .line 211
    .line 212
    filled-new-array {v9}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move/from16 v17, v26

    .line 219
    .line 220
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v27, Lglb;

    .line 227
    .line 228
    iget-object v5, v0, Letb;->b:Lh49;

    .line 229
    .line 230
    new-array v6, v2, [Ljava/lang/Class;

    .line 231
    .line 232
    aput-object v4, v6, v3

    .line 233
    .line 234
    filled-new-array {v9}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v31

    .line 238
    const/16 v32, 0x0

    .line 239
    .line 240
    const/16 v33, 0x0

    .line 241
    .line 242
    const/16 v29, 0x4

    .line 243
    .line 244
    move-object/from16 v28, v5

    .line 245
    .line 246
    move-object/from16 v30, v6

    .line 247
    .line 248
    invoke-direct/range {v27 .. v34}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v5, v27

    .line 252
    .line 253
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    new-instance v10, Lglb;

    .line 257
    .line 258
    iget-object v11, v0, Letb;->b:Lh49;

    .line 259
    .line 260
    new-array v13, v2, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v4, v13, v3

    .line 263
    .line 264
    filled-new-array {v9}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    move/from16 v17, v42

    .line 269
    .line 270
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v11, Lglb;

    .line 277
    .line 278
    iget-object v12, v0, Letb;->r:Lky3;

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    sget v18, Lgkb;->c7:I

    .line 283
    .line 284
    const/4 v13, 0x4

    .line 285
    const/4 v14, 0x0

    .line 286
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v2, Lglb;

    .line 293
    .line 294
    iget-object v3, v0, Letb;->c:Landroid/widget/TextView;

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    sget v9, Lgkb;->Di:I

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    new-instance v2, Lglb;

    .line 309
    .line 310
    iget-object v3, v0, Letb;->c:Landroid/widget/TextView;

    .line 311
    .line 312
    sget v9, Lgkb;->Fi:I

    .line 313
    .line 314
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    return-object v1
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Letb;->Z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Letb;->a0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
