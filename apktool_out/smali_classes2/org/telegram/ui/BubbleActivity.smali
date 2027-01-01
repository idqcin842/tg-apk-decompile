.class public Lorg/telegram/ui/BubbleActivity;
.super Lcf0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnj5;


# static fields
.field public static e0:Lorg/telegram/ui/BubbleActivity;


# instance fields
.field public T:Z

.field public final U:Ljava/util/ArrayList;

.field public V:Lbz7;

.field public W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

.field public X:Lfo3;

.field public Y:Landroid/content/Intent;

.field public Z:Z

.field public a0:I

.field public b0:Z

.field public c0:Ll1;

.field public d0:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcf0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/ui/BubbleActivity;->U:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->V:Lbz7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lgca;->v:Z

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v1, v1, Lorg/telegram/ui/SecretMediaViewer;->s:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->D0()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lorg/telegram/ui/l;->F()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lorg/telegram/ui/l;->u()Lorg/telegram/ui/l;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-boolean v1, v1, Lorg/telegram/ui/l;->Z:Z

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lorg/telegram/ui/l;->u()Lorg/telegram/ui/l;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/l;->l(ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/BubbleActivity;->V:Lbz7;

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v1, v2, v3, v3, v4}, Lbz7;->m(ZIILty5;)V

    .line 82
    .line 83
    .line 84
    sput-boolean v0, Lgca;->A:Z

    .line 85
    .line 86
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->V:Lbz7;

    .line 87
    .line 88
    new-instance v1, Lkc0;

    .line 89
    .line 90
    const/16 v2, 0x13

    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lbz7;->setDelegate(Lzy7;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lorg/telegram/ui/ActionBar/ActionBarLayout;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e([I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarLayout;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-gt p1, v0, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Lorg/telegram/ui/BubbleActivity;->T:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lorg/telegram/ui/BubbleActivity;->c0:Ll1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lorg/telegram/ui/BubbleActivity;->c0:Ll1;

    .line 25
    .line 26
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/ui/BubbleActivity;->T:Z

    .line 27
    .line 28
    sput-object v1, Lorg/telegram/ui/BubbleActivity;->e0:Lorg/telegram/ui/BubbleActivity;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    return v0
.end method

.method public final l(Lorg/telegram/ui/ActionBar/ActionBarLayout;Loj5;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Loj5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmm4;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/telegram/ui/Components/ThemeEditorView;->p:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Components/ThemeEditorView;->m:Lmj2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lmj2;->q(IILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 16
    .line 17
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 28
    .line 29
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 34
    .line 35
    invoke-interface {p0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/e;->onActivityResultFragment(IILandroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, Lzn2;->onBackPressed()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->V:Lbz7;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lgm;->v(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lgm;->w3(Landroid/view/Window;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lzn2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->u()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    const v0, 0x7f100136

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lx9;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3}, Lx9;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lgca;->q:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-boolean v0, Lgca;->y:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v2, 0x2000

    .line 44
    .line 45
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lgm;->a:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lmm4;->onCreate(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lgca;->q:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-boolean v0, Lgca;->v:Z

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x3e8

    .line 75
    .line 76
    div-long/2addr v4, v6

    .line 77
    long-to-int v0, v4

    .line 78
    sput v0, Lgca;->z:I

    .line 79
    .line 80
    :cond_1
    sget-object v0, Lgm;->a:Landroid/graphics/Typeface;

    .line 81
    .line 82
    invoke-static {p0}, Lw7e;->Q(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v3}, Lw7e;->H(Landroid/content/Context;Z)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 89
    .line 90
    invoke-direct {v0, p0, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;-><init>(Landroid/content/Context;Z)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lrj5;->setInBubbleMode(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lrj5;->setRemoveActionBarExtraHeight(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lfo3;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lfo3;-><init>(Landroid/app/Activity;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lorg/telegram/ui/BubbleActivity;->X:Lfo3;

    .line 109
    .line 110
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    const/4 v4, -0x1

    .line 113
    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v2}, Lzn2;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lorg/telegram/ui/BubbleActivity;->X:Lfo3;

    .line 125
    .line 126
    const/high16 v5, -0x40800000    # -1.0f

    .line 127
    .line 128
    invoke-static {v5, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v2, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 136
    .line 137
    invoke-interface {v2}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v4, v4}, Lzch;->w(II)Landroid/widget/RelativeLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->X:Lfo3;

    .line 149
    .line 150
    iget-object v2, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lfo3;->setParentActionBarLayout(Lrj5;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 156
    .line 157
    iget-object v2, p0, Lorg/telegram/ui/BubbleActivity;->X:Lfo3;

    .line 158
    .line 159
    invoke-interface {v0, v2}, Lrj5;->setDrawerLayoutContainer(Lfo3;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 163
    .line 164
    iget-object v2, p0, Lorg/telegram/ui/BubbleActivity;->U:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-interface {v0, v2}, Lrj5;->setFragmentStack(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 170
    .line 171
    invoke-interface {v0, p0}, Lrj5;->setDelegate(Lnj5;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lbz7;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Lbz7;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lorg/telegram/ui/BubbleActivity;->V:Lbz7;

    .line 180
    .line 181
    iget-object v2, p0, Lorg/telegram/ui/BubbleActivity;->X:Lfo3;

    .line 182
    .line 183
    invoke-static {v5, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-array v2, v1, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object p0, v2, v3

    .line 197
    .line 198
    sget v4, Lxm7;->t4:I

    .line 199
    .line 200
    invoke-virtual {v0, v4, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 204
    .line 205
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz p1, :cond_2

    .line 213
    .line 214
    move v7, v1

    .line 215
    goto :goto_1

    .line 216
    :cond_2
    move v7, v3

    .line 217
    :goto_1
    const/4 v8, 0x0

    .line 218
    sget v9, Lsue;->w0:I

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    move-object v4, p0

    .line 222
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/BubbleActivity;->z(Landroid/content/Intent;ZZZI)V

    .line 223
    .line 224
    .line 225
    sput-object v4, Lorg/telegram/ui/BubbleActivity;->e0:Lorg/telegram/ui/BubbleActivity;

    .line 226
    .line 227
    return-void
.end method

.method public final onDestroy()V
    .locals 7

    .line 1
    invoke-super {p0}, Lmm4;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcf0;->S:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lh5;->a(I)Lh5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lh5;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Lwo7;->n(I)Lwo7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v4, p0, Lorg/telegram/ui/BubbleActivity;->d0:J

    .line 20
    .line 21
    sget-object v0, Lwo7;->o0:Lwl3;

    .line 22
    .line 23
    new-instance v1, Lpm2;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lpm2;-><init>(Ltm7;ZJB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcf0;->S:I

    .line 34
    .line 35
    invoke-static {v0}, Lh5;->a(I)Lh5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Lh5;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3, v3}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/BubbleActivity;->T:Z

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->c0:Ll1;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lorg/telegram/ui/BubbleActivity;->c0:Ll1;

    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lorg/telegram/ui/BubbleActivity;->T:Z

    .line 64
    .line 65
    sput-object v1, Lorg/telegram/ui/BubbleActivity;->e0:Lorg/telegram/ui/BubbleActivity;

    .line 66
    .line 67
    :cond_2
    sput-object v1, Lorg/telegram/ui/BubbleActivity;->e0:Lorg/telegram/ui/BubbleActivity;

    .line 68
    .line 69
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lzn2;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    sget v5, Lsue;->w0:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/BubbleActivity;->z(Landroid/content/Intent;ZZZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPause()V
    .locals 6

    .line 1
    invoke-super {p0}, Lmm4;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lorg/telegram/messenger/a;->H:Z

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->c0:Ll1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lorg/telegram/ui/BubbleActivity;->c0:Ll1;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lgca;->q:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v4, 0x3e8

    .line 35
    .line 36
    div-long/2addr v2, v4

    .line 37
    long-to-int v0, v2

    .line 38
    sput v0, Lgca;->z:I

    .line 39
    .line 40
    new-instance v0, Ll1;

    .line 41
    .line 42
    const/16 v2, 0xc

    .line 43
    .line 44
    invoke-direct {v0, p0, v2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lorg/telegram/ui/BubbleActivity;->c0:Ll1;

    .line 48
    .line 49
    sget-boolean v2, Lgca;->v:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-static {v0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget v2, Lgca;->w:I

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    int-to-long v2, v2

    .line 62
    mul-long/2addr v2, v4

    .line 63
    add-long/2addr v2, v4

    .line 64
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    sput v0, Lgca;->z:I

    .line 70
    .line 71
    :cond_3
    :goto_0
    invoke-static {}, Lgca;->A()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lorg/telegram/ui/BubbleActivity;->V:Lbz7;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lbz7;->k()V

    .line 79
    .line 80
    .line 81
    :cond_4
    sput-object v1, Lorg/telegram/ui/BubbleActivity;->e0:Lorg/telegram/ui/BubbleActivity;

    .line 82
    .line 83
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmm4;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcf0;->v(I[Ljava/lang/String;[I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 12
    .line 13
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 24
    .line 25
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 30
    .line 31
    invoke-interface {p0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/e;->onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {p3, p1}, Ly5f;->h([II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmm4;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->M()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lorg/telegram/messenger/a;->H:Z

    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/ui/BubbleActivity;->c0:Ll1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lorg/telegram/ui/BubbleActivity;->c0:Ll1;

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    invoke-static {v1}, Lgm;->r2(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/BubbleActivity;->A()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget v1, Lgca;->z:I

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sput v0, Lgca;->z:I

    .line 37
    .line 38
    invoke-static {}, Lgca;->A()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->V:Lbz7;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->M()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lorg/telegram/ui/BubbleActivity;->V:Lbz7;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbz7;->l()V

    .line 61
    .line 62
    .line 63
    :goto_0
    sput-object p0, Lorg/telegram/ui/BubbleActivity;->e0:Lorg/telegram/ui/BubbleActivity;

    .line 64
    .line 65
    return-void
.end method

.method public final z(Landroid/content/Intent;ZZZI)V
    .locals 7

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    if-nez p4, :cond_1

    .line 4
    .line 5
    invoke-static {v2}, Lgm;->r2(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    sget-boolean p4, Lgca;->A:Z

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/BubbleActivity;->A()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/telegram/ui/BubbleActivity;->Y:Landroid/content/Intent;

    .line 19
    .line 20
    iput-boolean p2, p0, Lorg/telegram/ui/BubbleActivity;->Z:Z

    .line 21
    .line 22
    iput-boolean p3, p0, Lorg/telegram/ui/BubbleActivity;->b0:Z

    .line 23
    .line 24
    iput p5, p0, Lorg/telegram/ui/BubbleActivity;->a0:I

    .line 25
    .line 26
    invoke-static {p5}, Lsue;->h(I)Lsue;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v6}, Lsue;->u(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p2, "currentAccount"

    .line 35
    .line 36
    sget p3, Lsue;->w0:I

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcf0;->S:I

    .line 43
    .line 44
    invoke-static {p2}, Lsue;->q(I)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p3, "com.tmessages.openchat"

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    const-string p2, "chatId"

    .line 73
    .line 74
    const-wide/16 p3, 0x0

    .line 75
    .line 76
    invoke-virtual {p1, p2, p3, p4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    const-string p2, "userId"

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3, p4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    new-instance p5, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    cmp-long p3, p1, p3

    .line 92
    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    iput-wide p1, p0, Lorg/telegram/ui/BubbleActivity;->d0:J

    .line 96
    .line 97
    const-string p3, "user_id"

    .line 98
    .line 99
    invoke-virtual {p5, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    neg-long p1, v0

    .line 104
    iput-wide p1, p0, Lorg/telegram/ui/BubbleActivity;->d0:J

    .line 105
    .line 106
    const-string p1, "chat_id"

    .line 107
    .line 108
    invoke-virtual {p5, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    :goto_0
    new-instance p1, Lpr1;

    .line 112
    .line 113
    invoke-direct {p1, p5}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/e;->setInBubbleMode(Z)V

    .line 117
    .line 118
    .line 119
    iget p2, p0, Lcf0;->S:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 p1, 0x0

    .line 126
    :goto_1
    if-nez p1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    iget p2, p0, Lcf0;->S:I

    .line 133
    .line 134
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-wide p3, p0, Lorg/telegram/ui/BubbleActivity;->d0:J

    .line 139
    .line 140
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const/4 p4, 0x1

    .line 145
    new-array p4, p4, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object p3, p4, v6

    .line 148
    .line 149
    sget p3, Lxm7;->r:I

    .line 150
    .line 151
    invoke-virtual {p2, p3, p4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 155
    .line 156
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y()V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 160
    .line 161
    const/4 p3, -0x1

    .line 162
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 163
    .line 164
    .line 165
    iget p1, p0, Lcf0;->S:I

    .line 166
    .line 167
    invoke-static {p1}, Lh5;->a(I)Lh5;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget p1, p1, Lh5;->a:I

    .line 172
    .line 173
    invoke-static {p1}, Lwo7;->n(I)Lwo7;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-wide v3, p0, Lorg/telegram/ui/BubbleActivity;->d0:J

    .line 178
    .line 179
    sget-object p1, Lwo7;->o0:Lwl3;

    .line 180
    .line 181
    new-instance v0, Lpm2;

    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    invoke-direct/range {v0 .. v5}, Lpm2;-><init>(Ltm7;ZJB)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    iget p1, p0, Lcf0;->S:I

    .line 191
    .line 192
    invoke-static {p1}, Lh5;->a(I)Lh5;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget p1, p1, Lh5;->a:I

    .line 197
    .line 198
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, v6, v6}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 208
    .line 209
    .line 210
    return-void
.end method
