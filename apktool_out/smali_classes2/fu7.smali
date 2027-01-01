.class public final Lfu7;
.super Landroid/app/Dialog;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnj5;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/ActionBarLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lbz7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const v0, 0x7f100158

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;-><init>(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfu7;->a:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lrj5;->setFragmentStack(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Loj5;

    .line 24
    .line 25
    new-instance v2, Lfs0;

    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    invoke-direct {v2, p0, v3}, Lfs0;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Loj5;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Loj5;->c:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q(Loj5;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p0}, Lrj5;->setDelegate(Lnj5;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lfu7;->b:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    const/4 v4, -0x1

    .line 53
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/16 v6, 0x11

    .line 66
    .line 67
    invoke-direct {v5, v4, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lgm;->T1()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    sget-boolean v3, Lgm;->E:Z

    .line 80
    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    invoke-static {}, Lgm;->S1()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    const/high16 v3, -0x67000000

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Loe6;

    .line 95
    .line 96
    const/16 v5, 0x9

    .line 97
    .line 98
    invoke-direct {v3, p0, v5}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2}, Lrj5;->setRemoveActionBarExtraHeight(Z)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lzl8;->c(Landroid/view/View;)Lzl8;

    .line 112
    .line 113
    .line 114
    :cond_0
    new-instance v0, Lbz7;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lbz7;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lfu7;->c:Lbz7;

    .line 120
    .line 121
    const/high16 p1, -0x40800000    # -1.0f

    .line 122
    .line 123
    invoke-static {p1, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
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

.method public final c(Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    invoke-static {}, Lgm;->T1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lgm;->E:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lgm;->S1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object p0, p0, Lfu7;->a:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e([I)V
    .locals 3

    .line 1
    invoke-static {}, Lgm;->T1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-boolean p0, Lgm;->E:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lgm;->S1()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const p0, 0x44048000    # 530.0f

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x0

    .line 25
    aget v1, p1, v0

    .line 26
    .line 27
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    aput p0, p1, v0

    .line 42
    .line 43
    const/high16 p0, 0x44040000    # 528.0f

    .line 44
    .line 45
    invoke-static {p0}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v0, 0x1

    .line 50
    aget v2, p1, v0

    .line 51
    .line 52
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    aput p0, p1, v0

    .line 65
    .line 66
    :cond_0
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
    .locals 1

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
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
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

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfu7;->c:Lbz7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lfu7;->a:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-gt v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1e

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const v1, -0x7fffff00

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, -0x7ffeff00

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const v1, 0x7f1000aa

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, -0x1

    .line 38
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 39
    .line 40
    const/16 v3, 0x33

    .line 41
    .line 42
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 46
    .line 47
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 48
    .line 49
    and-int/lit8 v3, v3, -0x3

    .line 50
    .line 51
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 52
    .line 53
    const/16 v3, 0x10

    .line 54
    .line 55
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 56
    .line 57
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 58
    .line 59
    const/16 v2, 0x1c

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-lt v0, v2, :cond_1

    .line 63
    .line 64
    invoke-static {v1, v3}, Loh;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lgm;->T1()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v2, p0, Lfu7;->b:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    sget-boolean p1, Lgm;->E:Z

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lgm;->S1()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    const/16 p1, 0x500

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lau;

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-direct {p1, v4}, Lau;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/16 p1, 0x700

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    const/16 p1, 0x1a

    .line 113
    .line 114
    if-lt v0, p1, :cond_4

    .line 115
    .line 116
    sget p1, Lw7e;->X5:I

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-static {v0, p1, v3}, Lw7e;->v0([ZIZ)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljk2;->h(I)D

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    cmpl-double p1, v4, v6

    .line 133
    .line 134
    if-gez p1, :cond_3

    .line 135
    .line 136
    move v3, v1

    .line 137
    :cond_3
    invoke-static {p0, v3}, Lgm;->n3(Landroid/app/Dialog;Z)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 27
    .line 28
    iget-object p0, p0, Lfu7;->c:Lbz7;

    .line 29
    .line 30
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->D0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 27
    .line 28
    iget-object p0, p0, Lfu7;->c:Lbz7;

    .line 29
    .line 30
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->D0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
