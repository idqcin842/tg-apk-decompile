.class public final Lyg4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Lh49;

.field public F:Ljava/util/ArrayList;

.field public G:I

.field public a:Lfu;

.field public b:Ljk2;

.field public c:Ldma;

.field public d:Ldma;

.field public e:Landroid/content/SharedPreferences;

.field public f:Z

.field public h:Z

.field public n:Z

.field public r:Lsg4;

.field public s:Z

.field public w:I

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/TextView;


# direct methods
.method public static a(Landroid/util/DisplayMetrics;F)F
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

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
    sub-int/2addr p0, v1

    .line 17
    int-to-float p0, p0

    .line 18
    invoke-static {p1, v0, p0}, Lfoe;->a(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static b(Landroid/util/DisplayMetrics;F)F
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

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
    sub-int/2addr p0, v1

    .line 17
    int-to-float p0, p0

    .line 18
    invoke-static {p1, v0, p0}, Lfoe;->a(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private getBuiltInDebugItems()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpg4;",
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
    new-instance v1, Lpg4;

    .line 7
    .line 8
    const-string v2, "Theme"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lpg4;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lpg4;

    .line 17
    .line 18
    new-instance v2, Lwh3;

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    invoke-direct {v2, v3}, Lwh3;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const-string v3, "Draw action bar shadow"

    .line 25
    .line 26
    invoke-direct {v1, v3, v2}, Lpg4;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v1, Lpg4;

    .line 33
    .line 34
    const v2, 0x7f0ff2b5

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Lpg4;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lpg4;

    .line 49
    .line 50
    sget-boolean v2, Lgba;->E0:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const v2, 0x7f0ff2ac

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const v2, 0x7f0ff2a4

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v4, Lsg4;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v4, p0, v5}, Lsg4;-><init>(Lyg4;B)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2, v4}, Lpg4;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v1, Lpg4;

    .line 78
    .line 79
    sget-object v2, Lgkb;->I:Lfkb;

    .line 80
    .line 81
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const-string v2, "Switch to day theme"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-string v2, "Switch to dark theme"

    .line 91
    .line 92
    :goto_1
    new-instance v4, Lwh3;

    .line 93
    .line 94
    const/16 v5, 0x8

    .line 95
    .line 96
    invoke-direct {v4, v5}, Lwh3;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2, v4}, Lpg4;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v1, Lpg4;

    .line 106
    .line 107
    const v2, 0x7f0ff293

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lsg4;

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-direct {v3, p0, v4}, Lsg4;-><init>(Lyg4;B)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v2, v3}, Lpg4;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-object v0
.end method


