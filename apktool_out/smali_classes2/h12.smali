.class public final synthetic Lh12;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lk7;
.implements Lui5;
.implements Lwi5;
.implements Lne;
.implements Lwe0;


# instance fields
.field public final synthetic a:Ls12;


# direct methods
.method public synthetic constructor <init>(Ls12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh12;->a:Ls12;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Lu05;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lh12;->a:Ls12;

    .line 2
    .line 3
    iget v0, p0, Ls12;->e0:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p0, p0, Ls12;->e0:F

    .line 15
    .line 16
    neg-float p0, p0

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p0, v0

    .line 20
    invoke-virtual {p1, v1, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p2, p1}, Lu05;->a(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lh12;->a:Ls12;

    .line 3
    .line 4
    iput-boolean v0, p0, Ls12;->z0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Ls12;->y0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lh12;->a:Ls12;

    .line 2
    .line 3
    iget-object v0, p0, Ls12;->j0:Ljv;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls12;->s0()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    iget-boolean p1, p0, Ls12;->f0:Z

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move-object v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lo69;->b()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    iget-byte v2, p0, Ls12;->J0:B

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move v2, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/high16 v2, 0x42840000    # 66.0f

    .line 56
    .line 57
    invoke-static {v2}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    neg-int v4, v2

    .line 66
    if-ge v1, v4, :cond_2

    .line 67
    .line 68
    iget-object v4, p0, Ls12;->b0:Lr05;

    .line 69
    .line 70
    invoke-virtual {v4}, Lr05;->d()Luu4;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v6, v4, Luu4;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lvi5;

    .line 81
    .line 82
    iget v4, v4, Luu4;->a:F

    .line 83
    .line 84
    check-cast v5, Lxuh;

    .line 85
    .line 86
    invoke-virtual {v5, v6, v4}, Lxuh;->newCameraUpdateLatLngZoom(Lvi5;F)Lni5;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Ls12;->d0:Lni5;

    .line 91
    .line 92
    add-int/2addr v1, v2

    .line 93
    invoke-virtual {v0, p1, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lh12;->a:Ls12;

    .line 2
    .line 3
    iget-object p0, p0, Ls12;->b0:Lr05;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lr05;->j(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x3

    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lr05;->j(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x4

    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lr05;->j(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh12;->a:Ls12;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls12;->q0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
