.class public final Lgbb;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public g3:Z

.field public h3:Z

.field public final synthetic i3:Ljbb;


# direct methods
.method public constructor <init>(Ljbb;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgbb;->i3:Ljbb;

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
.method public final o0(I)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lgbb;->g3:Z

    .line 12
    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lgbb;->h3:Z

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lgbb;->i3:Ljbb;

    .line 21
    .line 22
    iget-object v1, v1, Ljbb;->d:Lt4b;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean p1, p0, Lgbb;->g3:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lgbb;->h3:Z

    .line 32
    .line 33
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgbb;->i3:Ljbb;

    .line 6
    .line 7
    iget-object v2, v1, Ljbb;->e:Lgbb;

    .line 8
    .line 9
    invoke-static {v1}, Ljbb;->a(Ljbb;)Lzt2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p0, Lh49;->o2:Lckb;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v2, v1, v3}, Lbu2;->h(Landroid/view/MotionEvent;Lh49;Lzt2;Lckb;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method
