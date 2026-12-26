.class public final Lci6;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lgfa;
.implements Lqg4;
.implements Lvk7;


# instance fields
.field public E:Z

.field public F:Z

.field public G:I

.field public H:La8;

.field public I:La8;

.field public J:La8;

.field public K:Lhf6;

.field public final L:[Lwv4;

.field public M:I

.field public N:Landroid/widget/FrameLayout;

.field public O:La21;

.field public P:Ljj0;

.field public Q:Landroid/view/View;

.field public R:Li67;

.field public S:Lbi6;

.field public T:I

.field public U:Ljava/lang/String;

.field public V:I

.field public a:I

.field public b:Lffa;

.field public c:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public d:Lorg/telegram/tgnet/TLRPC$UserFull;

.field public e:J

.field public f:J

.field public h:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public r:I

.field public s:Laia;

.field public w:Landroid/util/SparseArray;

.field public x:La8;

.field public y:La8;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lffa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lci6;->E:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lci6;->F:Z

    .line 8
    .line 9
    const/16 p1, -0xc

    .line 10
    .line 11
    iput p1, p0, Lci6;->G:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [Lwv4;

    .line 15
    .line 16
    iput-object p1, p0, Lci6;->L:[Lwv4;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lci6;->M:I

    .line 20
    .line 21
    iput-object p2, p0, Lci6;->b:Lffa;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic Z(Lci6;)Lxm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lci6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final E()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Lpg4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lf9a;->m:Lik3;

    .line 8
    .line 9
    const-string v2, "shapedetector_conf"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "learning"

    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "Disable"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "Enable"

    .line 28
    .line 29
    :goto_0
    const-string v2, " shape detector learning debug"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lyh6;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v2, p0, v4}, Lyh6;-><init>(Lci6;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lpg4;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    new-array p0, v4, [Lpg4;

    .line 45
    .line 46
    aput-object v0, p0, v3

    .line 47
    .line 48
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lci6;->S:Lbi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lci6;->b:Lffa;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lffa;->c:[I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lnfa;->setNewMediaCounts([I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lci6;->f0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lci6;->S:Lbi6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lci6;->K:Lhf6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/high16 v0, 0x42900000    # 72.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lci6;->S:Lbi6;

    .line 20
    .line 21
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 22
    .line 23
    iget v3, v3, Lxm5;->b:I

    .line 24
    .line 25
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v4, v3

    .line 30
    sget-object v3, Lnfa;->y2:[I

    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v4, v3

    .line 37
    invoke-static {v4}, Lqd0;->h(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, 0x40d54fdf    # 6.666f

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v3, v4

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 50
    .line 51
    iget v4, v4, Lxm5;->b:I

    .line 52
    .line 53
    invoke-static {v4}, Lqd0;->g(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 58
    .line 59
    iget v5, v5, Lxm5;->d:I

    .line 60
    .line 61
    add-int/2addr v5, v0

    .line 62
    invoke-static {v5}, Lqd0;->g(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 67
    .line 68
    iget v6, v6, Lxm5;->d:I

    .line 69
    .line 70
    add-int/2addr v6, v0

    .line 71
    invoke-virtual {v2, v3, v4, v5, v6}, Lnfa;->m1(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lci6;->Q:Landroid/view/View;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 79
    .line 80
    iget v2, v2, Lxm5;->b:I

    .line 81
    .line 82
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v3, v2

    .line 87
    const/high16 v2, 0x42300000    # 44.0f

    .line 88
    .line 89
    invoke-static {v2}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, v3

    .line 94
    iget-object v3, p0, Lci6;->S:Lbi6;

    .line 95
    .line 96
    invoke-virtual {v3}, Lnfa;->getTopPanelShift()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v3, v2

    .line 101
    iget-object v2, p0, Lci6;->Q:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    if-eq v2, v3, :cond_2

    .line 110
    .line 111
    iget-object v2, p0, Lci6;->Q:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    .line 119
    iget-object v2, p0, Lci6;->Q:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 133
    .line 134
    iget v3, v3, Lxm5;->d:I

    .line 135
    .line 136
    add-int v4, v3, v0

    .line 137
    .line 138
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 141
    .line 142
    const/high16 v4, 0x42200000    # 40.0f

    .line 143
    .line 144
    invoke-static {v4}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-ge v3, v4, :cond_3

    .line 149
    .line 150
    if-gtz v0, :cond_3

    .line 151
    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {p0}, Lci6;->c0()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final c0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lci6;->K:Lhf6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lci6;->P:Ljj0;

    .line 7
    .line 8
    iget v0, v0, Ljj0;->e:F

    .line 9
    .line 10
    const/high16 v1, 0x42900000    # 72.0f

    .line 11
    .line 12
    invoke-static {v1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 17
    .line 18
    iget v2, v2, Lxm5;->d:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    iget-object v3, p0, Lci6;->K:Lhf6;

    .line 22
    .line 23
    neg-int v2, v2

    .line 24
    int-to-float v2, v2

    .line 25
    int-to-float v1, v1

    .line 26
    mul-float v4, v1, v0

    .line 27
    .line 28
    add-float/2addr v4, v2

    .line 29
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lci6;->K:Lhf6;

    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float v4, v3, v0

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lci6;->K:Lhf6;

    .line 42
    .line 43
    cmpg-float v3, v0, v3

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v6, 0x0

    .line 47
    if-gez v3, :cond_1

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v3, v5

    .line 52
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lci6;->N:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 58
    .line 59
    iget v3, v3, Lxm5;->d:I

    .line 60
    .line 61
    neg-int v3, v3

    .line 62
    int-to-float v3, v3

    .line 63
    mul-float/2addr v1, v4

    .line 64
    add-float/2addr v1, v3

    .line 65
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lci6;->N:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lci6;->N:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    cmpl-float v0, v0, v1

    .line 77
    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    move v5, v6

    .line 81
    :cond_2
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lci6;->S:Lbi6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnfa;->y0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->canBeginSlide()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v13, 0x1

    .line 6
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 10
    .line 11
    new-instance v3, Lta0;

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    invoke-direct {v3, v14}, Lta0;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ltha;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 21
    .line 22
    new-instance v3, Llo5;

    .line 23
    .line 24
    const/16 v15, 0x8

    .line 25
    .line 26
    invoke-direct {v3, v1, v15}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljy5;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-direct {v0, v3, v2, v1}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 39
    .line 40
    iget v4, v1, Lci6;->a:I

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    iget-wide v4, v1, Lci6;->e:J

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Le7c;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    cmp-long v4, v4, v6

    .line 55
    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    iget-wide v4, v1, Lci6;->f:J

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ld97;->F1()Lar9;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-boolean v4, v4, Lar9;->b:Z

    .line 75
    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ld97;->F1()Lar9;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lar9;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    const/16 v4, 0xb

    .line 93
    .line 94
    iput v4, v1, Lci6;->T:I

    .line 95
    .line 96
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v12, v4, Lqd0;->c:Lpi0;

    .line 101
    .line 102
    move-object v5, v0

    .line 103
    new-instance v0, Lbi6;

    .line 104
    .line 105
    move-object v6, v4

    .line 106
    iget-wide v3, v1, Lci6;->e:J

    .line 107
    .line 108
    move-object v8, v5

    .line 109
    iget-object v5, v1, Lci6;->b:Lffa;

    .line 110
    .line 111
    move-object v9, v6

    .line 112
    iget-object v6, v1, Lci6;->c:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 113
    .line 114
    iget-object v7, v1, Lci6;->d:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 115
    .line 116
    move-object v11, v8

    .line 117
    iget v8, v1, Lci6;->T:I

    .line 118
    .line 119
    new-instance v10, Lai6;

    .line 120
    .line 121
    invoke-direct {v10, v1}, Lai6;-><init>(Lci6;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v17, v11

    .line 125
    .line 126
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    move-object/from16 v18, v9

    .line 131
    .line 132
    move-object/from16 v9, p0

    .line 133
    .line 134
    move-object/from16 v15, v17

    .line 135
    .line 136
    move-object/from16 v19, v18

    .line 137
    .line 138
    invoke-direct/range {v0 .. v12}, Lbi6;-><init>(Lci6;Landroid/content/Context;JLffa;Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$UserFull;ILci6;Lai6;Lckb;Lpi0;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v1, Lci6;->S:Lbi6;

    .line 142
    .line 143
    new-instance v3, Lyh6;

    .line 144
    .line 145
    invoke-direct {v3, v1, v14}, Lyh6;-><init>(Lci6;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lnfa;->setOnTopPanelShiftChanged(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lci6;->S:Lbi6;

    .line 152
    .line 153
    iget-object v0, v0, Lnfa;->L0:Ljda;

    .line 154
    .line 155
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setOpen(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v1, Lci6;->S:Lbi6;

    .line 159
    .line 160
    invoke-virtual {v0, v13}, Lnfa;->setPinnedToTop(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lci6;->S:Lbi6;

    .line 164
    .line 165
    const/high16 v3, -0x40800000    # -1.0f

    .line 166
    .line 167
    const/4 v4, -0x1

    .line 168
    invoke-static {v3, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lci6;->d0()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v3, 0x3

    .line 180
    const/16 v5, 0x9

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 186
    .line 187
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v7, 0x7f080212

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v14, v7}, Lzha;->a(II)Laia;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v1, Lci6;->s:Laia;

    .line 199
    .line 200
    const v7, 0x7f0fff52

    .line 201
    .line 202
    .line 203
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lci6;->s:Laia;

    .line 211
    .line 212
    invoke-virtual {v0, v14, v14}, Laia;->Y(ZZ)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lci6;->s:Laia;

    .line 216
    .line 217
    const v7, 0x7f0fe62a

    .line 218
    .line 219
    .line 220
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const v8, 0x7f0806c3

    .line 225
    .line 226
    .line 227
    const/16 v9, 0x8

    .line 228
    .line 229
    invoke-virtual {v0, v9, v8, v7}, Lr7;->e(IILjava/lang/String;)La8;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, v1, Lci6;->I:La8;

    .line 234
    .line 235
    new-instance v7, Lzh6;

    .line 236
    .line 237
    invoke-direct {v7, v1, v14}, Lzh6;-><init>(Lci6;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v1, Lci6;->s:Laia;

    .line 244
    .line 245
    const v7, 0x7f0fe629

    .line 246
    .line 247
    .line 248
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    const v8, 0x7f0806c4

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v5, v8, v7}, Lr7;->e(IILjava/lang/String;)La8;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v1, Lci6;->J:La8;

    .line 260
    .line 261
    new-instance v7, Lzh6;

    .line 262
    .line 263
    invoke-direct {v7, v1, v13}, Lzh6;-><init>(Lci6;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lci6;->s:Laia;

    .line 270
    .line 271
    const v7, 0x7f0ff6a8

    .line 272
    .line 273
    .line 274
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const/16 v8, 0xa

    .line 279
    .line 280
    const v9, 0x7f08055a

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v8, v9, v7}, Lr7;->e(IILjava/lang/String;)La8;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v1, Lci6;->H:La8;

    .line 288
    .line 289
    invoke-virtual {v0, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lci6;->H:La8;

    .line 293
    .line 294
    const/high16 v7, 0x3f000000    # 0.5f

    .line 295
    .line 296
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, Lci6;->s:Laia;

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Lr7;->a(I)Lj8;

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Lci6;->s:Laia;

    .line 305
    .line 306
    const v7, 0x7f0fe62d

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v25

    .line 313
    const/16 v26, 0x1

    .line 314
    .line 315
    iget-object v7, v0, Lr7;->n0:Lckb;

    .line 316
    .line 317
    const/16 v22, 0x6

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const/16 v27, 0x1

    .line 324
    .line 325
    move-object/from16 v21, v0

    .line 326
    .line 327
    move-object/from16 v28, v7

    .line 328
    .line 329
    invoke-virtual/range {v21 .. v28}, Lr7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLckb;)La8;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, v1, Lci6;->x:La8;

    .line 334
    .line 335
    iget-boolean v7, v1, Lci6;->E:Z

    .line 336
    .line 337
    invoke-virtual {v0, v7}, La8;->setChecked(Z)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v1, Lci6;->x:La8;

    .line 341
    .line 342
    new-instance v7, Lzh6;

    .line 343
    .line 344
    const/4 v8, 0x2

    .line 345
    invoke-direct {v7, v1, v8}, Lzh6;-><init>(Lci6;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lci6;->s:Laia;

    .line 352
    .line 353
    const v7, 0x7f0fe62c

    .line 354
    .line 355
    .line 356
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v25

    .line 360
    iget-object v7, v0, Lr7;->n0:Lckb;

    .line 361
    .line 362
    const/16 v22, 0x7

    .line 363
    .line 364
    move-object/from16 v21, v0

    .line 365
    .line 366
    move-object/from16 v28, v7

    .line 367
    .line 368
    invoke-virtual/range {v21 .. v28}, Lr7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLckb;)La8;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iput-object v0, v1, Lci6;->y:La8;

    .line 373
    .line 374
    iget-boolean v7, v1, Lci6;->F:Z

    .line 375
    .line 376
    invoke-virtual {v0, v7}, La8;->setChecked(Z)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Lci6;->y:La8;

    .line 380
    .line 381
    new-instance v7, Lzh6;

    .line 382
    .line 383
    invoke-direct {v7, v1, v3}, Lzh6;-><init>(Lci6;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    :cond_1
    iget v0, v1, Lci6;->a:I

    .line 390
    .line 391
    iget-object v7, v1, Lci6;->L:[Lwv4;

    .line 392
    .line 393
    const/16 v8, 0x50

    .line 394
    .line 395
    if-ne v0, v13, :cond_3

    .line 396
    .line 397
    new-instance v0, Lhf6;

    .line 398
    .line 399
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-direct {v0, v2, v9}, Lhf6;-><init>(Landroid/content/Context;Lckb;)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v1, Lci6;->K:Lhf6;

    .line 407
    .line 408
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Lci6;->K:Lhf6;

    .line 412
    .line 413
    const/high16 v9, 0x41400000    # 12.0f

    .line 414
    .line 415
    invoke-static {v9}, Lnl;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    invoke-static {v9}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    invoke-static {v9}, Lnl;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    invoke-static {v9}, Lnl;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    invoke-virtual {v0, v10, v11, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget-object v9, Lvv4;->S:Lvv4;

    .line 439
    .line 440
    const v10, 0x7f0fde16

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v0, v9, v10}, Lwv4;->c(Landroid/content/Context;Lckb;Lvv4;I)Lwv4;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    aput-object v0, v7, v14

    .line 448
    .line 449
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v9, Lvv4;->T:Lvv4;

    .line 454
    .line 455
    const v10, 0x7f0fddfe

    .line 456
    .line 457
    .line 458
    invoke-static {v2, v0, v9, v10}, Lwv4;->c(Landroid/content/Context;Lckb;Lvv4;I)Lwv4;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    aput-object v0, v7, v13

    .line 463
    .line 464
    move v0, v14

    .line 465
    :goto_0
    array-length v9, v7

    .line 466
    const/16 v10, 0xc

    .line 467
    .line 468
    if-ge v0, v9, :cond_2

    .line 469
    .line 470
    aget-object v9, v7, v0

    .line 471
    .line 472
    new-instance v11, Lw0;

    .line 473
    .line 474
    invoke-direct {v11, v1, v0, v10}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    .line 479
    .line 480
    iget-object v9, v1, Lci6;->K:Lhf6;

    .line 481
    .line 482
    aget-object v10, v7, v0

    .line 483
    .line 484
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 485
    .line 486
    .line 487
    iget-object v9, v1, Lci6;->K:Lhf6;

    .line 488
    .line 489
    aget-object v10, v7, v0

    .line 490
    .line 491
    invoke-virtual {v9, v10, v13, v14}, Lvm;->j(Landroid/view/View;ZZ)V

    .line 492
    .line 493
    .line 494
    add-int/lit8 v0, v0, 0x1

    .line 495
    .line 496
    goto :goto_0

    .line 497
    :cond_2
    move-object/from16 v9, v19

    .line 498
    .line 499
    iget-object v0, v9, Lqd0;->c:Lpi0;

    .line 500
    .line 501
    iget-object v11, v1, Lci6;->K:Lhf6;

    .line 502
    .line 503
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-static {v12}, Lpod;->g(Lckb;)Lti0;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v0, v11, v12, v14}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const/high16 v11, 0x41e00000    # 28.0f

    .line 516
    .line 517
    invoke-static {v11}, Lnl;->M(F)I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    int-to-float v11, v11

    .line 522
    const v12, 0x40f54fdf    # 7.666f

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v11, v12}, Lbi8;->p(Lni0;FF)V

    .line 526
    .line 527
    .line 528
    iget-object v11, v1, Lci6;->K:Lhf6;

    .line 529
    .line 530
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v1, Lci6;->K:Lhf6;

    .line 534
    .line 535
    const/4 v11, -0x2

    .line 536
    const/16 v12, 0x51

    .line 537
    .line 538
    const/16 v5, 0x48

    .line 539
    .line 540
    invoke-static {v11, v5, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-virtual {v15, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 545
    .line 546
    .line 547
    new-instance v0, Landroid/widget/FrameLayout;

    .line 548
    .line 549
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    iput-object v0, v1, Lci6;->N:Landroid/widget/FrameLayout;

    .line 553
    .line 554
    const/high16 v11, 0x41800000    # 16.0f

    .line 555
    .line 556
    invoke-static {v11}, Lnl;->M(F)I

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    const/high16 v17, 0x41000000    # 8.0f

    .line 561
    .line 562
    move/from16 v18, v11

    .line 563
    .line 564
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    invoke-virtual {v0, v12, v11, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 577
    .line 578
    .line 579
    new-instance v0, La21;

    .line 580
    .line 581
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-direct {v0, v3, v2, v13}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v1, Lci6;->O:La21;

    .line 589
    .line 590
    const v3, 0x7f0fdb2e

    .line 591
    .line 592
    .line 593
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v0, v3, v14, v13}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v1, Lci6;->O:La21;

    .line 601
    .line 602
    invoke-virtual {v0, v13}, La21;->setShowZero(Z)V

    .line 603
    .line 604
    .line 605
    iget-object v0, v1, Lci6;->O:La21;

    .line 606
    .line 607
    invoke-virtual {v0, v14, v14}, La21;->c(IZ)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Lci6;->O:La21;

    .line 611
    .line 612
    invoke-virtual {v0, v14}, La21;->setEnabled(Z)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v1, Lci6;->O:La21;

    .line 616
    .line 617
    new-instance v3, Lzh6;

    .line 618
    .line 619
    const/4 v10, 0x4

    .line 620
    invoke-direct {v3, v1, v10}, Lzh6;-><init>(Lci6;B)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v1, Lci6;->N:Landroid/widget/FrameLayout;

    .line 627
    .line 628
    iget-object v3, v1, Lci6;->O:La21;

    .line 629
    .line 630
    const/high16 v11, 0x42600000    # 56.0f

    .line 631
    .line 632
    invoke-static {v11, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-virtual {v0, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v1, Lci6;->N:Landroid/widget/FrameLayout;

    .line 640
    .line 641
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    iget-object v0, v1, Lci6;->N:Landroid/widget/FrameLayout;

    .line 645
    .line 646
    invoke-static {v4, v5, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 651
    .line 652
    .line 653
    new-instance v19, Ljj0;

    .line 654
    .line 655
    new-instance v0, Lyw4;

    .line 656
    .line 657
    const/16 v3, 0x1b

    .line 658
    .line 659
    invoke-direct {v0, v1, v3}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 660
    .line 661
    .line 662
    sget-object v22, Ld03;->h:Ld03;

    .line 663
    .line 664
    const-wide/16 v23, 0x140

    .line 665
    .line 666
    const/16 v25, 0x0

    .line 667
    .line 668
    const/16 v20, 0x0

    .line 669
    .line 670
    move-object/from16 v21, v0

    .line 671
    .line 672
    invoke-direct/range {v19 .. v25}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v0, v19

    .line 676
    .line 677
    iput-object v0, v1, Lci6;->P:Ljj0;

    .line 678
    .line 679
    new-instance v0, Lvy;

    .line 680
    .line 681
    const/16 v3, 0xc

    .line 682
    .line 683
    invoke-direct {v0, v1, v3}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 687
    .line 688
    .line 689
    goto :goto_1

    .line 690
    :cond_3
    move-object/from16 v9, v19

    .line 691
    .line 692
    :goto_1
    new-instance v0, Landroid/view/View;

    .line 693
    .line 694
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 695
    .line 696
    .line 697
    iput-object v0, v1, Lci6;->Q:Landroid/view/View;

    .line 698
    .line 699
    iget-object v3, v1, Lci6;->S:Lbi6;

    .line 700
    .line 701
    invoke-virtual {v3, v0}, Lnfa;->f(Landroid/view/View;)V

    .line 702
    .line 703
    .line 704
    iget-object v0, v1, Lci6;->Q:Landroid/view/View;

    .line 705
    .line 706
    invoke-virtual {v9, v0}, Lqd0;->b(Landroid/view/View;)Lcv4;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 711
    .line 712
    .line 713
    new-instance v0, Landroid/view/View;

    .line 714
    .line 715
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 716
    .line 717
    .line 718
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 719
    .line 720
    invoke-virtual {v9, v0}, Lqd0;->d(Landroid/view/View;)Lcv4;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 728
    .line 729
    iget-object v2, v1, Lci6;->K:Lhf6;

    .line 730
    .line 731
    if-eqz v2, :cond_4

    .line 732
    .line 733
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    goto :goto_2

    .line 738
    :cond_4
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    :goto_2
    invoke-static {v4, v14, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v15, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 747
    .line 748
    .line 749
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 750
    .line 751
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v9, v15, v0, v2}, Lqd0;->k(Landroid/widget/FrameLayout;Landroid/view/View;Lckb;)V

    .line 756
    .line 757
    .line 758
    new-instance v0, Lpd0;

    .line 759
    .line 760
    const/4 v2, 0x6

    .line 761
    invoke-direct {v0, v1, v15, v2}, Lpd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 762
    .line 763
    .line 764
    iput-object v0, v9, Lqd0;->o:Llf5;

    .line 765
    .line 766
    iget-object v0, v1, Lci6;->S:Lbi6;

    .line 767
    .line 768
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 769
    .line 770
    invoke-virtual {v0, v2}, Lnfa;->setPagesGlassEngine(Lwu4;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 774
    .line 775
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v14}, Lci6;->g0(Z)V

    .line 779
    .line 780
    .line 781
    iget v0, v1, Lci6;->a:I

    .line 782
    .line 783
    const/4 v2, 0x3

    .line 784
    if-ne v0, v2, :cond_5

    .line 785
    .line 786
    iget v0, v1, Lci6;->r:I

    .line 787
    .line 788
    if-eq v0, v4, :cond_5

    .line 789
    .line 790
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 791
    .line 792
    const-string v3, "FoundStories"

    .line 793
    .line 794
    const/16 v4, 0x20

    .line 795
    .line 796
    invoke-static {v4, v3, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v2, v0}, Ltha;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    :cond_5
    invoke-virtual {v1}, Lci6;->b0()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Lci6;->f0()V

    .line 807
    .line 808
    .line 809
    iget v0, v1, Lci6;->a:I

    .line 810
    .line 811
    if-ne v0, v13, :cond_7

    .line 812
    .line 813
    iget v0, v1, Lci6;->T:I

    .line 814
    .line 815
    const/16 v2, 0x9

    .line 816
    .line 817
    if-eq v0, v2, :cond_6

    .line 818
    .line 819
    move v13, v14

    .line 820
    :cond_6
    iget-object v0, v1, Lci6;->K:Lhf6;

    .line 821
    .line 822
    if-eqz v0, :cond_7

    .line 823
    .line 824
    iget v2, v1, Lci6;->M:I

    .line 825
    .line 826
    if-eq v2, v13, :cond_7

    .line 827
    .line 828
    iput v13, v1, Lci6;->M:I

    .line 829
    .line 830
    aget-object v1, v7, v13

    .line 831
    .line 832
    invoke-virtual {v0, v1, v14}, Lhf6;->r(Landroid/view/View;Z)V

    .line 833
    .line 834
    .line 835
    :cond_7
    return-object v15
.end method

.method public final d0()Z
    .locals 2

    .line 1
    iget p0, p0, Lci6;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    return v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->F0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lci6;->e:J

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aget-object p1, p3, p1

    .line 22
    .line 23
    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 24
    .line 25
    iput-object p1, p0, Lci6;->d:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 26
    .line 27
    iget-object p0, p0, Lci6;->S:Lbi6;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnfa;->setUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltha;->setSubtitleAnimated(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lci6;->S:Lbi6;

    .line 2
    .line 3
    if-eqz v0, :cond_1f

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    if-eqz v1, :cond_1f

    .line 8
    .line 9
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lci6;->a:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_1f

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lci6;->b:Lffa;

    .line 23
    .line 24
    iget-object v1, v1, Lffa;->c:[I

    .line 25
    .line 26
    sget-boolean v4, Ls76;->a0:Z

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v0, v3, :cond_d

    .line 31
    .line 32
    const/16 v7, 0x9

    .line 33
    .line 34
    if-eq v0, v7, :cond_d

    .line 35
    .line 36
    const/16 v4, 0xb

    .line 37
    .line 38
    if-ne v0, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lar9;->c()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, "SavedDialogsTabCount"

    .line 53
    .line 54
    new-array v2, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lci6;->e0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    if-ltz v0, :cond_1f

    .line 65
    .line 66
    array-length v4, v1

    .line 67
    if-ge v0, v4, :cond_2

    .line 68
    .line 69
    aget v4, v1, v0

    .line 70
    .line 71
    if-ltz v4, :cond_1f

    .line 72
    .line 73
    :cond_2
    const/4 v4, 0x2

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lci6;->S:Lbi6;

    .line 77
    .line 78
    invoke-virtual {v0}, Lnfa;->getPhotosVideosTypeFilter()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v5, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x6

    .line 85
    aget v0, v1, v0

    .line 86
    .line 87
    new-array v1, v6, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string v2, "Photos"

    .line 90
    .line 91
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lci6;->e0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v0, p0, Lci6;->S:Lbi6;

    .line 100
    .line 101
    invoke-virtual {v0}, Lnfa;->getPhotosVideosTypeFilter()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, v4, :cond_4

    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    aget v0, v1, v0

    .line 109
    .line 110
    new-array v1, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v2, "Videos"

    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Lci6;->e0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    aget v0, v1, v6

    .line 123
    .line 124
    new-array v1, v6, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string v2, "Media"

    .line 127
    .line 128
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Lci6;->e0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    if-ne v0, v5, :cond_6

    .line 137
    .line 138
    aget v0, v1, v5

    .line 139
    .line 140
    new-array v1, v6, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string v2, "Files"

    .line 143
    .line 144
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Lci6;->e0(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    if-ne v0, v4, :cond_7

    .line 153
    .line 154
    aget v0, v1, v4

    .line 155
    .line 156
    new-array v1, v6, [Ljava/lang/Object;

    .line 157
    .line 158
    const-string v2, "Voice"

    .line 159
    .line 160
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, v0}, Lci6;->e0(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    if-ne v0, v2, :cond_8

    .line 169
    .line 170
    aget v0, v1, v2

    .line 171
    .line 172
    new-array v1, v6, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string v2, "Links"

    .line 175
    .line 176
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, v0}, Lci6;->e0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    const/4 v2, 0x4

    .line 185
    if-ne v0, v2, :cond_9

    .line 186
    .line 187
    aget v0, v1, v2

    .line 188
    .line 189
    new-array v1, v6, [Ljava/lang/Object;

    .line 190
    .line 191
    const-string v2, "MusicFiles"

    .line 192
    .line 193
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, v0}, Lci6;->e0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_9
    const/4 v2, 0x5

    .line 202
    if-ne v0, v2, :cond_a

    .line 203
    .line 204
    aget v0, v1, v2

    .line 205
    .line 206
    new-array v1, v6, [Ljava/lang/Object;

    .line 207
    .line 208
    const-string v2, "GIFs"

    .line 209
    .line 210
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0, v0}, Lci6;->e0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_a
    const/16 v2, 0xf

    .line 219
    .line 220
    if-ne v0, v2, :cond_b

    .line 221
    .line 222
    aget v1, v1, v3

    .line 223
    .line 224
    if-ltz v1, :cond_b

    .line 225
    .line 226
    const-string v0, "ProfilePollsCount"

    .line 227
    .line 228
    new-array v2, v6, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v1, v0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0, v0}, Lci6;->e0(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_b
    const/16 v1, 0xa

    .line 239
    .line 240
    if-ne v0, v1, :cond_1f

    .line 241
    .line 242
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 243
    .line 244
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-wide v1, p0, Lci6;->e:J

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Ld97;->L0(J)Lf87;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_c

    .line 255
    .line 256
    move v0, v6

    .line 257
    goto :goto_0

    .line 258
    :cond_c
    iget v1, v0, Lf87;->c:I

    .line 259
    .line 260
    iget-object v0, v0, Lf87;->b:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    add-int/2addr v0, v1

    .line 267
    :goto_0
    new-array v1, v6, [Ljava/lang/Object;

    .line 268
    .line 269
    const-string v2, "Channels"

    .line 270
    .line 271
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p0, v0}, Lci6;->e0(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_d
    iget-object v1, p0, Lci6;->J:La8;

    .line 280
    .line 281
    const/high16 v7, 0x3f000000    # 0.5f

    .line 282
    .line 283
    const/high16 v8, 0x3f800000    # 1.0f

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    iget-object v9, p0, Lci6;->S:Lbi6;

    .line 288
    .line 289
    invoke-virtual {v9}, Lnfa;->w()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lci6;->J:La8;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_e

    .line 303
    .line 304
    move v9, v8

    .line 305
    goto :goto_1

    .line 306
    :cond_e
    move v9, v7

    .line 307
    :goto_1
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 308
    .line 309
    .line 310
    :cond_f
    iget-object v1, p0, Lci6;->I:La8;

    .line 311
    .line 312
    if-eqz v1, :cond_11

    .line 313
    .line 314
    iget-object v9, p0, Lci6;->S:Lbi6;

    .line 315
    .line 316
    invoke-virtual {v9}, Lnfa;->t()Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lci6;->I:La8;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_10

    .line 330
    .line 331
    move v9, v8

    .line 332
    goto :goto_2

    .line 333
    :cond_10
    move v9, v7

    .line 334
    :goto_2
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 335
    .line 336
    .line 337
    :cond_11
    iget-object v1, p0, Lci6;->S:Lbi6;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lnfa;->Y(I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iget v9, p0, Lci6;->a:I

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    if-ne v9, v2, :cond_12

    .line 347
    .line 348
    if-lez v1, :cond_16

    .line 349
    .line 350
    const-string v2, "FoundStories"

    .line 351
    .line 352
    const/16 v9, 0x20

    .line 353
    .line 354
    invoke-static {v9, v2, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {p0, v2}, Lci6;->e0(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_12
    if-ne v0, v3, :cond_14

    .line 363
    .line 364
    if-lez v1, :cond_13

    .line 365
    .line 366
    const-string v2, "ProfileMyStoriesCount"

    .line 367
    .line 368
    new-array v9, v6, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v1, v2, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    goto :goto_3

    .line 375
    :cond_13
    move-object v2, v10

    .line 376
    :goto_3
    invoke-virtual {p0, v2}, Lci6;->e0(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_14
    if-lez v1, :cond_15

    .line 381
    .line 382
    const-string v2, "ProfileStoriesArchiveCount"

    .line 383
    .line 384
    new-array v9, v6, [Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v1, v2, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    goto :goto_4

    .line 391
    :cond_15
    move-object v2, v10

    .line 392
    :goto_4
    invoke-virtual {p0, v2}, Lci6;->e0(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_16
    :goto_5
    invoke-virtual {p0, v5}, Lci6;->g0(Z)V

    .line 396
    .line 397
    .line 398
    iget-object v2, p0, Lci6;->s:Laia;

    .line 399
    .line 400
    if-eqz v2, :cond_18

    .line 401
    .line 402
    if-lez v1, :cond_17

    .line 403
    .line 404
    move v9, v5

    .line 405
    goto :goto_6

    .line 406
    :cond_17
    move v9, v6

    .line 407
    :goto_6
    invoke-virtual {v2, v9, v5}, Laia;->Y(ZZ)V

    .line 408
    .line 409
    .line 410
    :cond_18
    iget-object v2, p0, Lci6;->O:La21;

    .line 411
    .line 412
    if-eqz v2, :cond_1c

    .line 413
    .line 414
    if-nez v4, :cond_19

    .line 415
    .line 416
    iget v4, p0, Lci6;->V:I

    .line 417
    .line 418
    if-ne v4, v0, :cond_19

    .line 419
    .line 420
    move v4, v5

    .line 421
    goto :goto_7

    .line 422
    :cond_19
    move v4, v6

    .line 423
    :goto_7
    if-ne v0, v3, :cond_1b

    .line 424
    .line 425
    iget-object v3, p0, Lci6;->w:Landroid/util/SparseArray;

    .line 426
    .line 427
    if-nez v3, :cond_1a

    .line 428
    .line 429
    move v3, v6

    .line 430
    goto :goto_8

    .line 431
    :cond_1a
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    :goto_8
    new-array v9, v6, [Ljava/lang/Object;

    .line 436
    .line 437
    const-string v10, "ArchiveStories"

    .line 438
    .line 439
    invoke-static {v3, v10, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v2, v3, v4, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_1b
    const v3, 0x7f0fdb2e

    .line 448
    .line 449
    .line 450
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v2, v3, v4, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 455
    .line 456
    .line 457
    :goto_9
    iput v0, p0, Lci6;->V:I

    .line 458
    .line 459
    :cond_1c
    iget-object v0, p0, Lci6;->H:La8;

    .line 460
    .line 461
    if-eqz v0, :cond_1f

    .line 462
    .line 463
    if-gtz v1, :cond_1d

    .line 464
    .line 465
    move v5, v6

    .line 466
    :cond_1d
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 467
    .line 468
    .line 469
    iget-object p0, p0, Lci6;->H:La8;

    .line 470
    .line 471
    if-eqz v5, :cond_1e

    .line 472
    .line 473
    move v7, v8

    .line 474
    :cond_1e
    invoke-virtual {p0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 475
    .line 476
    .line 477
    :cond_1f
    return-void
.end method

.method public final g0(Z)V
    .locals 11

    .line 1
    iget v0, p0, Lci6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lci6;->h:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    :goto_0
    move-object v4, v0

    .line 10
    move v5, v2

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_1
    const/4 v1, 0x2

    .line 14
    const v3, 0x7f0fde05

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    if-ne v0, v2, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lci6;->S:Lbi6;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v5, 0x9

    .line 37
    .line 38
    if-eq v0, v5, :cond_3

    .line 39
    .line 40
    move v2, v1

    .line 41
    :cond_3
    if-nez v2, :cond_4

    .line 42
    .line 43
    const v3, 0x7f0fde1a

    .line 44
    .line 45
    .line 46
    :cond_4
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-wide v5, p0, Lci6;->f:J

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    cmp-long v0, v5, v7

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-wide v5, p0, Lci6;->e:J

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Le7c;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    cmp-long v0, v5, v9

    .line 70
    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    iget-wide v5, p0, Lci6;->f:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    iget-wide v5, p0, Lci6;->e:J

    .line 77
    .line 78
    :goto_1
    const-wide/32 v9, 0x28ae10

    .line 79
    .line 80
    .line 81
    cmp-long v0, v5, v9

    .line 82
    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    const v0, 0x7f0ffcfd

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_7
    iget-wide v9, p0, Lci6;->f:J

    .line 95
    .line 96
    cmp-long v0, v9, v7

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Le7c;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    cmp-long v0, v5, v7

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    const v0, 0x7f0fe4cf

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_8
    invoke-static {v5, v6}, Lib3;->B(J)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-wide v7, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v5, v7

    .line 137
    long-to-int v3, v5

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 153
    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v3, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_2

    .line 163
    :cond_9
    move-object v0, v4

    .line 164
    :goto_2
    if-eqz v0, :cond_d

    .line 165
    .line 166
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1, v3, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_3

    .line 175
    :cond_a
    invoke-static {v5, v6}, Lib3;->D(J)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_d

    .line 194
    .line 195
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 196
    .line 197
    if-eqz v3, :cond_b

    .line 198
    .line 199
    const v0, 0x7f0fdb26

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_3

    .line 207
    :cond_b
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v3, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_3

    .line 216
    :cond_c
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    neg-long v5, v5

    .line 221
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_d
    move-object v0, v4

    .line 235
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_0

    .line 240
    .line 241
    const v0, 0x7f0fd940

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :goto_4
    iget-object v0, p0, Lci6;->U:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_e

    .line 257
    .line 258
    return-void

    .line 259
    :cond_e
    iput-object v4, p0, Lci6;->U:Ljava/lang/String;

    .line 260
    .line 261
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 262
    .line 263
    if-eqz p1, :cond_10

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v8, Ld03;->h:Ld03;

    .line 269
    .line 270
    invoke-virtual {p0}, Ltha;->M()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_f

    .line 275
    .line 276
    invoke-virtual {p0, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_f
    iget-object v3, p0, Ltha;->c:Lsha;

    .line 281
    .line 282
    const-wide/16 v6, 0x140

    .line 283
    .line 284
    invoke-virtual/range {v3 .. v8}, Lsha;->e(Ljava/lang/CharSequence;ZJLd03;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_10
    invoke-virtual {p0, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final getNavigationBarColor()I
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getNavigationBarColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lz8b;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Lz8b;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    return v0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lci6;->S:Lbi6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnfa;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final h0(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lci6;->J:La8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lci6;->J:La8;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lci6;->I:La8;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lci6;->I:La8;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lci6;->S:Lbi6;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnfa;->y0()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p0, p0, Lci6;->S:Lbi6;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnfa;->getSelectedTab()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lnfa;->L0:Ljda;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p1, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v0
.end method

.method public final onBackPressed(Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->hasShownSheet()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->closeSheet()Z

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lci6;->S:Lbi6;

    .line 15
    .line 16
    iget-boolean v2, v0, Lnfa;->F1:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lnfa;->F(Z)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lci6;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "dialog_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lci6;->e:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "topic_id"

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lci6;->f:J

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "hashtag"

    .line 45
    .line 46
    const-string v5, ""

    .line 47
    .line 48
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lci6;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "username"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lci6;->n:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "storiesCount"

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lci6;->r:I

    .line 78
    .line 79
    iget v0, p0, Lci6;->a:I

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-ne v0, v1, :cond_0

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v1, 0x1

    .line 88
    if-ne v0, v1, :cond_1

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v0, v2

    .line 94
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v5, "start_from"

    .line 99
    .line 100
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lci6;->T:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget v1, Lzk7;->F0:I

    .line 111
    .line 112
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget v1, Lzk7;->k5:I

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget v1, Lzk7;->b3:I

    .line 129
    .line 130
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 131
    .line 132
    .line 133
    iget-wide v0, p0, Lci6;->e:J

    .line 134
    .line 135
    invoke-static {v0, v1}, Lib3;->D(J)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    iget-wide v0, p0, Lci6;->f:J

    .line 142
    .line 143
    cmp-long v0, v0, v3

    .line 144
    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-wide v3, p0, Lci6;->e:J

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 172
    .line 173
    invoke-virtual {v1, v3, v0, v2}, Ld97;->o3(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-wide v1, p0, Lci6;->e:J

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lci6;->d:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 187
    .line 188
    :cond_2
    iget-object v0, p0, Lci6;->b:Lffa;

    .line 189
    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    new-instance v0, Lffa;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Lffa;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lci6;->b:Lffa;

    .line 198
    .line 199
    :cond_3
    iget-object v0, v0, Lffa;->y:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->F0:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->k5:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lzk7;->b3:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lci6;->R:Li67;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lci6;->R:Li67;

    .line 37
    .line 38
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lci6;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
