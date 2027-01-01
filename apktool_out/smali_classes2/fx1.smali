.class public final Lfx1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ls70;


# direct methods
.method public synthetic constructor <init>(Ls70;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfx1;->c:Ls70;

    .line 4
    .line 5
    iput-boolean p2, p0, Lfx1;->b:Z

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lfx1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-boolean v2, p0, Lfx1;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lfx1;->c:Ls70;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ls70;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lny1;

    .line 15
    .line 16
    iput-boolean v2, p0, Lny1;->I2:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lny1;->J2:Lorg/telegram/ui/Components/RadialProgressView;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Ls70;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lny1;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lny1;->L2:Loo;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, v0, Lny1;->E2:Lkx1;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v1, 0x42100000    # 36.0f

    .line 46
    .line 47
    invoke-static {v1}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    iget-object v2, v0, Lny1;->J1:Landroid/util/LongSparseArray;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v3, v2, :cond_2

    .line 58
    .line 59
    iget-object v2, v0, Lny1;->J1:Landroid/util/LongSparseArray;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lhz1;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lhz1;->setMeasureOffsetY(I)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Ls70;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    if-ne v0, p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Ls70;->b:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfx1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lfx1;->c:Ls70;

    .line 11
    .line 12
    iget-object p1, p1, Ls70;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lny1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    iget-boolean p0, p0, Lfx1;->b:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lny1;->L2:Loo;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lny1;->L2:Loo;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const/high16 p0, 0x42100000    # 36.0f

    .line 33
    .line 34
    invoke-static {p0}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    iget-object v0, p1, Lny1;->J1:Landroid/util/LongSparseArray;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge v1, v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p1, Lny1;->J1:Landroid/util/LongSparseArray;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lhz1;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lhz1;->setMeasureOffsetY(I)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p1, Lny1;->E2:Lkx1;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p1, Lny1;->E2:Lkx1;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
