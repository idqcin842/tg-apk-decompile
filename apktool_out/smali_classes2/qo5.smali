.class public final Lqo5;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Landroid/view/View$OnClickListener;
.implements Ls34;
.implements Lhyc;


# instance fields
.field public final E:Ljava/util/HashMap;

.field public final F:Ljava/util/ArrayList;

.field public G:Lm95;

.field public H:I

.field public I:I

.field public J:I

.field public final a:Lt34;

.field public b:Ljl4;

.field public c:Laia;

.field public d:Loo5;

.field public e:Landroid/widget/ScrollView;

.field public f:Lpo5;

.field public h:Lh49;

.field public n:Lc16;

.field public r:Liza;

.field public s:Lno5;

.field public w:Ljava/util/ArrayList;

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lt34;

    .line 6
    .line 7
    sget-object v4, Ld03;->h:Ld03;

    .line 8
    .line 9
    const-wide/16 v5, 0x15e

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    move-object v3, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lt34;-><init>(ILs34;Landroid/view/animation/Interpolator;JF)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v3, Lqo5;->a:Lt34;

    .line 18
    .line 19
    new-instance p0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v3, Lqo5;->E:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v3, Lqo5;->F:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic Z(Lqo5;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lqo5;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->T7:I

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
    sget p0, Lgkb;->Qi:I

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
    sget p0, Lgkb;->S7:I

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
    sget p0, Lgkb;->R7:I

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
    sget p0, Lgkb;->Q7:I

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
    sget p0, Lgkb;->P7:I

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
    sget p0, Lgkb;->O7:I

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
    sget p0, Lgkb;->J7:I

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
    sget p0, Lgkb;->y6:I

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
    sget p0, Lgkb;->G6:I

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
    sget p0, Lgkb;->Pi:I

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
    sget p0, Lgkb;->d7:I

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
    sget p0, Lgkb;->i6:I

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
    return-void
.end method

.method public final b0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqo5;->h:Lh49;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lqo5;->a:Lt34;

    .line 7
    .line 8
    iget v0, v0, Lt34;->f:F

    .line 9
    .line 10
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v2, v0, v2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    float-to-int v0, v0

    .line 21
    const/high16 v2, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-static {v2}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_0
    add-int/2addr v1, v2

    .line 31
    iget-object v0, p0, Lqo5;->h:Lh49;

    .line 32
    .line 33
    iget v2, p0, Lqo5;->H:I

    .line 34
    .line 35
    iget v4, p0, Lqo5;->I:I

    .line 36
    .line 37
    invoke-static {v0, v2, v4, v1, v3}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lqo5;->r:Liza;

    .line 41
    .line 42
    iget v1, p0, Lqo5;->H:I

    .line 43
    .line 44
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v1

    .line 49
    iget p0, p0, Lqo5;->I:I

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqo5;->y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lqo5;->s:Lno5;

    .line 5
    .line 6
    iget-boolean v2, v1, Lno5;->h:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-boolean v0, v1, Lno5;->h:Z

    .line 11
    .line 12
    invoke-virtual {v1}, Lno5;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lqo5;->s:Lno5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lno5;->E(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lqo5;->h:Lh49;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v3}, Lh49;->setFastScrollVisible(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lqo5;->h:Lh49;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lqo5;->r:Liza;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, Liza;->e(ZZ)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lqo5;->r:Liza;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Liza;->setStickerType(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lqo5;->r:Liza;

    .line 43
    .line 44
    iget-object v0, v0, Liza;->d:Lbma;

    .line 45
    .line 46
    const v1, 0x7f0fe43e

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lqo5;->r:Liza;

    .line 57
    .line 58
    iget-object p0, p0, Liza;->e:Lu26;

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lqo5;->y:Z

    .line 7
    .line 8
    iget-object v2, p0, Lqo5;->F:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lqo5;->E:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lqo5;->G:Lm95;

    .line 20
    .line 21
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 22
    .line 23
    const v4, 0x7f08020e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ltha;->setBackButtonImage(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 30
    .line 31
    const v4, 0x7f0fe822

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 42
    .line 43
    new-instance v4, Llo5;

    .line 44
    .line 45
    invoke-direct {v4, p0, v1}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 52
    .line 53
    invoke-virtual {v3}, Ltha;->D()Lzha;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v4, 0x7f080703

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0, v4}, Lzha;->a(II)Laia;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lqo5;->c:Laia;

    .line 65
    .line 66
    const v4, 0x7f0fdae5

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lqo5;->c:Laia;

    .line 77
    .line 78
    invoke-virtual {v3}, Laia;->N()Lr7;

    .line 79
    .line 80
    .line 81
    new-instance v5, Lq20;

    .line 82
    .line 83
    const/16 v6, 0xd

    .line 84
    .line 85
    invoke-direct {v5, p0, v6}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v3, Laia;->E0:Ln7;

    .line 89
    .line 90
    iget-object v3, p0, Lqo5;->c:Laia;

    .line 91
    .line 92
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lhd;

    .line 100
    .line 101
    const/16 v4, 0x1c

    .line 102
    .line 103
    invoke-direct {v3, v4, p1, p0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 107
    .line 108
    new-instance v4, Landroid/widget/ScrollView;

    .line 109
    .line 110
    invoke-direct {v4, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Lqo5;->e:Landroid/widget/ScrollView;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lqo5;->e:Landroid/widget/ScrollView;

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lpo5;

    .line 124
    .line 125
    invoke-direct {v4, p0, p1}, Lpo5;-><init>(Lqo5;Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iput-object v4, p0, Lqo5;->f:Lpo5;

    .line 129
    .line 130
    iget-object v5, p0, Lqo5;->e:Landroid/widget/ScrollView;

    .line 131
    .line 132
    const/high16 v6, -0x40000000    # -2.0f

    .line 133
    .line 134
    const/4 v7, -0x1

    .line 135
    invoke-static {v6, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v4, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Loo5;

    .line 143
    .line 144
    invoke-direct {v4, p0, p1}, Loo5;-><init>(Lqo5;Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object v4, p0, Lqo5;->d:Loo5;

    .line 148
    .line 149
    new-instance v4, Lfg4;

    .line 150
    .line 151
    invoke-direct {v4, p1, v2}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x6

    .line 155
    invoke-virtual {v4, v5}, Lfg4;->setViewType(I)V

    .line 156
    .line 157
    .line 158
    iput-boolean v1, v4, Lfg4;->x:Z

    .line 159
    .line 160
    new-instance v6, Liza;

    .line 161
    .line 162
    invoke-direct {v6, p1, v4, v1, v2}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, p0, Lqo5;->r:Liza;

    .line 166
    .line 167
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lqo5;->r:Liza;

    .line 171
    .line 172
    invoke-virtual {v4, v0}, Liza;->setAnimateLayoutChange(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v4, p0, Lqo5;->r:Liza;

    .line 176
    .line 177
    iget-object v4, v4, Liza;->d:Lbma;

    .line 178
    .line 179
    const v6, 0x7f0fe43e

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lqo5;->r:Liza;

    .line 190
    .line 191
    iget-object v4, v4, Liza;->e:Lu26;

    .line 192
    .line 193
    const-string v6, ""

    .line 194
    .line 195
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, Lqo5;->r:Liza;

    .line 199
    .line 200
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 201
    .line 202
    invoke-static {v6}, Lvs2;->r(I)Lvs2;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Lvs2;->y()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v4, v6, v0}, Liza;->e(ZZ)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lc16;

    .line 214
    .line 215
    invoke-direct {v4, v0, v1}, Lc16;-><init>(IZ)V

    .line 216
    .line 217
    .line 218
    iput-object v4, p0, Lqo5;->n:Lc16;

    .line 219
    .line 220
    new-instance v4, Lno5;

    .line 221
    .line 222
    invoke-direct {v4, p0, p1}, Lno5;-><init>(Lqo5;Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, p0, Lqo5;->s:Lno5;

    .line 226
    .line 227
    new-instance v4, Lh49;

    .line 228
    .line 229
    invoke-direct {v4, p1, v2}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 230
    .line 231
    .line 232
    iput-object v4, p0, Lqo5;->h:Lh49;

    .line 233
    .line 234
    invoke-virtual {v4}, Lh49;->y1()V

    .line 235
    .line 236
    .line 237
    iget-object v4, p0, Lqo5;->h:Lh49;

    .line 238
    .line 239
    invoke-virtual {v4, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 240
    .line 241
    .line 242
    iget-object v4, p0, Lqo5;->h:Lh49;

    .line 243
    .line 244
    iget-object v6, p0, Lqo5;->r:Liza;

    .line 245
    .line 246
    invoke-virtual {v4, v6}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    iget-object v4, p0, Lqo5;->h:Lh49;

    .line 250
    .line 251
    iget-object v6, p0, Lqo5;->s:Lno5;

    .line 252
    .line 253
    invoke-virtual {v4, v6}, Lh49;->setAdapter(Lm49;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, p0, Lqo5;->h:Lh49;

    .line 257
    .line 258
    iget-object v6, p0, Lqo5;->n:Lc16;

    .line 259
    .line 260
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 261
    .line 262
    .line 263
    iget-object v4, p0, Lqo5;->h:Lh49;

    .line 264
    .line 265
    invoke-virtual {v4, v1}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 266
    .line 267
    .line 268
    iget-object v4, p0, Lqo5;->h:Lh49;

    .line 269
    .line 270
    sget-boolean v6, Ls76;->a0:Z

    .line 271
    .line 272
    const/4 v8, 0x2

    .line 273
    if-nez v6, :cond_0

    .line 274
    .line 275
    move v0, v8

    .line 276
    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lqo5;->h:Lh49;

    .line 280
    .line 281
    const/high16 v4, -0x40800000    # -1.0f

    .line 282
    .line 283
    invoke-static {v4, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lqo5;->r:Liza;

    .line 291
    .line 292
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lqo5;->h:Lh49;

    .line 296
    .line 297
    new-instance v4, Lbd4;

    .line 298
    .line 299
    invoke-direct {v4, p0, v5}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lqo5;->h:Lh49;

    .line 306
    .line 307
    new-instance v4, Lyl2;

    .line 308
    .line 309
    const/16 v5, 0x16

    .line 310
    .line 311
    invoke-direct {v4, p0, v5}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v4}, Lh49;->setOnScrollListener(Lz49;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lta0;

    .line 318
    .line 319
    invoke-direct {v0, v1}, Lta0;-><init>(Z)V

    .line 320
    .line 321
    .line 322
    const/16 v4, 0xb4

    .line 323
    .line 324
    iput-short v4, v0, Lta0;->l:S

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 327
    .line 328
    .line 329
    new-instance v4, Ljl4;

    .line 330
    .line 331
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 332
    .line 333
    invoke-direct {v4, v5, p1, v1}, Ljl4;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 334
    .line 335
    .line 336
    iput-object v4, p0, Lqo5;->b:Ljl4;

    .line 337
    .line 338
    iget-object p1, v4, Ljl4;->c:Lkz8;

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lqo5;->b:Ljl4;

    .line 344
    .line 345
    invoke-virtual {p1, v1, v1}, Ljl4;->e(ZZ)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lqo5;->b:Ljl4;

    .line 349
    .line 350
    const v0, 0x7f0fe459

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lqo5;->b:Ljl4;

    .line 361
    .line 362
    new-instance v0, Ly65;

    .line 363
    .line 364
    const/16 v2, 0xb

    .line 365
    .line 366
    invoke-direct {v0, p0, v2}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lqo5;->s:Lno5;

    .line 373
    .line 374
    if-eqz p1, :cond_2

    .line 375
    .line 376
    iget-boolean v0, p0, Lqo5;->y:Z

    .line 377
    .line 378
    if-nez v0, :cond_2

    .line 379
    .line 380
    invoke-virtual {p1}, Lno5;->b()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    iget-object v0, p0, Lqo5;->r:Liza;

    .line 385
    .line 386
    if-eq p1, v8, :cond_1

    .line 387
    .line 388
    const/4 v1, 0x4

    .line 389
    :cond_1
    invoke-virtual {v0, v1}, Liza;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    :cond_2
    iget-object p1, p0, Lqo5;->d:Loo5;

    .line 393
    .line 394
    const/high16 v9, 0x40c00000    # 6.0f

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v4, -0x1

    .line 398
    const/high16 v5, -0x40000000    # -2.0f

    .line 399
    .line 400
    const/16 v6, 0x30

    .line 401
    .line 402
    const/high16 v7, 0x40c00000    # 6.0f

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v3, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Lqo5;->b:Ljl4;

    .line 413
    .line 414
    invoke-static {}, Ljl4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v3, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 422
    .line 423
    if-eqz p1, :cond_3

    .line 424
    .line 425
    iget-object p1, p1, Lorg/telegram/ui/LaunchActivity;->f1:Liyc;

    .line 426
    .line 427
    iget-object p1, p1, Liyc;->d:Lv59;

    .line 428
    .line 429
    invoke-virtual {p1, p0}, Lv59;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 433
    .line 434
    return-object p0
.end method

.method public final d0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lvs2;->b0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqo5;->w:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Lj43;

    .line 17
    .line 18
    const/16 v2, 0x17

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lj43;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lqo5;->r:Liza;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Liza;->e(ZZ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lqo5;->s:Lno5;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lno5;->f()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->N:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqo5;->d0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lzk7;->M:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lqo5;->r:Liza;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, p1, p2}, Liza;->e(ZZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final e0(ILandroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lqo5;->y:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    const-string p2, "android.intent.action.SEND"

    .line 11
    .line 12
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "text/plain"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {p2}, Lvs2;->r(I)Lvs2;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, v0}, Lvs2;->s(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "android.intent.extra.TEXT"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 p2, 0x1f4

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    instance-of p1, p2, Lvp5;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    check-cast p2, Lvp5;

    .line 60
    .line 61
    invoke-virtual {p2}, Lvp5;->getContact()Lss2;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lqo5;->E:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v1, v4, Lss2;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lm95;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lqo5;->f:Lpo5;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lpo5;->a(Lm95;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_1
    new-instance v1, Lm95;

    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v5, 0x1

    .line 93
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct/range {v1 .. v6}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;Lss2;ZLckb;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lqo5;->f:Lpo5;

    .line 100
    .line 101
    iget-object v3, v2, Lpo5;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v4, v2, Lpo5;->f:Lqo5;

    .line 104
    .line 105
    iget-object v5, v4, Lqo5;->F:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v5, v4, Lqo5;->E:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v1}, Lm95;->getKey()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v5, v2, Lpo5;->a:Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 124
    .line 125
    .line 126
    iget-object v5, v2, Lpo5;->a:Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 129
    .line 130
    .line 131
    :cond_2
    iput-boolean v0, v2, Lpo5;->b:Z

    .line 132
    .line 133
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 134
    .line 135
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v5, v2, Lpo5;->a:Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    new-instance v6, Lcp4;

    .line 141
    .line 142
    const/16 v7, 0xa

    .line 143
    .line 144
    invoke-direct {v6, v2, v7}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v2, Lpo5;->a:Landroid/animation/AnimatorSet;

    .line 151
    .line 152
    sget-object v6, Ld03;->h:Ld03;

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, v2, Lpo5;->a:Landroid/animation/AnimatorSet;

    .line 158
    .line 159
    const-wide/16 v6, 0x140

    .line 160
    .line 161
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 165
    .line 166
    .line 167
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 168
    .line 169
    const/4 v6, 0x2

    .line 170
    new-array v7, v6, [F

    .line 171
    .line 172
    fill-array-data v7, :array_0

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 183
    .line 184
    new-array v7, v6, [F

    .line 185
    .line 186
    fill-array-data v7, :array_1

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 197
    .line 198
    new-array v6, v6, [F

    .line 199
    .line 200
    fill-array-data v6, :array_2

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v4, Lqo5;->e:Landroid/widget/ScrollView;

    .line 214
    .line 215
    new-instance v4, Lr65;

    .line 216
    .line 217
    const/16 v5, 0x12

    .line 218
    .line 219
    invoke-direct {v4, v2, v5}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    :goto_0
    iget-object v1, p0, Lqo5;->b:Ljl4;

    .line 229
    .line 230
    iget-object p0, p0, Lqo5;->F:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    const/4 v2, 0x1

    .line 237
    xor-int/2addr p0, v2

    .line 238
    invoke-virtual {v1, p0, v2}, Ljl4;->e(ZZ)V

    .line 239
    .line 240
    .line 241
    if-nez p1, :cond_3

    .line 242
    .line 243
    move v0, v2

    .line 244
    :cond_3
    iget-object p0, p2, Lvp5;->e:Lyd2;

    .line 245
    .line 246
    if-eqz p0, :cond_4

    .line 247
    .line 248
    invoke-virtual {p0, v0, v2}, Lyd2;->a(ZZ)V

    .line 249
    .line 250
    .line 251
    :cond_4
    return-void

    .line 252
    nop

    .line 253
    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_1
    .array-data 4
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqo5;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-ge v3, v5, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lm95;

    .line 22
    .line 23
    invoke-virtual {v5}, Lm95;->getContact()Lss2;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const/16 v6, 0x3b

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v6, v5, Lss2;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x1

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    iget v4, v5, Lss2;->l:I

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    const-string v2, "android.intent.action.SENDTO"

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v5, "smsto:"

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "sms_body"

    .line 96
    .line 97
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 98
    .line 99
    invoke-static {v2}, Lvs2;->r(I)Lvs2;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v4}, Lvs2;->s(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v2, 0x1f4

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo5;->h:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 18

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
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lqo5;->h:Lh49;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lgkb;->l7:I

    .line 14
    .line 15
    const/high16 v4, 0x2000000

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v3, Lglb;

    .line 27
    .line 28
    iget-object v4, v0, Lqo5;->h:Lh49;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    sget v10, Lgkb;->m7:I

    .line 32
    .line 33
    const/high16 v5, 0x2000000

    .line 34
    .line 35
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v4, Lglb;

    .line 42
    .line 43
    iget-object v5, v0, Lqo5;->h:Lh49;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    sget v11, Lgkb;->n7:I

    .line 47
    .line 48
    const/high16 v6, 0x2000000

    .line 49
    .line 50
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v5, Lglb;

    .line 57
    .line 58
    iget-object v6, v0, Lqo5;->h:Lh49;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    new-array v8, v2, [Ljava/lang/Class;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const-class v4, Lvp5;

    .line 65
    .line 66
    aput-object v4, v8, v3

    .line 67
    .line 68
    const-string v7, "textView"

    .line 69
    .line 70
    filled-new-array {v7}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/4 v11, 0x0

    .line 75
    sget v12, Lgkb;->Pi:I

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v6, Lglb;

    .line 85
    .line 86
    iget-object v7, v0, Lqo5;->h:Lh49;

    .line 87
    .line 88
    new-array v9, v2, [Ljava/lang/Class;

    .line 89
    .line 90
    aput-object v4, v9, v3

    .line 91
    .line 92
    const-string v5, "checkBox"

    .line 93
    .line 94
    filled-new-array {v5}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const/4 v12, 0x0

    .line 99
    sget v13, Lgkb;->i7:I

    .line 100
    .line 101
    const/4 v8, 0x4

    .line 102
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v7, Lglb;

    .line 109
    .line 110
    iget-object v8, v0, Lqo5;->h:Lh49;

    .line 111
    .line 112
    new-array v10, v2, [Ljava/lang/Class;

    .line 113
    .line 114
    aput-object v4, v10, v3

    .line 115
    .line 116
    filled-new-array {v5}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const/4 v13, 0x0

    .line 121
    sget v14, Lgkb;->k7:I

    .line 122
    .line 123
    const/4 v9, 0x4

    .line 124
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v8, Lglb;

    .line 131
    .line 132
    iget-object v9, v0, Lqo5;->h:Lh49;

    .line 133
    .line 134
    new-array v11, v2, [Ljava/lang/Class;

    .line 135
    .line 136
    aput-object v4, v11, v3

    .line 137
    .line 138
    const-string v4, "statusTextView"

    .line 139
    .line 140
    filled-new-array {v4}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/4 v14, 0x0

    .line 145
    sget v15, Lgkb;->n6:I

    .line 146
    .line 147
    const v10, 0x40004

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v9, Lglb;

    .line 157
    .line 158
    iget-object v10, v0, Lqo5;->f:Lpo5;

    .line 159
    .line 160
    new-array v12, v2, [Ljava/lang/Class;

    .line 161
    .line 162
    const-class v4, Lm95;

    .line 163
    .line 164
    aput-object v4, v12, v3

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    sget v16, Lgkb;->Ri:I

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v10, Lglb;

    .line 177
    .line 178
    iget-object v11, v0, Lqo5;->f:Lpo5;

    .line 179
    .line 180
    new-array v13, v2, [Ljava/lang/Class;

    .line 181
    .line 182
    aput-object v4, v13, v3

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    sget v17, Lgkb;->Si:I

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    check-cast p1, Lm95;

    .line 2
    .line 3
    iget-boolean v0, p1, Lm95;->E:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lqo5;->G:Lm95;

    .line 9
    .line 10
    iget-object v0, p0, Lqo5;->f:Lpo5;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lpo5;->a(Lm95;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lqo5;->b:Ljl4;

    .line 16
    .line 17
    iget-object v0, p0, Lqo5;->F:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    invoke-virtual {p1, v0, v1}, Ljl4;->e(ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lqo5;->h:Lh49;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-ge v0, p1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lqo5;->h:Lh49;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Lvp5;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast v2, Lvp5;

    .line 48
    .line 49
    invoke-virtual {v2}, Lvp5;->getContact()Lss2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object v4, p0, Lqo5;->E:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v3, v3, Lss2;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v2, v2, Lvp5;->e:Lyd2;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v3, v1}, Lyd2;->a(ZZ)V

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    iget-object v0, p0, Lqo5;->G:Lm95;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lm95;->a()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-object p1, p0, Lqo5;->G:Lm95;

    .line 82
    .line 83
    invoke-virtual {p1}, Lm95;->b()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->N:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->M:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lqo5;->d0()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v0, v0, Le7c;->I:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lvs2;->l()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, v0, Le7c;->I:Z

    .line 53
    .line 54
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 55
    .line 56
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Le7c;->u(Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->N:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->M:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iput p2, p0, Lqo5;->H:I

    .line 2
    .line 3
    iput p4, p0, Lqo5;->I:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lqo5;->b0()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lqo5;->d:Loo5;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p2, p0, Lqo5;->H:I

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    add-int/2addr p3, p2

    .line 19
    const/high16 p2, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {p2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/2addr p2, p3

    .line 26
    int-to-float p2, p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lqo5;->b:Ljl4;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p2, p0, Lqo5;->I:I

    .line 35
    .line 36
    iget p0, p0, Lqo5;->J:I

    .line 37
    .line 38
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    neg-int p0, p0

    .line 43
    int-to-float p0, p0

    .line 44
    invoke-virtual {p1, p0}, Ljl4;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqo5;->h:Lh49;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lh49;->E1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lqo5;->f:Lpo5;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lqo5;->f:Lpo5;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lqo5;->f:Lpo5;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Lm95;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final p(Lkzc;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object p1, p1, Lkzc;->a:Lhzc;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lhzc;->f(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lxm5;->d:I

    .line 10
    .line 11
    iput p1, p0, Lqo5;->J:I

    .line 12
    .line 13
    iget-object v0, p0, Lqo5;->b:Ljl4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lqo5;->I:I

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    neg-int p0, p0

    .line 24
    int-to-float p0, p0

    .line 25
    invoke-virtual {v0, p0}, Ljl4;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lqo5;->h:Lh49;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lqo5;->d:Loo5;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqo5;->b0()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lqo5;->h:Lh49;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eq p2, p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lqo5;->h:Lh49;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    sub-int/2addr p1, p2

    .line 30
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
