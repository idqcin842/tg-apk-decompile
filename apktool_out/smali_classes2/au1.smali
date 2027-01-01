.class public final Lau1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkk;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2
    .line 3
    iget-object p0, p0, Lau1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F5:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E5:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F5:Z

    .line 16
    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E5:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I5:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K5:F

    .line 31
    .line 32
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J5:F

    .line 33
    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1:Lx09;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1:Lx09;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    const/high16 v4, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v3, v4

    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1:Lx09;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    div-float/2addr v3, v4

    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1:Lx09;

    .line 66
    .line 67
    invoke-virtual {v2}, Lx09;->getAnimatedDrawable()Lu09;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G5:Lu09;

    .line 72
    .line 73
    if-ne v2, v3, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1:Lx09;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lx09;->setProgress(F)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D5:Lru1;

    .line 81
    .line 82
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D5:Lru1;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lru1;->run()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final v(IIZ)V
    .locals 7

    .line 1
    const-wide/16 v4, 0x0

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    iget-object v0, p0, Lau1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v1, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1(ZIIJZ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
