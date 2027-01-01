.class public final Lr06;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final a:Lvo;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final synthetic f:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr06;->f:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    new-instance p1, Lvo;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lvo;-><init>([I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lr06;->a:Lvo;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lr06;->c:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lr06;->d:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lr06;->c:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lr06;->d:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lr06;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lr06;->a:Lvo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvo;->e()V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Lr06;->b:Z

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lgm;->T1()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lr06;->f:Lorg/telegram/ui/LaunchActivity;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m1:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m1:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onBackInvoked()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr06;->d:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lr06;->b:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lr06;->a:Lvo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lvo;->e()V

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lr06;->b:Z

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lgm;->T1()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object p0, p0, Lr06;->f:Lorg/telegram/ui/LaunchActivity;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->onBackPressed()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->d0(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean p0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m1:Z

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m1:Z

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->onBackPressed()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lr06;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lr06;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v1, p0, Lr06;->e:Z

    .line 14
    .line 15
    iget-object v2, p0, Lr06;->f:Lorg/telegram/ui/LaunchActivity;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x3c75c28f    # 0.015f

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    cmpl-float v1, v0, v4

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    iput-boolean v5, p0, Lr06;->e:Z

    .line 29
    .line 30
    invoke-static {}, Lgm;->T1()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lorg/telegram/ui/LaunchActivity;->d0(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v2, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchX()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1, v6, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F(FF)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-boolean p1, p0, Lr06;->b:Z

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lr06;->a:Lvo;

    .line 65
    .line 66
    invoke-virtual {p1}, Lvo;->d()V

    .line 67
    .line 68
    .line 69
    iput-boolean v5, p0, Lr06;->b:Z

    .line 70
    .line 71
    :cond_1
    sub-float/2addr v0, v4

    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const v0, 0x3f7c28f6    # 0.985f

    .line 78
    .line 79
    .line 80
    div-float/2addr p1, v0

    .line 81
    invoke-static {}, Lgm;->T1()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v2, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m1:Z

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    const/high16 v1, 0x42600000    # 56.0f

    .line 96
    .line 97
    invoke-static {v1}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    sget-object v2, Lb03;->l:Landroid/view/animation/PathInterpolator;

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    mul-float/2addr v2, v1

    .line 109
    cmpl-float p0, p1, p0

    .line 110
    .line 111
    if-lez p0, :cond_2

    .line 112
    .line 113
    move v3, v5

    .line 114
    :cond_2
    iput-boolean v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o1:Z

    .line 115
    .line 116
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->setInnerTranslationX(F)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lr06;->c:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lr06;->d:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lr06;->e:Z

    .line 8
    .line 9
    return-void
.end method
