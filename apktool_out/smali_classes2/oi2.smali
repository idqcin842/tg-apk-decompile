.class public final Loi2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lvw;

.field public b:Lki2;

.field public c:Lv8c;

.field public d:F

.field public e:Z

.field public f:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ldg4;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvw;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lvw;-><init>(Loi2;Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loi2;->a:Lvw;

    .line 10
    .line 11
    new-instance v1, Lmi2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, p2, v2}, Lmi2;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lc16;

    .line 21
    .line 22
    invoke-direct {p1, v2, v2}, Lc16;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lh49;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lu;

    .line 40
    .line 41
    const/16 p2, 0xe

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    const/high16 p2, 0x42600000    # 56.0f

    .line 51
    .line 52
    invoke-static {p2, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Loi2;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Loi2;->e:Z

    .line 9
    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput-boolean p1, p0, Loi2;->e:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Loi2;->a:Lvw;

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lh49;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Loi2;->d:F

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_2
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [F

    .line 33
    .line 34
    aput p2, v1, v2

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    aput v0, v1, p2

    .line 38
    .line 39
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Loi2;->f:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v0, Lap1;

    .line 46
    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Loi2;->f:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    new-instance v0, Ly7;

    .line 58
    .line 59
    const/16 v1, 0x15

    .line 60
    .line 61
    invoke-direct {v0, v1, p0, p1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Loi2;->f:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    sget-object p2, Ld03;->h:Ld03;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Loi2;->f:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    const-wide/16 v0, 0x154

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Loi2;->f:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    if-eqz p1, :cond_4

    .line 88
    .line 89
    move v0, v1

    .line 90
    :cond_4
    iput v0, p0, Loi2;->d:F

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    :cond_5
    invoke-virtual {v3, v2}, Lh49;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public setOnLayoutClick(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loi2;->c:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Lki2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loi2;->b:Lki2;

    .line 2
    .line 3
    iget-object p0, p0, Loi2;->a:Lvw;

    .line 4
    .line 5
    invoke-static {p0}, Lnl;->X3(Lh49;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
