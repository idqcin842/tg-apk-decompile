.class public final Loyc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lc8;


# static fields
.field public static final x:Landroid/view/animation/AccelerateInterpolator;

.field public static final y:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Lp53;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Lnyc;

.field public j:Lnyc;

.field public k:Lnt6;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lffc;

.field public t:Z

.field public final u:Lmyc;

.field public final v:Lmyc;

.field public final w:Lt49;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loyc;->x:Landroid/view/animation/AccelerateInterpolator;

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Loyc;->y:Landroid/view/animation/DecelerateInterpolator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Loyc;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Loyc;->n:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Loyc;->o:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Loyc;->r:Z

    .line 20
    .line 21
    new-instance v2, Lmyc;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lmyc;-><init>(Loyc;B)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Loyc;->u:Lmyc;

    .line 27
    .line 28
    new-instance v0, Lmyc;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lmyc;-><init>(Loyc;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Loyc;->v:Lmyc;

    .line 34
    .line 35
    new-instance v0, Lt49;

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Loyc;->w:Lt49;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Loyc;->b(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    const p2, 0x1020002

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Loyc;->g:Landroid/view/View;

    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public constructor <init>(Lop;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loyc;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Loyc;->n:I

    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Loyc;->o:Z

    .line 72
    iput-boolean v0, p0, Loyc;->r:Z

    .line 73
    new-instance v0, Lmyc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyc;-><init>(Loyc;B)V

    iput-object v0, p0, Loyc;->u:Lmyc;

    .line 74
    new-instance v0, Lmyc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyc;-><init>(Loyc;B)V

    iput-object v0, p0, Loyc;->v:Lmyc;

    .line 75
    new-instance v0, Lt49;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lt49;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Loyc;->w:Lt49;

    .line 76
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Loyc;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Loyc;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Loyc;->q:Z

    .line 10
    .line 11
    iget-object v2, p0, Loyc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v1}, Loyc;->d(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iput-boolean v1, p0, Loyc;->q:Z

    .line 25
    .line 26
    iget-object v0, p0, Loyc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0, v1}, Loyc;->d(Z)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    iget-object v0, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 37
    .line 38
    sget-object v2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Loyc;->e:Lp53;

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    const-wide/16 v5, 0xc8

    .line 52
    .line 53
    const-wide/16 v7, 0x64

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    check-cast v2, Lntb;

    .line 58
    .line 59
    iget-object p1, v2, Lntb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 60
    .line 61
    invoke-static {p1}, Lmdc;->a(Landroid/view/View;)Ldfc;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Ldfc;->a(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v7, v8}, Ldfc;->c(J)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lmtb;

    .line 73
    .line 74
    invoke-direct {v0, v2, v4}, Lmtb;-><init>(Lntb;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ldfc;->d(Lgfc;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 81
    .line 82
    invoke-virtual {p0, v1, v5, v6}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Ldfc;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    check-cast v2, Lntb;

    .line 88
    .line 89
    iget-object p1, v2, Lntb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 90
    .line 91
    invoke-static {p1}, Lmdc;->a(Landroid/view/View;)Ldfc;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ldfc;->a(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v5, v6}, Ldfc;->c(J)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lmtb;

    .line 104
    .line 105
    invoke-direct {v0, v2, v1}, Lmtb;-><init>(Lntb;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ldfc;->d(Lgfc;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 112
    .line 113
    invoke-virtual {p0, v3, v7, v8}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Ldfc;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v9, p1

    .line 118
    move-object p1, p0

    .line 119
    move-object p0, v9

    .line 120
    :goto_1
    new-instance v0, Lffc;

    .line 121
    .line 122
    invoke-direct {v0}, Lffc;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lffc;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Ldfc;->a:Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/view/View;

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-wide/16 v2, 0x0

    .line 152
    .line 153
    :goto_2
    iget-object p1, p0, Ldfc;->a:Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/view/View;

    .line 160
    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lffc;->b()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    if-eqz p1, :cond_8

    .line 178
    .line 179
    check-cast v2, Lntb;

    .line 180
    .line 181
    iget-object p1, v2, Lntb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 182
    .line 183
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    check-cast v2, Lntb;

    .line 193
    .line 194
    iget-object p1, v2, Lntb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 200
    .line 201
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f09009d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 9
    .line 10
    iput-object v0, p0, Loyc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Lc8;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x7f090031

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lp53;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lp53;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    if-eqz v1, :cond_8

    .line 34
    .line 35
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lp53;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    iput-object v0, p0, Loyc;->e:Lp53;

    .line 42
    .line 43
    const v0, 0x7f090039

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 51
    .line 52
    iput-object v0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 53
    .line 54
    const v0, 0x7f090033

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    .line 62
    .line 63
    iput-object p1, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 64
    .line 65
    iget-object v0, p0, Loyc;->e:Lp53;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-object v1, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    check-cast v0, Lntb;

    .line 76
    .line 77
    iget-object p1, v0, Lntb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Loyc;->a:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v0, p0, Loyc;->e:Lp53;

    .line 86
    .line 87
    check-cast v0, Lntb;

    .line 88
    .line 89
    iget v0, v0, Lntb;->b:I

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x4

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iput-boolean v1, p0, Loyc;->h:Z

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 103
    .line 104
    iget-object v0, p0, Loyc;->e:Lp53;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/high16 v0, 0x7f050000

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v0, 0x0

    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Loyc;->e:Lp53;

    .line 123
    .line 124
    check-cast p1, Lntb;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lss9;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object p1, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lss9;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Loyc;->e:Lp53;

    .line 141
    .line 142
    check-cast p1, Lntb;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object p1, p0, Loyc;->e:Lp53;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Loyc;->e:Lp53;

    .line 153
    .line 154
    check-cast p1, Lntb;

    .line 155
    .line 156
    iget-object p1, p1, Lntb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Loyc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Loyc;->a:Landroid/content/Context;

    .line 168
    .line 169
    sget-object v3, Lcz8;->a:[I

    .line 170
    .line 171
    const v4, 0x7f040005

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0, v3, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/16 v0, 0xe

    .line 179
    .line 180
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iget-object v0, p0, Loyc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 187
    .line 188
    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n:Z

    .line 189
    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    iput-boolean v1, p0, Loyc;->t:Z

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    const-string p0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 199
    .line 200
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_5
    :goto_2
    const/16 v0, 0xc

    .line 205
    .line 206
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    int-to-float v0, v0

    .line 213
    iget-object p0, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 214
    .line 215
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 216
    .line 217
    invoke-static {p0, v0}, Ledc;->h(Landroid/view/View;F)V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    const-class p0, Loyc;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-string p1, " can only be used with a compatible window decor layout"

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    goto :goto_3

    .line 253
    :cond_9
    const-string p1, "null"

    .line 254
    .line 255
    :goto_3
    const-string v0, "Can\'t make a decor toolbar out of "

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p0
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Loyc;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Loyc;->e:Lp53;

    .line 12
    .line 13
    check-cast v1, Lntb;

    .line 14
    .line 15
    iget v2, v1, Lntb;->b:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, p0, Loyc;->h:Z

    .line 19
    .line 20
    and-int/2addr p1, v0

    .line 21
    and-int/lit8 v2, v2, -0x5

    .line 22
    .line 23
    or-int/2addr p1, v2

    .line 24
    invoke-virtual {v1, p1}, Lntb;->a(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Loyc;->p:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Loyc;->q:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-boolean v1, p0, Loyc;->r:Z

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const-wide/16 v5, 0xfa

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/high16 v8, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iget-object v9, p0, Loyc;->w:Lt49;

    .line 23
    .line 24
    iget-object v10, p0, Loyc;->g:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_c

    .line 27
    .line 28
    if-nez v1, :cond_17

    .line 29
    .line 30
    iput-boolean v2, p0, Loyc;->r:Z

    .line 31
    .line 32
    iget-object v0, p0, Loyc;->s:Lffc;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lffc;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Loyc;->n:I

    .line 45
    .line 46
    iget-object v1, p0, Loyc;->v:Lmyc;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    if-nez v0, :cond_a

    .line 50
    .line 51
    if-eqz p1, :cond_a

    .line 52
    .line 53
    iget-object v0, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 54
    .line 55
    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    neg-int v0, v0

    .line 65
    int-to-float v0, v0

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    filled-new-array {v3, v3}, [I

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v3, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 75
    .line 76
    .line 77
    aget p1, p1, v2

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    sub-float/2addr v0, p1

    .line 81
    :cond_2
    iget-object p1, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lffc;

    .line 87
    .line 88
    invoke-direct {p1}, Lffc;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p1, Lffc;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v3, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 96
    .line 97
    invoke-static {v3}, Lmdc;->a(Landroid/view/View;)Ldfc;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v11}, Ldfc;->e(F)V

    .line 102
    .line 103
    .line 104
    iget-object v8, v3, Ldfc;->a:Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Landroid/view/View;

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    new-instance v7, Ll1b;

    .line 117
    .line 118
    invoke-direct {v7, v9, v8, v4}, Ll1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-boolean v4, p1, Lffc;->b:Z

    .line 129
    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-boolean v3, p0, Loyc;->o:Z

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 142
    .line 143
    .line 144
    invoke-static {v10}, Lmdc;->a(Landroid/view/View;)Ldfc;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v11}, Ldfc;->e(F)V

    .line 149
    .line 150
    .line 151
    iget-boolean v3, p1, Lffc;->b:Z

    .line 152
    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-boolean v0, p1, Lffc;->b:Z

    .line 159
    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    sget-object v2, Loyc;->y:Landroid/view/animation/DecelerateInterpolator;

    .line 163
    .line 164
    iput-object v2, p1, Lffc;->d:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_7
    if-nez v0, :cond_8

    .line 167
    .line 168
    iput-wide v5, p1, Lffc;->a:J

    .line 169
    .line 170
    :cond_8
    if-nez v0, :cond_9

    .line 171
    .line 172
    iput-object v1, p1, Lffc;->e:Ljava/lang/Object;

    .line 173
    .line 174
    :cond_9
    iput-object p1, p0, Loyc;->s:Lffc;

    .line 175
    .line 176
    invoke-virtual {p1}, Lffc;->b()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_a
    iget-object p1, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 181
    .line 182
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 186
    .line 187
    invoke-virtual {p1, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 188
    .line 189
    .line 190
    iget-boolean p1, p0, Loyc;->o:Z

    .line 191
    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    if-eqz v10, :cond_b

    .line 195
    .line 196
    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 197
    .line 198
    .line 199
    :cond_b
    invoke-virtual {v1}, Lmyc;->c()V

    .line 200
    .line 201
    .line 202
    :goto_1
    iget-object p0, p0, Loyc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 203
    .line 204
    if-eqz p0, :cond_17

    .line 205
    .line 206
    sget-object p1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 207
    .line 208
    invoke-static {p0}, Lcdc;->c(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_c
    if-eqz v1, :cond_17

    .line 213
    .line 214
    iput-boolean v3, p0, Loyc;->r:Z

    .line 215
    .line 216
    iget-object v0, p0, Loyc;->s:Lffc;

    .line 217
    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    invoke-virtual {v0}, Lffc;->a()V

    .line 221
    .line 222
    .line 223
    :cond_d
    iget v0, p0, Loyc;->n:I

    .line 224
    .line 225
    iget-object v1, p0, Loyc;->u:Lmyc;

    .line 226
    .line 227
    if-nez v0, :cond_16

    .line 228
    .line 229
    if-eqz p1, :cond_16

    .line 230
    .line 231
    iget-object v0, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 232
    .line 233
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lffc;

    .line 242
    .line 243
    invoke-direct {v0}, Lffc;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v8, v0, Lffc;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v8, Ljava/util/ArrayList;

    .line 249
    .line 250
    iget-object v11, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 251
    .line 252
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    neg-int v11, v11

    .line 257
    int-to-float v11, v11

    .line 258
    if-eqz p1, :cond_e

    .line 259
    .line 260
    filled-new-array {v3, v3}, [I

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object v3, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 265
    .line 266
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 267
    .line 268
    .line 269
    aget p1, p1, v2

    .line 270
    .line 271
    int-to-float p1, p1

    .line 272
    sub-float/2addr v11, p1

    .line 273
    :cond_e
    iget-object p1, p0, Loyc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 274
    .line 275
    invoke-static {p1}, Lmdc;->a(Landroid/view/View;)Ldfc;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1, v11}, Ldfc;->e(F)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p1, Ldfc;->a:Ljava/lang/ref/WeakReference;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Landroid/view/View;

    .line 289
    .line 290
    if-eqz v2, :cond_10

    .line 291
    .line 292
    if-eqz v9, :cond_f

    .line 293
    .line 294
    new-instance v7, Ll1b;

    .line 295
    .line 296
    invoke-direct {v7, v9, v2, v4}, Ll1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 304
    .line 305
    .line 306
    :cond_10
    iget-boolean v2, v0, Lffc;->b:Z

    .line 307
    .line 308
    if-nez v2, :cond_11

    .line 309
    .line 310
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_11
    iget-boolean p1, p0, Loyc;->o:Z

    .line 314
    .line 315
    if-eqz p1, :cond_12

    .line 316
    .line 317
    if-eqz v10, :cond_12

    .line 318
    .line 319
    invoke-static {v10}, Lmdc;->a(Landroid/view/View;)Ldfc;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1, v11}, Ldfc;->e(F)V

    .line 324
    .line 325
    .line 326
    iget-boolean v2, v0, Lffc;->b:Z

    .line 327
    .line 328
    if-nez v2, :cond_12

    .line 329
    .line 330
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_12
    iget-boolean p1, v0, Lffc;->b:Z

    .line 334
    .line 335
    if-nez p1, :cond_13

    .line 336
    .line 337
    sget-object v2, Loyc;->x:Landroid/view/animation/AccelerateInterpolator;

    .line 338
    .line 339
    iput-object v2, v0, Lffc;->d:Ljava/lang/Object;

    .line 340
    .line 341
    :cond_13
    if-nez p1, :cond_14

    .line 342
    .line 343
    iput-wide v5, v0, Lffc;->a:J

    .line 344
    .line 345
    :cond_14
    if-nez p1, :cond_15

    .line 346
    .line 347
    iput-object v1, v0, Lffc;->e:Ljava/lang/Object;

    .line 348
    .line 349
    :cond_15
    iput-object v0, p0, Loyc;->s:Lffc;

    .line 350
    .line 351
    invoke-virtual {v0}, Lffc;->b()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_16
    invoke-virtual {v1}, Lmyc;->c()V

    .line 356
    .line 357
    .line 358
    :cond_17
    return-void
.end method
