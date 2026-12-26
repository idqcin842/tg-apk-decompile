.class public final Lu1c;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g3:Lb2c;

.field public final synthetic h3:Le2c;


# direct methods
.method public constructor <init>(Le2c;Landroid/content/Context;Lb2c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu1c;->h3:Le2c;

    .line 2
    .line 3
    iput-object p3, p0, Lu1c;->g3:Lb2c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final J0(F)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lu1c;->h3:Le2c;

    .line 2
    .line 3
    iget p0, p0, Le2c;->F:I

    .line 4
    .line 5
    const/high16 v0, 0x42680000    # 58.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    int-to-float p0, v0

    .line 13
    cmpl-float p0, p1, p0

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu1c;->h3:Le2c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Le2c;->G:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu1c;->g3:Lb2c;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lb2c;->d(Lu1c;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu1c;->h3:Le2c;

    .line 2
    .line 3
    iget-object v0, v0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu1c;->h3:Le2c;

    .line 2
    .line 3
    iget-boolean v0, v0, Le2c;->I:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lh49;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
