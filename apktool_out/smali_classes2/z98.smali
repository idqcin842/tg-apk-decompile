.class public final Lz98;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz98;->c:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iput-byte p2, p0, Lz98;->b:B

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lz98;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-byte v2, p0, Lz98;->b:B

    .line 6
    .line 7
    iget-object p0, p0, Lz98;->c:Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iput-byte v2, p0, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 13
    .line 14
    iput-object v1, p0, Lorg/telegram/ui/PhotoViewer;->p6:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    iput v0, p0, Lorg/telegram/ui/PhotoViewer;->n6:I

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->O1:Laa8;

    .line 20
    .line 21
    iget-object v3, p1, Lgh6;->e:Lq79;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p1, Lgh6;->r:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v4, 0x41900000    # 18.0f

    .line 33
    .line 34
    invoke-static {v4}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v6, Ld03;->h:Ld03;

    .line 58
    .line 59
    const-wide/16 v7, 0x140

    .line 60
    .line 61
    invoke-static {v3, v6, v7, v8}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lgh6;->x:Ltu7;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 87
    .line 88
    .line 89
    iput-byte v2, p0, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 90
    .line 91
    iput-object v1, p0, Lorg/telegram/ui/PhotoViewer;->p6:Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    iput v0, p0, Lorg/telegram/ui/PhotoViewer;->n6:I

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
