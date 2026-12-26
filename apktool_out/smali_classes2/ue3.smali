.class public final Lue3;
.super Lhc4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic I0:Lgf3;


# direct methods
.method public constructor <init>(Lgf3;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lue3;->I0:Lgf3;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lhc4;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lue3;->I0:Lgf3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ld97;->N3()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v1, 0x7f0fef6d

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-array v5, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v1, v5, v6

    .line 34
    .line 35
    const v1, 0x7f0fe750

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v4, v1, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v1, 0x7f0fdf96

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v9, Lmc3;

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-direct {v9, p0, v1}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const v4, 0x7f0e0052

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x1388

    .line 64
    .line 65
    invoke-virtual/range {v3 .. v9}, La01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lsz0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v2}, Lsz0;->k(Z)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lgf3;->q3:Lsz0;

    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lue3;->I0:Lgf3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lgf3;->p3:Z

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
