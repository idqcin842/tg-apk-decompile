.class public final Lcaa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lsaa;


# direct methods
.method public synthetic constructor <init>(Lsaa;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcaa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcaa;->c:Lsaa;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcaa;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcaa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcaa;->c:Lsaa;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsaa;->u1:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Lsaa;->u1:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lsaa;->K1:[Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget-object v2, p0, v0

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    aput-object v1, p0, v0

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcaa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lcaa;->b:Z

    .line 5
    .line 6
    iget-object p0, p0, Lcaa;->c:Lsaa;

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsaa;->m1:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v4, p0, Lsaa;->u1:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lsaa;->i1:Lw9a;

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lw9a;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lsaa;->T1:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lsaa;->l1:Lw9a;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iput-object v1, p0, Lsaa;->u1:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lsaa;->K1:[Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    aget-object v5, v0, v4

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Lsaa;->J1:[Landroid/view/View;

    .line 68
    .line 69
    aget-object p0, p0, v4

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    aput-object v1, v0, v4

    .line 75
    .line 76
    :cond_5
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
