.class public final synthetic Lom4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lk7;
.implements Ld99;
.implements Lne;
.implements Lkga;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/FragmentContextView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lom4;->a:Lorg/telegram/ui/Components/FragmentContextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqb6;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 2
    .line 3
    iget-object p0, p0, Lom4;->a:Lorg/telegram/ui/Components/FragmentContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->k(Lqb6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Le99;)V
    .locals 5

    .line 1
    sget-object p1, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 2
    .line 3
    iget-object p0, p0, Lom4;->a:Lorg/telegram/ui/Components/FragmentContextView;

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->X0:Le99;

    .line 6
    .line 7
    iget-object v0, p1, Le99;->a:Lm56;

    .line 8
    .line 9
    iget-object v0, v0, Lm56;->d:Ll56;

    .line 10
    .line 11
    iget-object v0, v0, Ll56;->c:Lcxe;

    .line 12
    .line 13
    iget v0, v0, Lcxe;->a:F

    .line 14
    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lum4;

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float v0, v2, v0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lum4;

    .line 25
    .line 26
    const v3, 0x3f333333    # 0.7f

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v0}, Lgm;->W1(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lum4;

    .line 37
    .line 38
    invoke-static {v3, v2, v0}, Lgm;->W1(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Le99;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lj56;

    .line 60
    .line 61
    invoke-virtual {p1}, Lj56;->c()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p1, Lj56;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v3, v2, v0}, Lgm;->W1(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    check-cast v1, Lxm4;

    .line 72
    .line 73
    iget-object v4, v1, Lxm4;->b:Lg95;

    .line 74
    .line 75
    iget-object v1, v1, Lxm4;->b:Lg95;

    .line 76
    .line 77
    invoke-virtual {p1}, Lj56;->c()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-ge p1, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lom4;->a:Lorg/telegram/ui/Components/FragmentContextView;

    .line 15
    .line 16
    iget-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->c0:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaController;->y(Z)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->c0:Z

    .line 29
    .line 30
    invoke-virtual {v0, v2, p1}, Lorg/telegram/messenger/MediaController;->k0(ZF)V

    .line 31
    .line 32
    .line 33
    cmpl-float v0, v1, p1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v1, p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->l(FFZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final u(Lve;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lom4;->a:Lorg/telegram/ui/Components/FragmentContextView;

    .line 2
    .line 3
    sget-object p1, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    instance-of p2, p1, Lpg3;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :goto_0
    const/4 p1, 0x4

    .line 13
    if-ge p0, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lrb6;->f(I)Lrb6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 20
    .line 21
    new-instance v0, Lib6;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, p1, v1}, Lib6;-><init>(Lrb6;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lrb6;->f(I)Lrb6;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lgw1;

    .line 43
    .line 44
    invoke-interface {p0}, Lgw1;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p1, v0, v1}, Lrb6;->k(J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