# virtual methods
.method public final c(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyg4;->a:Lfu;

    .line 2
    .line 3
    iget-object v1, p0, Lyg4;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, Lyg4;->s:Z

    .line 6
    .line 7
    if-ne v2, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Lyg4;->s:Z

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Lyg4;->x:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v2, v2, Lorg/telegram/ui/LaunchActivity;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v3, v2, Lqg4;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    check-cast v2, Lqg4;

    .line 46
    .line 47
    invoke-interface {v2}, Lqg4;->E()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 59
    .line 60
    iget-object v2, v2, Lorg/telegram/ui/LaunchActivity;->r0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 76
    .line 77
    iget-object v2, v2, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-direct {p0}, Lyg4;->getBuiltInDebugItems()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lyg4;->E:Lh49;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lm49;->f()V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/app/Activity;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/Window;->getStatusBarColor()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, p0, Lyg4;->w:I

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-instance v3, Ldma;

    .line 131
    .line 132
    new-instance v4, Ljg4;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    move v7, v5

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    move v7, v6

    .line 142
    :goto_0
    invoke-direct {v4, v7}, Ljg4;-><init>(F)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v4}, Ldma;-><init>(Ljg4;)V

    .line 146
    .line 147
    .line 148
    const/high16 v4, 0x44610000    # 900.0f

    .line 149
    .line 150
    const/high16 v7, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v6, v4, v7}, Lgc1;->l(FFF)Lema;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    move v5, v6

    .line 159
    :cond_7
    float-to-double v5, v5

    .line 160
    iput-wide v5, v4, Lema;->i:D

    .line 161
    .line 162
    iput-object v4, v3, Ldma;->m:Lema;

    .line 163
    .line 164
    new-instance v4, Ltg4;

    .line 165
    .line 166
    invoke-direct {v4, p0, v2, v0, v1}, Ltg4;-><init>(Lyg4;FFLandroid/view/Window;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ldma;->b(Lao3;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lug4;

    .line 173
    .line 174
    invoke-direct {v1, p0, v2, v0, p1}, Lug4;-><init>(Lyg4;FFZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ldma;->a(Lzn3;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ldma;->h()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    const/high16 v0, 0x42600000    # 56.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget v2, Lgkb;->P9:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget v5, Lgkb;->Q9:I

    .line 16
    .line 17
    invoke-static {v3, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v1, v2, v5}, Lgkb;->h0(III)Ltc0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v5, 0x7f0801e3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 41
    .line 42
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    const/high16 v7, -0x1000000

    .line 45
    .line 46
    invoke-direct {v5, v7, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljk2;

    .line 53
    .line 54
    invoke-direct {v5, v2, v1, v4, v4}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v0}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v1, v5, Ljk2;->e:I

    .line 66
    .line 67
    iput v0, v5, Ljk2;->f:I

    .line 68
    .line 69
    iput-object v5, p0, Lyg4;->b:Ljk2;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f080754

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v1, Lgkb;->h5:I

    .line 83
    .line 84
    invoke-static {p0, v0, v1, v3, v6}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lyg4;->x:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lyg4;->y:Landroid/widget/TextView;

    .line 93
    .line 94
    sget v1, Lgkb;->j5:I

    .line 95
    .line 96
    invoke-static {v0, v1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->s4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyg4;->d()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyg4;->E:Lh49;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lm49;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyg4;->x:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x42f40000    # 122.0f

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-float/2addr v0, v1

    .line 12
    float-to-int v0, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyg4;->e:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v1, "x"

    .line 7
    .line 8
    const/high16 v2, -0x40800000    # -1.0f

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v3, "y"

    .line 15
    .line 16
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lyg4;->a:Lfu;

    .line 29
    .line 30
    cmpl-float v5, v1, v2

    .line 31
    .line 32
    const/high16 v6, 0x4f000000

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    const/high16 v7, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v5, v7

    .line 42
    cmpl-float v1, v1, v5

    .line 43
    .line 44
    if-gez v1, :cond_0

    .line 45
    .line 46
    const/high16 v1, -0x31000000

    .line 47
    .line 48
    invoke-static {v3, v1}, Lyg4;->a(Landroid/util/DisplayMetrics;F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v3, v6}, Lyg4;->a(Landroid/util/DisplayMetrics;F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    invoke-virtual {v4, v1}, Lfu;->setTranslationX(F)V

    .line 58
    .line 59
    .line 60
    cmpl-float v1, v0, v2

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-static {v3, v6}, Lyg4;->b(Landroid/util/DisplayMetrics;F)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v3, v0}, Lyg4;->b(Landroid/util/DisplayMetrics;F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_1
    invoke-virtual {v4, v0}, Lfu;->setTranslationY(F)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ldma;

    .line 77
    .line 78
    sget-object v1, Ldma;->o:Lyn3;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v0, v4, v1, v2}, Ldma;-><init>(Ljava/lang/Object;Lhg4;F)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lema;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {v1, v2}, Lema;-><init>(F)V

    .line 94
    .line 95
    .line 96
    const v2, 0x44228000    # 650.0f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v3, 0x3f400000    # 0.75f

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lema;->a(F)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v0, Ldma;->m:Lema;

    .line 108
    .line 109
    iput-object v0, p0, Lyg4;->c:Ldma;

    .line 110
    .line 111
    new-instance v0, Ldma;

    .line 112
    .line 113
    sget-object v1, Ldma;->p:Lyn3;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-direct {v0, v4, v1, v5}, Ldma;-><init>(Ljava/lang/Object;Lhg4;F)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lema;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-direct {v1, v4}, Lema;-><init>(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lema;->a(F)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Ldma;->m:Lema;

    .line 138
    .line 139
    iput-object v0, p0, Lyg4;->d:Ldma;

    .line 140
    .line 141
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget v1, Lzk7;->s4:I

    .line 146
    .line 147
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lyg4;->c:Ldma;

    .line 5
    .line 6
    invoke-virtual {p1}, Ldma;->d()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lyg4;->d:Ldma;

    .line 10
    .line 11
    invoke-virtual {p1}, Ldma;->d()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lyg4;->a:Lfu;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    const/high16 v3, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v2, v3

    .line 34
    cmpl-float v1, v1, v2

    .line 35
    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    const/high16 v1, 0x4f000000

    .line 39
    .line 40
    :goto_0
    invoke-static {p1, v1}, Lyg4;->a(Landroid/util/DisplayMetrics;F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/high16 v1, -0x31000000

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Lfu;->setTranslationX(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p1, v1}, Lyg4;->b(Landroid/util/DisplayMetrics;F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, p1}, Lfu;->setTranslationY(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lyg4;->c:Ldma;

    .line 63
    .line 64
    iget-object p1, p1, Ldma;->m:Lema;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    float-to-double v1, v1

    .line 71
    iput-wide v1, p1, Lema;->i:D

    .line 72
    .line 73
    iget-object p0, p0, Lyg4;->d:Ldma;

    .line 74
    .line 75
    iget-object p0, p0, Ldma;->m:Lema;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    float-to-double v0, p1

    .line 82
    iput-wide v0, p0, Lema;->i:D

    .line 83
    .line 84
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyg4;->c:Ldma;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldma;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyg4;->d:Ldma;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldma;->d()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->s4:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyg4;->a:Lfu;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lyg4;->b:Ljk2;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/high16 v3, 0x437f0000    # 255.0f

    .line 46
    .line 47
    mul-float/2addr v2, v3

    .line 48
    float-to-int v2, v2

    .line 49
    invoke-virtual {v1, v2}, Ljk2;->setAlpha(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lyg4;->b:Ljk2;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lyg4;->b:Ljk2;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljk2;->draw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyg4;->s:Z

    .line 2
    .line 3
    return p0
.end method
