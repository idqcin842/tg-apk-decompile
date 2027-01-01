.class public final Log3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic P:I


# instance fields
.field public H:Lt49;

.field public I:Z

.field public J:Lhf3;

.field public K:Lah3;

.field public L:Z

.field public final M:Lre3;

.field public final N:Lre3;

.field public final synthetic O:Lpg3;

.field public a:Llg3;

.field public b:Lpq;

.field public c:Lse3;

.field public d:Lwe3;

.field public e:Lnt5;

.field public f:Lng3;

.field public h:I

.field public n:Lve3;

.field public r:Lyt6;

.field public s:I

.field public w:B

.field public x:Lyh4;

.field public y:Lqe3;


# direct methods
.method public constructor <init>(Lpg3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Log3;->O:Lpg3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lre3;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p0, p2}, Lre3;-><init>(Log3;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Log3;->M:Lre3;

    .line 13
    .line 14
    new-instance p1, Lre3;

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-direct {p1, p0, p2}, Lre3;-><init>(Log3;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Log3;->N:Lre3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget p0, p0, Log3;->s:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Log3;->O:Lpg3;

    .line 2
    .line 3
    invoke-static {v0}, Lpg3;->c1(Lpg3;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Log3;->N:Lre3;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Log3;->a:Llg3;

    .line 17
    .line 18
    iget-object p0, p0, Log3;->y:Lqe3;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lo59;->setItemAnimator(Lx59;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lre3;->run()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean p1, p0, Log3;->L:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Log3;->L:Z

    .line 34
    .line 35
    iget-object p1, p0, Log3;->y:Lqe3;

    .line 36
    .line 37
    invoke-virtual {p1}, Lqe3;->k()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Log3;->a:Llg3;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    const-wide/16 p0, 0x24

    .line 50
    .line 51
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Log3;->a:Llg3;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setTranslationX(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Log3;->O:Lpg3;

    .line 13
    .line 14
    iget-boolean v0, p1, Lpg3;->m3:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lpg3;->i0:[Log3;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iget-object v0, p1, Lpg3;->i0:[Log3;

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    div-float/2addr p0, v0

    .line 43
    iget-object v0, p1, Lpg3;->D0:Ldg3;

    .line 44
    .line 45
    iget-object v1, p1, Lpg3;->i0:[Log3;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aget-object v1, v1, v2

    .line 49
    .line 50
    iget v1, v1, Log3;->h:I

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lzd4;->j(FI)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {p1}, Lpg3;->h0(Lpg3;)Lky4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lky4;->g()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Log3;->O:Lpg3;

    .line 10
    .line 11
    invoke-static {v0}, Lpg3;->g0(Lpg3;)Lky4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lky4;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
