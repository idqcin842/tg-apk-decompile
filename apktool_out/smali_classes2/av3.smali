.class public final Lav3;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public g3:Z

.field public h3:Z

.field public final synthetic i3:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav3;->i3:Lxx3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lav3;->i3:Lxx3;

    .line 6
    .line 7
    iget-object v2, v1, Lxx3;->i0:Lav3;

    .line 8
    .line 9
    iget-object v1, v1, Lxx3;->h2:Lsv3;

    .line 10
    .line 11
    iget-object v3, p0, Lh49;->o2:Lckb;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v2, v1, v3}, Lbu2;->h(Landroid/view/MotionEvent;Lh49;Lzt2;Lckb;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lav3;->i3:Lxx3;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxx3;->r0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lxx3;->o0:Lcx3;

    .line 9
    .line 10
    iget v1, v1, Lcx3;->H:I

    .line 11
    .line 12
    if-le v1, v2, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lav3;->g3:Z

    .line 15
    .line 16
    iget-object v1, v0, Lxx3;->j0:Ldx3;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3, v3}, Lc16;->g1(II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lxx3;->p0:Lcv3;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lxx3;->q0:Lew3;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v3}, Lls9;->k(II)V

    .line 30
    .line 31
    .line 32
    iput-boolean v3, v0, Lxx3;->r0:Z

    .line 33
    .line 34
    iput-boolean v3, p0, Lav3;->g3:Z

    .line 35
    .line 36
    :cond_0
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lxx3;->k(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lav3;->h3:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lav3;->i3:Lxx3;

    .line 9
    .line 10
    iget-object p1, p1, Lxx3;->o0:Lcx3;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcx3;->f()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lav3;->h3:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lav3;->g3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lh49;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
