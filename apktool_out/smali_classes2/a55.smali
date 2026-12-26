.class public final La55;
.super Lm8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic p:Lw55;


# direct methods
.method public constructor <init>(Lw55;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, La55;->p:Lw55;

    .line 2
    .line 3
    const/4 p1, -0x2

    .line 4
    invoke-direct {p0, p2, p1, p1}, Lm8;-><init>(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lm8;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, La55;->p:Lw55;

    .line 6
    .line 7
    iget-object v2, v1, Lw55;->Q4:La55;

    .line 8
    .line 9
    if-eq v2, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    iput-object v2, v1, Lw55;->Q4:La55;

    .line 14
    .line 15
    iget-object v3, v1, Lw55;->P4:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lw55;->P4:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    :cond_1
    iget-object v2, v1, Lw55;->N1:Lt94;

    .line 25
    .line 26
    iput-boolean v0, v2, Lt94;->X:Z

    .line 27
    .line 28
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lw55;->P4:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lw55;->H4:Lg45;

    .line 41
    .line 42
    sget-object v3, Leo;->b:Lbo;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    filled-new-array {v4}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lw55;->P4:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lw55;->P4:Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    const-wide/16 v2, 0xdc

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lw55;->P4:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    new-instance v2, Lcp4;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-direct {v2, p0, v3}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v1, Lw55;->P4:Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
