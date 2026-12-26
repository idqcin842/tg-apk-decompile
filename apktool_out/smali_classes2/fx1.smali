.class public final Lfx1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lpx1;


# direct methods
.method public synthetic constructor <init>(Lpx1;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfx1;->c:Lpx1;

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
    iget-object p0, p0, Lfx1;->c:Lpx1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpx1;->e:Lqy1;

    .line 13
    .line 14
    iput-boolean v2, p0, Lqy1;->F2:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lqy1;->G2:Lorg/telegram/ui/Components/RadialProgressView;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lpx1;->e:Lqy1;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Lqy1;->I2:Ltn;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v2, v0, Lqy1;->B2:Lkx1;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x42100000    # 36.0f

    .line 42
    .line 43
    invoke-static {v1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    iget-object v2, v0, Lqy1;->G1:Landroid/util/LongSparseArray;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v3, v2, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Lqy1;->G1:Landroid/util/LongSparseArray;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Llz1;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Llz1;->setMeasureOffsetY(I)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lpx1;->a:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-ne v0, p1, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lpx1;->a:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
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
    iget-object p1, p0, Lfx1;->c:Lpx1;

    .line 11
    .line 12
    iget-object p1, p1, Lpx1;->e:Lqy1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-boolean p0, p0, Lfx1;->b:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p1, Lqy1;->I2:Ltn;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lqy1;->I2:Ltn;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    const/high16 p0, 0x42100000    # 36.0f

    .line 31
    .line 32
    invoke-static {p0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    iget-object v0, p1, Lqy1;->G1:Landroid/util/LongSparseArray;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge v1, v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p1, Lqy1;->G1:Landroid/util/LongSparseArray;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Llz1;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Llz1;->setMeasureOffsetY(I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p0, p1, Lqy1;->B2:Lkx1;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p1, Lqy1;->B2:Lkx1;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
