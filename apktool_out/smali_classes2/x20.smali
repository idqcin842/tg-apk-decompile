.class public final Lx20;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[Lqb0;

.field public b:Z

.field public c:Landroid/animation/AnimatorSet;

.field public d:J

.field public final synthetic e:Lh30;


# direct methods
.method public constructor <init>(Lh30;Landroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lx20;->e:Lh30;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array v0, p1, [Lqb0;

    .line 8
    .line 9
    iput-object v0, p0, Lx20;->a:[Lqb0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lx20;->a:[Lqb0;

    .line 15
    .line 16
    new-instance v2, Lqb0;

    .line 17
    .line 18
    invoke-direct {v2, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    aput-object v2, v1, v0

    .line 22
    .line 23
    iget-object v1, p0, Lx20;->a:[Lqb0;

    .line 24
    .line 25
    aget-object v1, v1, v0

    .line 26
    .line 27
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lgh;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, p0, v0, v3}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 38
    .line 39
    iget-object v1, p0, Lx20;->a:[Lqb0;

    .line 40
    .line 41
    aget-object v1, v1, v0

    .line 42
    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-static {v2}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Lqb0;->setRoundRadius(I)V

    .line 50
    .line 51
    .line 52
    if-ne v0, v3, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lx20;->a:[Lqb0;

    .line 55
    .line 56
    aget-object v1, v1, v0

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lx20;->a:[Lqb0;

    .line 64
    .line 65
    aget-object v1, v1, v0

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    const/high16 v3, -0x40800000    # -1.0f

    .line 69
    .line 70
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lx20;->e:Lh30;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lx20;->a:[Lqb0;

    .line 11
    .line 12
    iget-boolean v2, p0, Lx20;->b:Z

    .line 13
    .line 14
    aget-object p1, p1, v2

    .line 15
    .line 16
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1, v1}, Lh30;->L0(ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, Lx20;->d:J

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    if-eq p1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-wide p0, p0, Lx20;->d:J

    .line 44
    .line 45
    sub-long/2addr v2, p0

    .line 46
    const-wide/16 p0, 0x190

    .line 47
    .line 48
    cmp-long p0, v2, p0

    .line 49
    .line 50
    if-ltz p0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-virtual {v0, p0, v1}, Lh30;->L0(ZZ)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return v1
.end method
