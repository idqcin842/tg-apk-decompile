.class public Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static x:Lj01;


# instance fields
.field public a:I

.field public b:I

.field public c:Lxy0;

.field public d:Ltma;

.field public final e:Loz0;

.field public final f:Laz0;

.field public final g:Lorg/telegram/ui/ActionBar/e;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Ljava/lang/Runnable;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Lgz0;

.field public r:Lnz0;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lzy0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzy0;-><init>(Lj01;B)V

    iput-object v0, p0, Lj01;->i:Ljava/lang/Runnable;

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lj01;->o:Z

    .line 41
    iput-boolean v0, p0, Lj01;->s:Z

    .line 42
    iput-boolean v0, p0, Lj01;->v:Z

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lj01;->e:Loz0;

    .line 44
    iput-object v0, p0, Lj01;->f:Laz0;

    .line 45
    iput-object v0, p0, Lj01;->g:Lorg/telegram/ui/ActionBar/e;

    .line 46
    iput-object v0, p0, Lj01;->h:Landroid/widget/FrameLayout;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;Loz0;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzy0;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lzy0;-><init>(Lj01;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj01;->i:Ljava/lang/Runnable;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lj01;->s:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lj01;->v:Z

    .line 16
    .line 17
    iput-object p3, p0, Lj01;->e:Loz0;

    .line 18
    .line 19
    instance-of v1, p3, Lpz0;

    .line 20
    .line 21
    xor-int/2addr v1, v0

    .line 22
    iput-boolean v1, p0, Lj01;->o:Z

    .line 23
    .line 24
    new-instance v0, Laz0;

    .line 25
    .line 26
    invoke-direct {v0, p0, p3, p2}, Laz0;-><init>(Lj01;Loz0;Landroid/widget/FrameLayout;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lj01;->f:Laz0;

    .line 30
    .line 31
    iput-object p1, p0, Lj01;->g:Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    iput-object p2, p0, Lj01;->h:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iput p4, p0, Lj01;->j:I

    .line 36
    .line 37
    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;Lgz0;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const v0, 0x7f090061

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static d(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Loz0;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Loz0;

    .line 17
    .line 18
    iget-object p0, v2, Loz0;->bulletin:Lj01;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "view_animations"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2, v0}, Lj01;->c(JZ)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public static e()V
    .locals 1

    .line 1
    sget-object v0, Lj01;->x:Lj01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lj01;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static f(Landroid/widget/FrameLayout;Loz0;I)Lj01;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lhz0;

    .line 4
    .line 5
    invoke-direct {p0}, Lj01;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lj01;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, p0, p1, p2}, Lj01;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;Loz0;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lhz0;

    .line 4
    .line 5
    invoke-direct {p0}, Lj01;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    instance-of v0, p0, Lpr1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Loz0;->IN_OUT_OFFSET_Y:Lai4;

    .line 14
    .line 15
    const/4 v0, -0x2

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Loz0;->e(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p0, Lpg3;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Loz0;->IN_OUT_OFFSET_Y:Lai4;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Loz0;->e(II)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    new-instance v0, Lj01;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBulletinLayoutContainer()Landroid/widget/FrameLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p0, v1, p1, p2}, Lj01;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;Loz0;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static h(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const v0, 0x7f090061

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "view_animations"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2, v0}, Lj01;->c(JZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj01;->e:Loz0;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v1, p0, Lj01;->m:Z

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lj01;->m:Z

    .line 11
    .line 12
    sget-object v2, Lj01;->x:Lj01;

    .line 13
    .line 14
    if-ne v2, p0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sput-object v2, Lj01;->x:Lj01;

    .line 18
    .line 19
    :cond_0
    sget-object v2, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-boolean v2, p0, Lj01;->u:Z

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, Lj01;->i:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    iput-boolean v3, v0, Loz0;->transitionRunningExit:Z

    .line 40
    .line 41
    iget-object p3, p0, Lj01;->q:Lgz0;

    .line 42
    .line 43
    iput-object p3, v0, Loz0;->delegate:Lgz0;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    cmp-long p3, p1, v2

    .line 51
    .line 52
    if-ltz p3, :cond_2

    .line 53
    .line 54
    iget-boolean p3, p0, Lj01;->l:Z

    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    new-instance p3, Lkz0;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-wide p1, p3, Lkz0;->a:J

    .line 64
    .line 65
    iput-object p3, p0, Lj01;->r:Lnz0;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lj01;->r:Lnz0;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Loz0;->createTransition()Lnz0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lj01;->r:Lnz0;

    .line 79
    .line 80
    :cond_3
    :goto_0
    iget-object p1, p0, Lj01;->r:Lnz0;

    .line 81
    .line 82
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance p2, Lyy0;

    .line 86
    .line 87
    invoke-direct {p2, v0, v1}, Lyy0;-><init>(Loz0;B)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Lzy0;

    .line 91
    .line 92
    invoke-direct {p3, p0, v1}, Lzy0;-><init>(Lj01;B)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Llx;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-direct {v1, p0, v2}, Llx;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v0, p2, p3, v1}, Lnz0;->f0(Loz0;Lyy0;Lzy0;Llx;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    iget-object p1, p0, Lj01;->q:Lgz0;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-boolean p2, v0, Loz0;->top:Z

    .line 110
    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-interface {p1, p2}, Lgz0;->b(F)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lj01;->q:Lgz0;

    .line 118
    .line 119
    invoke-interface {p1, p0}, Lgz0;->c(Lj01;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {v0}, Loz0;->onExitTransitionStart()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Loz0;->onExitTransitionEnd()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Loz0;->onHide()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lj01;->h:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    new-instance p1, Lzy0;

    .line 136
    .line 137
    invoke-direct {p1, p0, v3}, Lzy0;-><init>(Lj01;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {v0}, Loz0;->onDetach()V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lj01;->w:Ljava/lang/Runnable;

    .line 147
    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 151
    .line 152
    .line 153
    :cond_7
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lj01;->o:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-boolean v0, p0, Lj01;->n:Z

    .line 11
    .line 12
    if-eq v0, p1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lj01;->e:Loz0;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iput-boolean p1, p0, Lj01;->n:Z

    .line 19
    .line 20
    iget-object v1, p0, Lj01;->i:Ljava/lang/Runnable;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lj01;->j:I

    .line 25
    .line 26
    if-ltz p0, :cond_2

    .line 27
    .line 28
    int-to-long p0, p0

    .line 29
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public j()Lj01;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lj01;->k(Z)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj01;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lj01;->h:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lj01;->m:Z

    .line 11
    .line 12
    iget-object v1, p0, Lj01;->e:Loz0;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Loz0;->setTop(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Loz0;->getAccessibilityText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lgm;->k2(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lj01;->f:Laz0;

    .line 31
    .line 32
    if-ne v2, v3, :cond_3

    .line 33
    .line 34
    sget-object v2, Lj01;->x:Lj01;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lj01;->b()V

    .line 39
    .line 40
    .line 41
    :cond_1
    sput-object p0, Lj01;->x:Lj01;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Loz0;->onAttach(Lj01;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lxy0;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1}, Lxy0;-><init>(Lj01;Z)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lj01;->c:Lxy0;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lbz0;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1}, Lbz0;-><init>(Lj01;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lj01;->u:Z

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Lce;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {p1, p0, v2}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string p0, "Layout has incorrect parent"

    .line 82
    .line 83
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj01;->e:Loz0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loz0;->updatePosition()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
