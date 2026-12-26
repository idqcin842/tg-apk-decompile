.class public Lorg/telegram/ui/SecretMediaViewer;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;
    }
.end annotation


# static fields
.field public static volatile w1:Lorg/telegram/ui/SecretMediaViewer;


# instance fields
.field public A0:F

.field public B0:F

.field public C0:F

.field public D0:F

.field public E:Lu98;

.field public E0:F

.field public F:Z

.field public F0:F

.field public G:Lw20;

.field public G0:[I

.field public H:Landroid/animation/AnimatorSet;

.field public H0:Z

.field public I:Z

.field public I0:J

.field public J:Z

.field public J0:Landroid/animation/AnimatorSet;

.field public K:Z

.field public K0:Landroid/view/GestureDetector;

.field public L:Z

.field public final L0:Landroid/view/animation/DecelerateInterpolator;

.field public M:Lop1;

.field public M0:F

.field public N:I

.field public N0:F

.field public O:I

.field public O0:F

.field public P:Lxbc;

.field public P0:F

.field public Q:Lbo8;

.field public Q0:F

.field public R:Loia;

.field public R0:F

.field public S:Landroid/view/View;

.field public S0:F

.field public T:Ltv9;

.field public T0:F

.field public U:Landroid/widget/ImageView;

.field public U0:F

.field public V:Lid8;

.field public V0:F

.field public W:Landroid/widget/FrameLayout;

.field public W0:F

.field public X:Lc98;

.field public X0:F

.field public Y:Lqa8;

.field public Y0:Z

.field public Z:Lca8;

.field public Z0:Z

.field public a:I

.field public a0:I

.field public a1:Z

.field private animationValue:F

.field public b:Landroid/app/Activity;

.field public b0:Z

.field public b1:Z

.field public c:Landroid/view/WindowManager$LayoutParams;

.field public c0:Z

.field public c1:Z

.field public d:Ljy5;

.field public d0:F

.field public d1:Z

.field public e:Lfu;

.field public e0:J

.field public e1:Z

.field public f:Landroid/view/View;

.field public f0:Landroid/view/WindowInsets;

.field public f1:Lrs9;

.field public g0:Lw07;

.field public g1:Z

.field public final h:Lorg/telegram/messenger/ImageReceiver;

.field public h0:Lyj5;

.field public final h1:Llv9;

.field public i0:Z

.field public final i1:[I

.field public j0:Z

.field public final j1:[I

.field public final k0:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

.field public k1:Lky5;

.field public l0:B

.field public l1:Z

.field public m0:J

.field public m1:I

.field public n:Lsv9;

.field public n0:Ljava/lang/Runnable;

.field public n1:Z

.field public o0:Z

.field public o1:Ljava/lang/Runnable;

.field public p0:F

.field public p1:Z

.field public q0:F

.field public final q1:Llv9;

.field public r:Lxc5;

.field public r0:F

.field public r1:[F

.field public s:Z

.field public s0:F

.field private s1:Landroid/graphics/Path;

.field public t0:F

.field public final t1:Lbn;

.field public u0:F

.field public final u1:Lbn;

.field public v0:F

.field public v1:Z

.field public w:J

.field public w0:F

.field public x:Lwx;

.field public x0:F

.field public y:Landroid/view/TextureView;

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->j0:Z

    .line 14
    .line 15
    new-instance v1, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;-><init>(Lorg/telegram/ui/SecretMediaViewer;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->k0:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Paint;

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 27
    .line 28
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 29
    .line 30
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 31
    .line 32
    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->L0:Landroid/view/animation/DecelerateInterpolator;

    .line 36
    .line 37
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->N0:F

    .line 38
    .line 39
    iput-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 40
    .line 41
    new-instance v0, Llv9;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, p0, v1}, Llv9;-><init>(Lorg/telegram/ui/SecretMediaViewer;B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->h1:Llv9;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v1, v0, [I

    .line 51
    .line 52
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->i1:[I

    .line 53
    .line 54
    new-array v0, v0, [I

    .line 55
    .line 56
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->j1:[I

    .line 57
    .line 58
    new-instance v0, Llv9;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-direct {v0, p0, v1}, Llv9;-><init>(Lorg/telegram/ui/SecretMediaViewer;B)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->q1:Llv9;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->s1:Landroid/graphics/Path;

    .line 72
    .line 73
    new-instance v0, Lbn;

    .line 74
    .line 75
    const-string v1, "videoCrossfadeAlpha"

    .line 76
    .line 77
    const/16 v2, 0xe

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lbn;-><init>(Ljava/lang/String;B)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->t1:Lbn;

    .line 83
    .line 84
    new-instance v0, Lbn;

    .line 85
    .line 86
    const-string v1, "animationValue"

    .line 87
    .line 88
    const/16 v2, 0xf

    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Lbn;-><init>(Ljava/lang/String;B)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->u1:Lbn;

    .line 94
    .line 95
    return-void
.end method

.method public static d()Lorg/telegram/ui/SecretMediaViewer;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/SecretMediaViewer;->w1:Lorg/telegram/ui/SecretMediaViewer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lorg/telegram/ui/SecretMediaViewer;->w1:Lorg/telegram/ui/SecretMediaViewer;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/ui/SecretMediaViewer;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/ui/SecretMediaViewer;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/telegram/ui/SecretMediaViewer;->w1:Lorg/telegram/ui/SecretMediaViewer;

    .line 18
    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/SecretMediaViewer;->w1:Lorg/telegram/ui/SecretMediaViewer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public final a(FFFZ)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 14
    .line 15
    cmpl-float v0, v0, p3

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-boolean p4, p0, Lorg/telegram/ui/SecretMediaViewer;->d1:Z

    .line 21
    .line 22
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 23
    .line 24
    iput p2, p0, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 25
    .line 26
    iput p3, p0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lorg/telegram/ui/SecretMediaViewer;->I0:J

    .line 33
    .line 34
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    new-array p2, p2, [F

    .line 43
    .line 44
    fill-array-data p2, :array_0

    .line 45
    .line 46
    .line 47
    const-string p3, "animationValue"

    .line 48
    .line 49
    invoke-static {p0, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x1

    .line 54
    new-array p3, p3, [Landroid/animation/Animator;

    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    aput-object p2, p3, p4

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->L0:Landroid/view/animation/DecelerateInterpolator;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    const-wide/16 p2, 0xfa

    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    new-instance p2, Lqv9;

    .line 79
    .line 80
    const/4 p3, 0x3

    .line 81
    invoke-direct {p2, p0, p3}, Lqv9;-><init>(Lorg/telegram/ui/SecretMediaViewer;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 4
    .line 5
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 11
    .line 12
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 13
    .line 14
    cmpg-float v4, v2, v3

    .line 15
    .line 16
    if-ltz v4, :cond_0

    .line 17
    .line 18
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 19
    .line 20
    cmpl-float v2, v2, v3

    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    move v0, v3

    .line 25
    :cond_1
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 26
    .line 27
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 28
    .line 29
    cmpg-float v4, v2, v3

    .line 30
    .line 31
    if-ltz v4, :cond_2

    .line 32
    .line 33
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 34
    .line 35
    cmpl-float v2, v2, v3

    .line 36
    .line 37
    if-lez v2, :cond_3

    .line 38
    .line 39
    :cond_2
    move v1, v3

    .line 40
    :cond_3
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 41
    .line 42
    invoke-virtual {p0, v2, v0, v1, p1}, Lorg/telegram/ui/SecretMediaViewer;->a(FFFZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(ZZ)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_11

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/telegram/ui/SecretMediaViewer;->i0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_11

    .line 11
    .line 12
    iget-byte v1, v0, Lorg/telegram/ui/SecretMediaViewer;->l0:B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v4, v0, Lorg/telegram/ui/SecretMediaViewer;->m0:J

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    sub-long/2addr v4, v6

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/16 v6, 0x1f4

    .line 29
    .line 30
    cmp-long v1, v4, v6

    .line 31
    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->n0:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->n0:Ljava/lang/Runnable;

    .line 42
    .line 43
    :cond_0
    iput-byte v2, v0, Lorg/telegram/ui/SecretMediaViewer;->l0:B

    .line 44
    .line 45
    :cond_1
    iget-byte v1, v0, Lorg/telegram/ui/SecretMediaViewer;->l0:B

    .line 46
    .line 47
    if-nez v1, :cond_11

    .line 48
    .line 49
    iget-boolean v1, v0, Lorg/telegram/ui/SecretMediaViewer;->p1:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    if-nez p2, :cond_11

    .line 54
    .line 55
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-boolean v5, v0, Lorg/telegram/ui/SecretMediaViewer;->n1:Z

    .line 61
    .line 62
    invoke-static {v1, v5}, Lnl;->j3(Landroid/app/Activity;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 66
    .line 67
    iget v5, v0, Lorg/telegram/ui/SecretMediaViewer;->m1:I

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v5, v4, v3}, Lnl;->r3(Landroid/view/Window;IZLrw1;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 79
    .line 80
    instance-of v5, v1, Lorg/telegram/ui/LaunchActivity;

    .line 81
    .line 82
    iget v6, v0, Lorg/telegram/ui/SecretMediaViewer;->m1:I

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Lorg/telegram/ui/LaunchActivity;->z(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v6, v4, v3}, Lnl;->r3(Landroid/view/Window;IZLrw1;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->k1:Lky5;

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Lky5;->a()V

    .line 106
    .line 107
    .line 108
    iput-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->k1:Lky5;

    .line 109
    .line 110
    :cond_6
    iget v1, v0, Lorg/telegram/ui/SecretMediaViewer;->a:I

    .line 111
    .line 112
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget v5, Lzk7;->u:I

    .line 117
    .line 118
    invoke-virtual {v1, v0, v5}, Lzk7;->n(Lvk7;I)V

    .line 119
    .line 120
    .line 121
    iget v1, v0, Lorg/telegram/ui/SecretMediaViewer;->a:I

    .line 122
    .line 123
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget v5, Lzk7;->m0:I

    .line 128
    .line 129
    invoke-virtual {v1, v0, v5}, Lzk7;->n(Lvk7;I)V

    .line 130
    .line 131
    .line 132
    iget v1, v0, Lorg/telegram/ui/SecretMediaViewer;->a:I

    .line 133
    .line 134
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget v5, Lzk7;->j0:I

    .line 139
    .line 140
    invoke-virtual {v1, v0, v5}, Lzk7;->n(Lvk7;I)V

    .line 141
    .line 142
    .line 143
    iput-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->j0:Z

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->M:Lop1;

    .line 149
    .line 150
    if-eqz v6, :cond_7

    .line 151
    .line 152
    iget-object v7, v0, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 153
    .line 154
    iget-object v1, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 155
    .line 156
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 157
    .line 158
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 159
    .line 160
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;

    .line 161
    .line 162
    if-nez v5, :cond_7

    .line 163
    .line 164
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 165
    .line 166
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 167
    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-virtual/range {v6 .. v11}, Lop1;->M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    move-object v1, v3

    .line 180
    :goto_1
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 181
    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    invoke-virtual {v5}, Lu98;->f0()V

    .line 185
    .line 186
    .line 187
    :cond_8
    const/4 v10, 0x3

    .line 188
    iget-object v11, v0, Lorg/telegram/ui/SecretMediaViewer;->k0:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 189
    .line 190
    const/4 v12, 0x2

    .line 191
    const/4 v13, 0x0

    .line 192
    if-eqz p1, :cond_f

    .line 193
    .line 194
    iput-byte v10, v0, Lorg/telegram/ui/SecretMediaViewer;->l0:B

    .line 195
    .line 196
    iget-object v14, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 197
    .line 198
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    .line 199
    .line 200
    .line 201
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 202
    .line 203
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v14, v0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    iget-object v14, v1, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 211
    .line 212
    iget-object v15, v14, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    const/16 v16, 0x7

    .line 215
    .line 216
    instance-of v6, v15, Landroid/graphics/drawable/BitmapDrawable;

    .line 217
    .line 218
    if-eqz v6, :cond_9

    .line 219
    .line 220
    check-cast v15, Landroid/graphics/drawable/BitmapDrawable;

    .line 221
    .line 222
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    goto :goto_2

    .line 227
    :cond_9
    iget-object v6, v14, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    instance-of v14, v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 230
    .line 231
    if-eqz v14, :cond_a

    .line 232
    .line 233
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 234
    .line 235
    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_2

    .line 240
    :cond_a
    move-object v6, v3

    .line 241
    :goto_2
    if-eqz v6, :cond_b

    .line 242
    .line 243
    if-nez p2, :cond_b

    .line 244
    .line 245
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->o1:Ljava/lang/Runnable;

    .line 246
    .line 247
    if-nez v6, :cond_b

    .line 248
    .line 249
    iget-object v6, v1, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 250
    .line 251
    invoke-virtual {v6, v2, v4}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v1, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 255
    .line 256
    iget-object v6, v6, Lorg/telegram/messenger/ImageReceiver;->Q0:Landroid/graphics/RectF;

    .line 257
    .line 258
    iget v14, v6, Landroid/graphics/RectF;->right:F

    .line 259
    .line 260
    iget v15, v6, Landroid/graphics/RectF;->left:F

    .line 261
    .line 262
    sub-float/2addr v14, v15

    .line 263
    iget v15, v6, Landroid/graphics/RectF;->bottom:F

    .line 264
    .line 265
    const/16 v17, 0x6

    .line 266
    .line 267
    iget v7, v6, Landroid/graphics/RectF;->top:F

    .line 268
    .line 269
    sub-float/2addr v15, v7

    .line 270
    sget-object v7, Lnl;->q:Landroid/graphics/Point;

    .line 271
    .line 272
    const/16 v18, 0x5

    .line 273
    .line 274
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 275
    .line 276
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 277
    .line 278
    sget v19, Lnl;->m:I

    .line 279
    .line 280
    add-int v7, v7, v19

    .line 281
    .line 282
    const/16 v19, 0x4

    .line 283
    .line 284
    int-to-float v9, v8

    .line 285
    div-float v9, v14, v9

    .line 286
    .line 287
    move/from16 v20, v10

    .line 288
    .line 289
    int-to-float v10, v7

    .line 290
    div-float v10, v15, v10

    .line 291
    .line 292
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    iput v9, v0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 297
    .line 298
    iget v9, v1, Lza8;->b:I

    .line 299
    .line 300
    int-to-float v9, v9

    .line 301
    iget v10, v6, Landroid/graphics/RectF;->left:F

    .line 302
    .line 303
    add-float/2addr v9, v10

    .line 304
    const/high16 v21, 0x40000000    # 2.0f

    .line 305
    .line 306
    div-float v14, v14, v21

    .line 307
    .line 308
    add-float/2addr v14, v9

    .line 309
    div-int/2addr v8, v12

    .line 310
    int-to-float v8, v8

    .line 311
    sub-float/2addr v14, v8

    .line 312
    iput v14, v0, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 313
    .line 314
    iget v8, v1, Lza8;->c:I

    .line 315
    .line 316
    int-to-float v8, v8

    .line 317
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 318
    .line 319
    add-float/2addr v8, v9

    .line 320
    div-float v9, v15, v21

    .line 321
    .line 322
    add-float/2addr v9, v8

    .line 323
    div-int/2addr v7, v12

    .line 324
    int-to-float v7, v7

    .line 325
    sub-float/2addr v9, v7

    .line 326
    iput v9, v0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 327
    .line 328
    iget-object v7, v1, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 329
    .line 330
    iget v7, v7, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 331
    .line 332
    sub-float/2addr v10, v7

    .line 333
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    iput v7, v0, Lorg/telegram/ui/SecretMediaViewer;->F0:F

    .line 338
    .line 339
    iget v7, v6, Landroid/graphics/RectF;->top:F

    .line 340
    .line 341
    iget-object v8, v1, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 342
    .line 343
    iget v8, v8, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 344
    .line 345
    sub-float/2addr v7, v8

    .line 346
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    float-to-int v7, v7

    .line 351
    new-array v8, v12, [I

    .line 352
    .line 353
    iget-object v9, v1, Lza8;->d:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 356
    .line 357
    .line 358
    aget v9, v8, v4

    .line 359
    .line 360
    int-to-float v9, v9

    .line 361
    iget v10, v1, Lza8;->c:I

    .line 362
    .line 363
    int-to-float v10, v10

    .line 364
    iget v14, v6, Landroid/graphics/RectF;->top:F

    .line 365
    .line 366
    add-float/2addr v10, v14

    .line 367
    sub-float/2addr v9, v10

    .line 368
    iget v10, v1, Lza8;->j:I

    .line 369
    .line 370
    int-to-float v10, v10

    .line 371
    add-float/2addr v9, v10

    .line 372
    iput v9, v0, Lorg/telegram/ui/SecretMediaViewer;->B0:F

    .line 373
    .line 374
    int-to-float v7, v7

    .line 375
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    iput v9, v0, Lorg/telegram/ui/SecretMediaViewer;->B0:F

    .line 384
    .line 385
    iget v9, v1, Lza8;->c:I

    .line 386
    .line 387
    int-to-float v9, v9

    .line 388
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 389
    .line 390
    add-float/2addr v9, v6

    .line 391
    float-to-int v6, v15

    .line 392
    int-to-float v6, v6

    .line 393
    add-float/2addr v9, v6

    .line 394
    aget v6, v8, v4

    .line 395
    .line 396
    iget-object v8, v1, Lza8;->d:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    add-int/2addr v8, v6

    .line 403
    int-to-float v6, v8

    .line 404
    sub-float/2addr v9, v6

    .line 405
    iget v6, v1, Lza8;->i:I

    .line 406
    .line 407
    int-to-float v6, v6

    .line 408
    add-float/2addr v9, v6

    .line 409
    iput v9, v0, Lorg/telegram/ui/SecretMediaViewer;->C0:F

    .line 410
    .line 411
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    iput v6, v0, Lorg/telegram/ui/SecretMediaViewer;->C0:F

    .line 420
    .line 421
    iput v13, v0, Lorg/telegram/ui/SecretMediaViewer;->D0:F

    .line 422
    .line 423
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    iput v6, v0, Lorg/telegram/ui/SecretMediaViewer;->D0:F

    .line 432
    .line 433
    iput v13, v0, Lorg/telegram/ui/SecretMediaViewer;->E0:F

    .line 434
    .line 435
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    iput v6, v0, Lorg/telegram/ui/SecretMediaViewer;->E0:F

    .line 444
    .line 445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    iput-wide v6, v0, Lorg/telegram/ui/SecretMediaViewer;->I0:J

    .line 450
    .line 451
    iput-boolean v4, v0, Lorg/telegram/ui/SecretMediaViewer;->d1:Z

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_b
    move/from16 v20, v10

    .line 455
    .line 456
    :goto_3
    const/16 v17, 0x6

    .line 457
    .line 458
    const/16 v18, 0x5

    .line 459
    .line 460
    const/16 v19, 0x4

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_c
    move/from16 v20, v10

    .line 464
    .line 465
    const/16 v16, 0x7

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :goto_4
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 469
    .line 470
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 471
    .line 472
    sget v7, Lnl;->m:I

    .line 473
    .line 474
    add-int/2addr v6, v7

    .line 475
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 476
    .line 477
    cmpl-float v7, v7, v13

    .line 478
    .line 479
    if-ltz v7, :cond_d

    .line 480
    .line 481
    :goto_5
    int-to-float v6, v6

    .line 482
    goto :goto_6

    .line 483
    :cond_d
    neg-int v6, v6

    .line 484
    goto :goto_5

    .line 485
    :goto_6
    iput v6, v0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 486
    .line 487
    :goto_7
    iput-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->H0:Z

    .line 488
    .line 489
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/SecretMediaViewer;->l(ZZ)V

    .line 490
    .line 491
    .line 492
    iget-boolean v6, v0, Lorg/telegram/ui/SecretMediaViewer;->K:Z

    .line 493
    .line 494
    const/16 v7, 0x9

    .line 495
    .line 496
    iget-object v8, v0, Lorg/telegram/ui/SecretMediaViewer;->u1:Lbn;

    .line 497
    .line 498
    if-eqz v6, :cond_e

    .line 499
    .line 500
    iput-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->c0:Z

    .line 501
    .line 502
    iput-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->b0:Z

    .line 503
    .line 504
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 505
    .line 506
    sget-object v9, Leo;->d:Lbo;

    .line 507
    .line 508
    filled-new-array {v2}, [I

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-static {v11, v9, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    new-array v10, v12, [F

    .line 517
    .line 518
    fill-array-data v10, :array_0

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    iget-object v10, v0, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 526
    .line 527
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 528
    .line 529
    new-array v14, v4, [F

    .line 530
    .line 531
    aput v13, v14, v2

    .line 532
    .line 533
    invoke-static {v10, v11, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    iget-object v14, v0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 538
    .line 539
    new-array v15, v4, [F

    .line 540
    .line 541
    aput v13, v15, v2

    .line 542
    .line 543
    invoke-static {v14, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 548
    .line 549
    move/from16 v21, v13

    .line 550
    .line 551
    new-array v13, v4, [F

    .line 552
    .line 553
    aput v21, v13, v2

    .line 554
    .line 555
    invoke-static {v15, v11, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 560
    .line 561
    const/16 v22, 0x8

    .line 562
    .line 563
    iget-object v5, v15, Ltv9;->n:Lbn;

    .line 564
    .line 565
    new-array v3, v4, [F

    .line 566
    .line 567
    aput v21, v3, v2

    .line 568
    .line 569
    invoke-static {v15, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 574
    .line 575
    new-array v15, v4, [F

    .line 576
    .line 577
    aput v21, v15, v2

    .line 578
    .line 579
    invoke-static {v5, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 584
    .line 585
    move/from16 v23, v2

    .line 586
    .line 587
    new-array v2, v4, [F

    .line 588
    .line 589
    aput v21, v2, v23

    .line 590
    .line 591
    invoke-static {v15, v11, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    new-array v11, v4, [F

    .line 596
    .line 597
    aput v21, v11, v23

    .line 598
    .line 599
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->t1:Lbn;

    .line 600
    .line 601
    invoke-static {v0, v15, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    new-array v7, v7, [Landroid/animation/Animator;

    .line 606
    .line 607
    aput-object v9, v7, v23

    .line 608
    .line 609
    aput-object v8, v7, v4

    .line 610
    .line 611
    aput-object v10, v7, v12

    .line 612
    .line 613
    aput-object v14, v7, v20

    .line 614
    .line 615
    aput-object v13, v7, v19

    .line 616
    .line 617
    aput-object v3, v7, v18

    .line 618
    .line 619
    aput-object v5, v7, v17

    .line 620
    .line 621
    aput-object v2, v7, v16

    .line 622
    .line 623
    aput-object v11, v7, v22

    .line 624
    .line 625
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 626
    .line 627
    .line 628
    move/from16 v24, v12

    .line 629
    .line 630
    goto/16 :goto_8

    .line 631
    .line 632
    :cond_e
    move/from16 v23, v2

    .line 633
    .line 634
    move/from16 v21, v13

    .line 635
    .line 636
    const/16 v22, 0x8

    .line 637
    .line 638
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 639
    .line 640
    iput-boolean v4, v2, Lorg/telegram/messenger/ImageReceiver;->m1:Z

    .line 641
    .line 642
    iget-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 643
    .line 644
    sget-object v5, Leo;->d:Lbo;

    .line 645
    .line 646
    filled-new-array/range {v23 .. v23}, [I

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-static {v11, v5, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    new-array v6, v12, [F

    .line 655
    .line 656
    fill-array-data v6, :array_1

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    iget-object v8, v0, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 664
    .line 665
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 666
    .line 667
    new-array v10, v4, [F

    .line 668
    .line 669
    aput v21, v10, v23

    .line 670
    .line 671
    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    iget-object v10, v0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 676
    .line 677
    new-array v11, v4, [F

    .line 678
    .line 679
    aput v21, v11, v23

    .line 680
    .line 681
    invoke-static {v10, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    iget-object v11, v0, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 686
    .line 687
    new-array v13, v4, [F

    .line 688
    .line 689
    aput v21, v13, v23

    .line 690
    .line 691
    invoke-static {v11, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    iget-object v13, v0, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 696
    .line 697
    iget-object v14, v13, Ltv9;->n:Lbn;

    .line 698
    .line 699
    new-array v15, v4, [F

    .line 700
    .line 701
    aput v21, v15, v23

    .line 702
    .line 703
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    iget-object v14, v0, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 708
    .line 709
    new-array v15, v4, [F

    .line 710
    .line 711
    aput v21, v15, v23

    .line 712
    .line 713
    invoke-static {v14, v9, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 718
    .line 719
    move/from16 v24, v12

    .line 720
    .line 721
    new-array v12, v4, [F

    .line 722
    .line 723
    aput v21, v12, v23

    .line 724
    .line 725
    invoke-static {v15, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    sget-object v12, Leo;->c:Lbn;

    .line 730
    .line 731
    new-array v15, v4, [F

    .line 732
    .line 733
    aput v21, v15, v23

    .line 734
    .line 735
    invoke-static {v2, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    new-array v7, v7, [Landroid/animation/Animator;

    .line 740
    .line 741
    aput-object v5, v7, v23

    .line 742
    .line 743
    aput-object v6, v7, v4

    .line 744
    .line 745
    aput-object v8, v7, v24

    .line 746
    .line 747
    aput-object v10, v7, v20

    .line 748
    .line 749
    aput-object v11, v7, v19

    .line 750
    .line 751
    aput-object v13, v7, v18

    .line 752
    .line 753
    aput-object v14, v7, v17

    .line 754
    .line 755
    aput-object v9, v7, v16

    .line 756
    .line 757
    aput-object v2, v7, v22

    .line 758
    .line 759
    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 760
    .line 761
    .line 762
    :goto_8
    new-instance v2, Llv9;

    .line 763
    .line 764
    move/from16 v3, v23

    .line 765
    .line 766
    invoke-direct {v2, v0, v1, v3}, Llv9;-><init>(Lorg/telegram/ui/SecretMediaViewer;Lza8;B)V

    .line 767
    .line 768
    .line 769
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->n0:Ljava/lang/Runnable;

    .line 770
    .line 771
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 772
    .line 773
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 774
    .line 775
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 779
    .line 780
    .line 781
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 782
    .line 783
    const-wide/16 v5, 0xfa

    .line 784
    .line 785
    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 786
    .line 787
    .line 788
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 789
    .line 790
    new-instance v3, Ln98;

    .line 791
    .line 792
    const/16 v5, 0xe

    .line 793
    .line 794
    invoke-direct {v3, v0, v1, v5}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 798
    .line 799
    .line 800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 801
    .line 802
    .line 803
    move-result-wide v1

    .line 804
    iput-wide v1, v0, Lorg/telegram/ui/SecretMediaViewer;->m0:J

    .line 805
    .line 806
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 807
    .line 808
    move/from16 v2, v24

    .line 809
    .line 810
    const/4 v3, 0x0

    .line 811
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 812
    .line 813
    .line 814
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 815
    .line 816
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 817
    .line 818
    .line 819
    const/4 v5, 0x0

    .line 820
    goto/16 :goto_9

    .line 821
    .line 822
    :cond_f
    move v3, v2

    .line 823
    move/from16 v20, v10

    .line 824
    .line 825
    move/from16 v21, v13

    .line 826
    .line 827
    const/16 v16, 0x7

    .line 828
    .line 829
    const/16 v17, 0x6

    .line 830
    .line 831
    const/16 v18, 0x5

    .line 832
    .line 833
    const/16 v19, 0x4

    .line 834
    .line 835
    const/16 v22, 0x8

    .line 836
    .line 837
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/SecretMediaViewer;->l(ZZ)V

    .line 838
    .line 839
    .line 840
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 841
    .line 842
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 843
    .line 844
    .line 845
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 846
    .line 847
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 848
    .line 849
    new-array v7, v4, [F

    .line 850
    .line 851
    const v8, 0x3f666666    # 0.9f

    .line 852
    .line 853
    .line 854
    aput v8, v7, v3

    .line 855
    .line 856
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 861
    .line 862
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 863
    .line 864
    new-array v9, v4, [F

    .line 865
    .line 866
    aput v8, v9, v3

    .line 867
    .line 868
    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    sget-object v7, Leo;->d:Lbo;

    .line 873
    .line 874
    filled-new-array {v3}, [I

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    invoke-static {v11, v7, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    iget-object v8, v0, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 883
    .line 884
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 885
    .line 886
    new-array v10, v4, [F

    .line 887
    .line 888
    aput v21, v10, v3

    .line 889
    .line 890
    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    iget-object v10, v0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 895
    .line 896
    new-array v11, v4, [F

    .line 897
    .line 898
    aput v21, v11, v3

    .line 899
    .line 900
    invoke-static {v10, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    iget-object v11, v0, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 905
    .line 906
    new-array v12, v4, [F

    .line 907
    .line 908
    aput v21, v12, v3

    .line 909
    .line 910
    invoke-static {v11, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    iget-object v12, v0, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 915
    .line 916
    iget-object v13, v12, Ltv9;->n:Lbn;

    .line 917
    .line 918
    new-array v14, v4, [F

    .line 919
    .line 920
    aput v21, v14, v3

    .line 921
    .line 922
    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 923
    .line 924
    .line 925
    move-result-object v12

    .line 926
    iget-object v13, v0, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 927
    .line 928
    new-array v14, v4, [F

    .line 929
    .line 930
    aput v21, v14, v3

    .line 931
    .line 932
    invoke-static {v13, v9, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    move/from16 v13, v22

    .line 937
    .line 938
    new-array v13, v13, [Landroid/animation/Animator;

    .line 939
    .line 940
    aput-object v5, v13, v3

    .line 941
    .line 942
    aput-object v6, v13, v4

    .line 943
    .line 944
    const/4 v3, 0x2

    .line 945
    aput-object v7, v13, v3

    .line 946
    .line 947
    aput-object v8, v13, v20

    .line 948
    .line 949
    aput-object v10, v13, v19

    .line 950
    .line 951
    aput-object v11, v13, v18

    .line 952
    .line 953
    aput-object v12, v13, v17

    .line 954
    .line 955
    aput-object v9, v13, v16

    .line 956
    .line 957
    invoke-virtual {v2, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 958
    .line 959
    .line 960
    iput-byte v3, v0, Lorg/telegram/ui/SecretMediaViewer;->l0:B

    .line 961
    .line 962
    new-instance v5, Llv9;

    .line 963
    .line 964
    invoke-direct {v5, v0, v1, v4}, Llv9;-><init>(Lorg/telegram/ui/SecretMediaViewer;Lza8;B)V

    .line 965
    .line 966
    .line 967
    iput-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->n0:Ljava/lang/Runnable;

    .line 968
    .line 969
    const-wide/16 v5, 0xc8

    .line 970
    .line 971
    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 972
    .line 973
    .line 974
    new-instance v1, Lqv9;

    .line 975
    .line 976
    invoke-direct {v1, v0, v3}, Lqv9;-><init>(Lorg/telegram/ui/SecretMediaViewer;B)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 980
    .line 981
    .line 982
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 983
    .line 984
    .line 985
    move-result-wide v5

    .line 986
    iput-wide v5, v0, Lorg/telegram/ui/SecretMediaViewer;->m0:J

    .line 987
    .line 988
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 989
    .line 990
    const/4 v5, 0x0

    .line 991
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 995
    .line 996
    .line 997
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->o1:Ljava/lang/Runnable;

    .line 998
    .line 999
    if-eqz v1, :cond_10

    .line 1000
    .line 1001
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1002
    .line 1003
    .line 1004
    iput-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->o1:Ljava/lang/Runnable;

    .line 1005
    .line 1006
    :cond_10
    return v4

    .line 1007
    :cond_11
    move v3, v2

    .line 1008
    return v3

    .line 1009
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget p2, Lzk7;->u:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    aget-object p1, p3, p1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_6

    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 19
    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    aget-object p1, p3, v1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long p1, p1, v2

    .line 33
    .line 34
    if-nez p1, :cond_6

    .line 35
    .line 36
    aget-object p1, p3, v0

    .line 37
    .line 38
    check-cast p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 41
    .line 42
    invoke-virtual {p2}, Lw07;->f1()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->K:Z

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->I:Z

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->J:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->g1:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget p2, Lzk7;->j0:I

    .line 77
    .line 78
    if-ne p1, p2, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    aget-object p1, p3, v0

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    iget-wide v2, p0, Lorg/telegram/ui/SecretMediaViewer;->w:J

    .line 97
    .line 98
    cmp-long p1, p1, v2

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    aget-object p1, p3, v1

    .line 103
    .line 104
    check-cast p1, Landroid/util/SparseArray;

    .line 105
    .line 106
    move p2, v0

    .line 107
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-ge p2, p3, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    move v2, v0

    .line 124
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-ge v2, v3, :cond_3

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-long v3, v3

    .line 141
    iget-object v5, p0, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 142
    .line 143
    invoke-virtual {v5}, Lw07;->f1()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    int-to-long v5, v5

    .line 148
    cmp-long v3, v5, v3

    .line 149
    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 153
    .line 154
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 155
    .line 156
    iput p3, p1, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 157
    .line 158
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    sget p2, Lzk7;->m0:I

    .line 171
    .line 172
    if-ne p1, p2, :cond_6

    .line 173
    .line 174
    aget-object p1, p3, v0

    .line 175
    .line 176
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 177
    .line 178
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 179
    .line 180
    invoke-virtual {p2}, Lw07;->f1()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 185
    .line 186
    if-ne p2, p1, :cond_6

    .line 187
    .line 188
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->K:Z

    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->I:Z

    .line 193
    .line 194
    if-nez p1, :cond_5

    .line 195
    .line 196
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->J:Z

    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_6

    .line 204
    .line 205
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->g1:Z

    .line 206
    .line 207
    :cond_6
    return-void
.end method

.method public final synthetic f(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->f0:Landroid/view/WindowInsets;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->f0:Landroid/view/WindowInsets;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/view/WindowInsets;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v0, 0x1e

    .line 29
    .line 30
    if-lt p0, v0, :cond_2

    .line 31
    .line 32
    sget-object p0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    invoke-virtual {p1}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->i0:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->f1:Lrs9;

    .line 16
    .line 17
    iget-boolean v7, v2, Lrs9;->q:Z

    .line 18
    .line 19
    if-nez v7, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lrs9;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 25
    .line 26
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 27
    .line 28
    sub-float v8, v7, v2

    .line 29
    .line 30
    iget v9, v0, Lorg/telegram/ui/SecretMediaViewer;->animationValue:F

    .line 31
    .line 32
    mul-float/2addr v8, v9

    .line 33
    add-float/2addr v8, v2

    .line 34
    iget v10, v0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 35
    .line 36
    iget v11, v0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 37
    .line 38
    invoke-static {v11, v10, v9, v10}, Lxf4;->z(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    iget v11, v0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 43
    .line 44
    iget v12, v0, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 45
    .line 46
    invoke-static {v12, v11, v9, v11}, Lxf4;->z(FFFF)F

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    iget v13, v0, Lorg/telegram/ui/SecretMediaViewer;->q0:F

    .line 51
    .line 52
    iget v14, v0, Lorg/telegram/ui/SecretMediaViewer;->B0:F

    .line 53
    .line 54
    invoke-static {v14, v13, v9, v13}, Lxf4;->z(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    iget v14, v0, Lorg/telegram/ui/SecretMediaViewer;->r0:F

    .line 59
    .line 60
    iget v15, v0, Lorg/telegram/ui/SecretMediaViewer;->C0:F

    .line 61
    .line 62
    invoke-static {v15, v14, v9, v14}, Lxf4;->z(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    iget v15, v0, Lorg/telegram/ui/SecretMediaViewer;->s0:F

    .line 67
    .line 68
    const/high16 v16, -0x40800000    # -1.0f

    .line 69
    .line 70
    iget v3, v0, Lorg/telegram/ui/SecretMediaViewer;->D0:F

    .line 71
    .line 72
    invoke-static {v3, v15, v9, v15}, Lxf4;->z(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v15, v0, Lorg/telegram/ui/SecretMediaViewer;->t0:F

    .line 77
    .line 78
    const/high16 v17, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iget v6, v0, Lorg/telegram/ui/SecretMediaViewer;->E0:F

    .line 81
    .line 82
    invoke-static {v6, v15, v9, v15}, Lxf4;->z(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget v15, v0, Lorg/telegram/ui/SecretMediaViewer;->u0:F

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    iget v5, v0, Lorg/telegram/ui/SecretMediaViewer;->F0:F

    .line 91
    .line 92
    invoke-static {v5, v15, v9, v15}, Lxf4;->z(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    cmpl-float v7, v7, v17

    .line 97
    .line 98
    if-nez v7, :cond_2

    .line 99
    .line 100
    cmpl-float v2, v2, v17

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    cmpl-float v2, v11, v18

    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    move v2, v10

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move/from16 v2, v16

    .line 111
    .line 112
    :goto_0
    iget-object v7, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_3
    const/high16 v16, -0x40800000    # -1.0f

    .line 120
    .line 121
    const/high16 v17, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    iget-wide v2, v0, Lorg/telegram/ui/SecretMediaViewer;->I0:J

    .line 126
    .line 127
    const-wide/16 v5, 0x0

    .line 128
    .line 129
    cmp-long v2, v2, v5

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 134
    .line 135
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 136
    .line 137
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 138
    .line 139
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 140
    .line 141
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->C0:F

    .line 142
    .line 143
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->r0:F

    .line 144
    .line 145
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->B0:F

    .line 146
    .line 147
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->q0:F

    .line 148
    .line 149
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->D0:F

    .line 150
    .line 151
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->s0:F

    .line 152
    .line 153
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->E0:F

    .line 154
    .line 155
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->t0:F

    .line 156
    .line 157
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->F0:F

    .line 158
    .line 159
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->u0:F

    .line 160
    .line 161
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 162
    .line 163
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 164
    .line 165
    iput-wide v5, v0, Lorg/telegram/ui/SecretMediaViewer;->I0:J

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 168
    .line 169
    .line 170
    iput-boolean v4, v0, Lorg/telegram/ui/SecretMediaViewer;->d1:Z

    .line 171
    .line 172
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->f1:Lrs9;

    .line 173
    .line 174
    iget-boolean v3, v2, Lrs9;->q:Z

    .line 175
    .line 176
    if-nez v3, :cond_7

    .line 177
    .line 178
    invoke-virtual {v2}, Lrs9;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->f1:Lrs9;

    .line 185
    .line 186
    iget v3, v2, Lrs9;->b:I

    .line 187
    .line 188
    int-to-float v3, v3

    .line 189
    iget v5, v0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 190
    .line 191
    cmpg-float v5, v3, v5

    .line 192
    .line 193
    if-gez v5, :cond_5

    .line 194
    .line 195
    iget v5, v0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 196
    .line 197
    cmpl-float v3, v3, v5

    .line 198
    .line 199
    if-lez v3, :cond_5

    .line 200
    .line 201
    iget v3, v2, Lrs9;->j:I

    .line 202
    .line 203
    int-to-float v3, v3

    .line 204
    iput v3, v0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 205
    .line 206
    :cond_5
    iget v3, v2, Lrs9;->c:I

    .line 207
    .line 208
    int-to-float v3, v3

    .line 209
    iget v5, v0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 210
    .line 211
    cmpg-float v5, v3, v5

    .line 212
    .line 213
    if-gez v5, :cond_6

    .line 214
    .line 215
    iget v5, v0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 216
    .line 217
    cmpl-float v3, v3, v5

    .line 218
    .line 219
    if-lez v3, :cond_6

    .line 220
    .line 221
    iget v2, v2, Lrs9;->k:I

    .line 222
    .line 223
    int-to-float v2, v2

    .line 224
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 225
    .line 226
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 229
    .line 230
    .line 231
    :cond_7
    iget v8, v0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 232
    .line 233
    iget v10, v0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 234
    .line 235
    iget v12, v0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 236
    .line 237
    iget v13, v0, Lorg/telegram/ui/SecretMediaViewer;->q0:F

    .line 238
    .line 239
    iget v14, v0, Lorg/telegram/ui/SecretMediaViewer;->r0:F

    .line 240
    .line 241
    iget v3, v0, Lorg/telegram/ui/SecretMediaViewer;->s0:F

    .line 242
    .line 243
    iget v6, v0, Lorg/telegram/ui/SecretMediaViewer;->t0:F

    .line 244
    .line 245
    iget v5, v0, Lorg/telegram/ui/SecretMediaViewer;->u0:F

    .line 246
    .line 247
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->Z0:Z

    .line 248
    .line 249
    if-nez v2, :cond_8

    .line 250
    .line 251
    move v2, v10

    .line 252
    goto :goto_1

    .line 253
    :cond_8
    move/from16 v2, v16

    .line 254
    .line 255
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/SecretMediaViewer;->G0:[I

    .line 256
    .line 257
    if-eqz v7, :cond_c

    .line 258
    .line 259
    iget-object v7, v0, Lorg/telegram/ui/SecretMediaViewer;->r1:[F

    .line 260
    .line 261
    const/16 v11, 0x8

    .line 262
    .line 263
    if-nez v7, :cond_9

    .line 264
    .line 265
    new-array v7, v11, [F

    .line 266
    .line 267
    iput-object v7, v0, Lorg/telegram/ui/SecretMediaViewer;->r1:[F

    .line 268
    .line 269
    :cond_9
    iget-boolean v7, v0, Lorg/telegram/ui/SecretMediaViewer;->H0:Z

    .line 270
    .line 271
    iget v15, v0, Lorg/telegram/ui/SecretMediaViewer;->animationValue:F

    .line 272
    .line 273
    if-nez v7, :cond_a

    .line 274
    .line 275
    sub-float v15, v17, v15

    .line 276
    .line 277
    :cond_a
    move v7, v4

    .line 278
    const/16 v19, 0x1

    .line 279
    .line 280
    :goto_2
    if-ge v7, v11, :cond_d

    .line 281
    .line 282
    iget-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->r1:[F

    .line 283
    .line 284
    add-int/lit8 v21, v7, 0x1

    .line 285
    .line 286
    iget-object v11, v0, Lorg/telegram/ui/SecretMediaViewer;->G0:[I

    .line 287
    .line 288
    div-int/lit8 v22, v7, 0x2

    .line 289
    .line 290
    aget v11, v11, v22

    .line 291
    .line 292
    int-to-float v11, v11

    .line 293
    const/high16 v22, 0x40000000    # 2.0f

    .line 294
    .line 295
    mul-float v11, v11, v22

    .line 296
    .line 297
    move/from16 v9, v18

    .line 298
    .line 299
    invoke-static {v11, v9, v15}, Lnl;->U1(FFF)F

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    aput v11, v4, v21

    .line 304
    .line 305
    aput v11, v4, v7

    .line 306
    .line 307
    iget-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->r1:[F

    .line 308
    .line 309
    aget v4, v4, v7

    .line 310
    .line 311
    cmpl-float v4, v4, v9

    .line 312
    .line 313
    if-lez v4, :cond_b

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    :cond_b
    add-int/lit8 v7, v7, 0x2

    .line 318
    .line 319
    const/16 v11, 0x8

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_c
    const/16 v19, 0x1

    .line 325
    .line 326
    :cond_d
    iget-byte v4, v0, Lorg/telegram/ui/SecretMediaViewer;->l0:B

    .line 327
    .line 328
    const/4 v7, 0x3

    .line 329
    if-eq v4, v7, :cond_f

    .line 330
    .line 331
    iget v4, v0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 332
    .line 333
    cmpl-float v4, v4, v17

    .line 334
    .line 335
    iget-object v7, v0, Lorg/telegram/ui/SecretMediaViewer;->k0:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 336
    .line 337
    if-nez v4, :cond_e

    .line 338
    .line 339
    cmpl-float v4, v2, v16

    .line 340
    .line 341
    if-eqz v4, :cond_e

    .line 342
    .line 343
    iget-boolean v4, v0, Lorg/telegram/ui/SecretMediaViewer;->d1:Z

    .line 344
    .line 345
    if-nez v4, :cond_e

    .line 346
    .line 347
    iget-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 348
    .line 349
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    int-to-float v4, v4

    .line 354
    const/high16 v9, 0x40800000    # 4.0f

    .line 355
    .line 356
    div-float/2addr v4, v9

    .line 357
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    div-float/2addr v2, v4

    .line 366
    sub-float v2, v17, v2

    .line 367
    .line 368
    const/high16 v4, 0x437f0000    # 255.0f

    .line 369
    .line 370
    mul-float/2addr v2, v4

    .line 371
    const/high16 v4, 0x42fe0000    # 127.0f

    .line 372
    .line 373
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    float-to-int v2, v2

    .line 378
    invoke-virtual {v7, v2}, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;->setAlpha(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_e
    const/16 v2, 0xff

    .line 383
    .line 384
    invoke-virtual {v7, v2}, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;->setAlpha(I)V

    .line 385
    .line 386
    .line 387
    :goto_3
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->d1:Z

    .line 388
    .line 389
    if-nez v2, :cond_f

    .line 390
    .line 391
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 392
    .line 393
    cmpl-float v4, v12, v2

    .line 394
    .line 395
    if-lez v4, :cond_f

    .line 396
    .line 397
    sub-float/2addr v12, v2

    .line 398
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    int-to-float v2, v2

    .line 403
    div-float/2addr v12, v2

    .line 404
    move/from16 v2, v17

    .line 405
    .line 406
    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    const v7, 0x3e99999a    # 0.3f

    .line 411
    .line 412
    .line 413
    mul-float v9, v4, v7

    .line 414
    .line 415
    sub-float v4, v2, v4

    .line 416
    .line 417
    iget v12, v0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_f
    const/high16 v4, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 424
    .line 425
    if-eqz v2, :cond_10

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_10

    .line 432
    .line 433
    const/16 v20, 0x1

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_10
    const/16 v20, 0x0

    .line 437
    .line 438
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 439
    .line 440
    .line 441
    sub-float/2addr v8, v9

    .line 442
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 443
    .line 444
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    div-int/lit8 v2, v2, 0x2

    .line 449
    .line 450
    int-to-float v2, v2

    .line 451
    add-float/2addr v2, v12

    .line 452
    iget-object v7, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 453
    .line 454
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    div-int/lit8 v7, v7, 0x2

    .line 459
    .line 460
    int-to-float v7, v7

    .line 461
    add-float/2addr v7, v10

    .line 462
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 469
    .line 470
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->q()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->o()I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    iget v10, v0, Lorg/telegram/ui/SecretMediaViewer;->N:I

    .line 479
    .line 480
    if-eqz v10, :cond_11

    .line 481
    .line 482
    iget v11, v0, Lorg/telegram/ui/SecretMediaViewer;->O:I

    .line 483
    .line 484
    if-eqz v11, :cond_11

    .line 485
    .line 486
    move v7, v10

    .line 487
    move v9, v11

    .line 488
    :cond_11
    if-eqz v20, :cond_12

    .line 489
    .line 490
    iget-boolean v10, v0, Lorg/telegram/ui/SecretMediaViewer;->b0:Z

    .line 491
    .line 492
    if-eqz v10, :cond_12

    .line 493
    .line 494
    int-to-float v10, v7

    .line 495
    int-to-float v11, v9

    .line 496
    div-float/2addr v10, v11

    .line 497
    iget-object v11, v0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 498
    .line 499
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    int-to-float v11, v11

    .line 504
    iget-object v12, v0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 505
    .line 506
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    int-to-float v12, v12

    .line 511
    div-float/2addr v11, v12

    .line 512
    sub-float/2addr v10, v11

    .line 513
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    const v11, 0x3c23d70a    # 0.01f

    .line 518
    .line 519
    .line 520
    cmpl-float v10, v10, v11

    .line 521
    .line 522
    if-lez v10, :cond_12

    .line 523
    .line 524
    iget-object v7, v0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 525
    .line 526
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    iget-object v9, v0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 531
    .line 532
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    :cond_12
    iget-object v10, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 537
    .line 538
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    int-to-float v10, v10

    .line 543
    int-to-float v9, v9

    .line 544
    div-float/2addr v10, v9

    .line 545
    iget-object v11, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 546
    .line 547
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    int-to-float v11, v11

    .line 552
    int-to-float v7, v7

    .line 553
    div-float/2addr v11, v7

    .line 554
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    mul-float/2addr v7, v10

    .line 559
    float-to-int v7, v7

    .line 560
    mul-float/2addr v9, v10

    .line 561
    float-to-int v9, v9

    .line 562
    neg-int v10, v7

    .line 563
    div-int/lit8 v10, v10, 0x2

    .line 564
    .line 565
    int-to-float v10, v10

    .line 566
    div-float/2addr v5, v8

    .line 567
    add-float v11, v10, v5

    .line 568
    .line 569
    neg-int v12, v9

    .line 570
    div-int/lit8 v12, v12, 0x2

    .line 571
    .line 572
    int-to-float v12, v12

    .line 573
    div-float/2addr v13, v8

    .line 574
    add-float/2addr v13, v12

    .line 575
    div-int/lit8 v15, v7, 0x2

    .line 576
    .line 577
    int-to-float v15, v15

    .line 578
    sub-float/2addr v15, v5

    .line 579
    div-int/lit8 v5, v9, 0x2

    .line 580
    .line 581
    int-to-float v5, v5

    .line 582
    div-float/2addr v14, v8

    .line 583
    sub-float v14, v5, v14

    .line 584
    .line 585
    invoke-virtual {v1, v11, v13, v15, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 586
    .line 587
    .line 588
    if-nez v19, :cond_13

    .line 589
    .line 590
    iget-object v13, v0, Lorg/telegram/ui/SecretMediaViewer;->s1:Landroid/graphics/Path;

    .line 591
    .line 592
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 593
    .line 594
    .line 595
    sget-object v13, Lnl;->P:Landroid/graphics/RectF;

    .line 596
    .line 597
    div-float/2addr v3, v8

    .line 598
    add-float/2addr v3, v12

    .line 599
    div-float/2addr v6, v8

    .line 600
    sub-float/2addr v5, v6

    .line 601
    invoke-virtual {v13, v11, v3, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 602
    .line 603
    .line 604
    iget-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->s1:Landroid/graphics/Path;

    .line 605
    .line 606
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->r1:[F

    .line 607
    .line 608
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 609
    .line 610
    invoke-virtual {v3, v13, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 611
    .line 612
    .line 613
    iget-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->s1:Landroid/graphics/Path;

    .line 614
    .line 615
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 616
    .line 617
    .line 618
    :cond_13
    if-eqz v20, :cond_14

    .line 619
    .line 620
    iget-boolean v3, v0, Lorg/telegram/ui/SecretMediaViewer;->b0:Z

    .line 621
    .line 622
    if-eqz v3, :cond_14

    .line 623
    .line 624
    iget-boolean v3, v0, Lorg/telegram/ui/SecretMediaViewer;->c0:Z

    .line 625
    .line 626
    if-eqz v3, :cond_14

    .line 627
    .line 628
    iget v3, v0, Lorg/telegram/ui/SecretMediaViewer;->d0:F

    .line 629
    .line 630
    const/high16 v17, 0x3f800000    # 1.0f

    .line 631
    .line 632
    cmpl-float v3, v3, v17

    .line 633
    .line 634
    if-eqz v3, :cond_15

    .line 635
    .line 636
    :cond_14
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 637
    .line 638
    .line 639
    int-to-float v3, v7

    .line 640
    int-to-float v5, v9

    .line 641
    invoke-virtual {v2, v10, v12, v3, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 642
    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    invoke-virtual {v2, v1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 646
    .line 647
    .line 648
    :cond_15
    if-eqz v20, :cond_17

    .line 649
    .line 650
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->c0:Z

    .line 651
    .line 652
    if-nez v2, :cond_16

    .line 653
    .line 654
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->b0:Z

    .line 655
    .line 656
    if-eqz v2, :cond_16

    .line 657
    .line 658
    const/4 v2, 0x1

    .line 659
    iput-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->c0:Z

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    iput v9, v0, Lorg/telegram/ui/SecretMediaViewer;->d0:F

    .line 663
    .line 664
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 665
    .line 666
    .line 667
    move-result-wide v2

    .line 668
    iput-wide v2, v0, Lorg/telegram/ui/SecretMediaViewer;->e0:J

    .line 669
    .line 670
    :cond_16
    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 671
    .line 672
    .line 673
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 674
    .line 675
    iget v3, v0, Lorg/telegram/ui/SecretMediaViewer;->d0:F

    .line 676
    .line 677
    mul-float/2addr v4, v3

    .line 678
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 679
    .line 680
    .line 681
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 682
    .line 683
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 684
    .line 685
    .line 686
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->c0:Z

    .line 687
    .line 688
    if-eqz v2, :cond_17

    .line 689
    .line 690
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->d0:F

    .line 691
    .line 692
    const/high16 v17, 0x3f800000    # 1.0f

    .line 693
    .line 694
    cmpg-float v2, v2, v17

    .line 695
    .line 696
    if-gez v2, :cond_17

    .line 697
    .line 698
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 699
    .line 700
    .line 701
    move-result-wide v2

    .line 702
    iget-wide v4, v0, Lorg/telegram/ui/SecretMediaViewer;->e0:J

    .line 703
    .line 704
    sub-long v4, v2, v4

    .line 705
    .line 706
    iput-wide v2, v0, Lorg/telegram/ui/SecretMediaViewer;->e0:J

    .line 707
    .line 708
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->d0:F

    .line 709
    .line 710
    long-to-float v3, v4

    .line 711
    const/high16 v4, 0x43480000    # 200.0f

    .line 712
    .line 713
    div-float/2addr v3, v4

    .line 714
    add-float/2addr v3, v2

    .line 715
    iput v3, v0, Lorg/telegram/ui/SecretMediaViewer;->d0:F

    .line 716
    .line 717
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 718
    .line 719
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 720
    .line 721
    .line 722
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->d0:F

    .line 723
    .line 724
    const/high16 v3, 0x3f800000    # 1.0f

    .line 725
    .line 726
    cmpl-float v2, v2, v3

    .line 727
    .line 728
    if-lez v2, :cond_17

    .line 729
    .line 730
    iput v3, v0, Lorg/telegram/ui/SecretMediaViewer;->d0:F

    .line 731
    .line 732
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 733
    .line 734
    .line 735
    return-void
.end method

.method public getAnimationValue()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SecretMediaViewer;->animationValue:F

    .line 2
    .line 3
    return p0
.end method

.method public getVideoCrossfadeAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SecretMediaViewer;->d0:F

    .line 2
    .line 3
    return p0
.end method

.method public final h(Lw07;Lop1;Lcj1;Lfc2;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v11, "window"

    .line 4
    .line 5
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_1e

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lw07;->n5()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1e

    .line 14
    .line 15
    if-eqz p2, :cond_1e

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-virtual/range {v2 .. v7}, Lop1;->M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    move-object v9, v3

    .line 30
    if-eqz v12, :cond_1e

    .line 31
    .line 32
    iget-object v0, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 33
    .line 34
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 35
    .line 36
    const v3, 0x7fffffff

    .line 37
    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    const/4 v14, 0x0

    .line 41
    if-ne v0, v3, :cond_0

    .line 42
    .line 43
    move v0, v13

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v14

    .line 46
    :goto_0
    iput-boolean v0, v1, Lorg/telegram/ui/SecretMediaViewer;->p1:Z

    .line 47
    .line 48
    move-object/from16 v0, p4

    .line 49
    .line 50
    iput-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->o1:Ljava/lang/Runnable;

    .line 51
    .line 52
    iput-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->M:Lop1;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->j0:Z

    .line 58
    .line 59
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->i0:Z

    .line 60
    .line 61
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->o0:Z

    .line 62
    .line 63
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 64
    .line 65
    const/4 v15, 0x4

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/SecretMediaViewer;->j()V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->M0:F

    .line 76
    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    iput v3, v1, Lorg/telegram/ui/SecretMediaViewer;->N0:F

    .line 80
    .line 81
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->O0:F

    .line 82
    .line 83
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->P0:F

    .line 84
    .line 85
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->Q0:F

    .line 86
    .line 87
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->R0:F

    .line 88
    .line 89
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->S0:F

    .line 90
    .line 91
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->T0:F

    .line 92
    .line 93
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->Y0:Z

    .line 94
    .line 95
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->Z0:Z

    .line 96
    .line 97
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->a1:Z

    .line 98
    .line 99
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->b1:Z

    .line 100
    .line 101
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 102
    .line 103
    iget v0, v1, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->k0:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 109
    .line 110
    invoke-virtual {v4, v14}, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;->setAlpha(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 119
    .line 120
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->K:Z

    .line 129
    .line 130
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->I:Z

    .line 131
    .line 132
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->J:Z

    .line 133
    .line 134
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->L:Z

    .line 135
    .line 136
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 137
    .line 138
    iput-boolean v14, v0, Lorg/telegram/messenger/ImageReceiver;->m1:Z

    .line 139
    .line 140
    iput v14, v1, Lorg/telegram/ui/SecretMediaViewer;->N:I

    .line 141
    .line 142
    iput v14, v1, Lorg/telegram/ui/SecretMediaViewer;->O:I

    .line 143
    .line 144
    iget-object v5, v12, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 145
    .line 146
    iget-object v5, v5, Lorg/telegram/messenger/ImageReceiver;->Q0:Landroid/graphics/RectF;

    .line 147
    .line 148
    new-instance v6, Landroid/graphics/RectF;

    .line 149
    .line 150
    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 151
    .line 152
    .line 153
    iget v5, v6, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    iget-object v7, v12, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 156
    .line 157
    iget v7, v7, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 158
    .line 159
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iput v5, v6, Landroid/graphics/RectF;->left:F

    .line 164
    .line 165
    iget v5, v6, Landroid/graphics/RectF;->top:F

    .line 166
    .line 167
    iget-object v7, v12, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 168
    .line 169
    iget v7, v7, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 170
    .line 171
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iput v5, v6, Landroid/graphics/RectF;->top:F

    .line 176
    .line 177
    iget v5, v6, Landroid/graphics/RectF;->right:F

    .line 178
    .line 179
    iget-object v7, v12, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 180
    .line 181
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    iput v5, v6, Landroid/graphics/RectF;->right:F

    .line 190
    .line 191
    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    .line 192
    .line 193
    iget-object v7, v12, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 194
    .line 195
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    iput v5, v6, Landroid/graphics/RectF;->bottom:F

    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    sget-object v8, Lnl;->q:Landroid/graphics/Point;

    .line 214
    .line 215
    iget v10, v8, Landroid/graphics/Point;->x:I

    .line 216
    .line 217
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 218
    .line 219
    sget v16, Lnl;->m:I

    .line 220
    .line 221
    add-int v8, v8, v16

    .line 222
    .line 223
    move/from16 p2, v15

    .line 224
    .line 225
    int-to-float v15, v10

    .line 226
    div-float v15, v5, v15

    .line 227
    .line 228
    int-to-float v14, v8

    .line 229
    div-float v14, v7, v14

    .line 230
    .line 231
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    iput v14, v1, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 236
    .line 237
    iget-object v14, v12, Lza8;->h:[I

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    if-eqz v14, :cond_2

    .line 241
    .line 242
    array-length v14, v14

    .line 243
    new-array v14, v14, [I

    .line 244
    .line 245
    iput-object v14, v1, Lorg/telegram/ui/SecretMediaViewer;->G0:[I

    .line 246
    .line 247
    move/from16 v17, v13

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    :goto_1
    iget-object v13, v12, Lza8;->h:[I

    .line 251
    .line 252
    array-length v3, v13

    .line 253
    if-ge v14, v3, :cond_3

    .line 254
    .line 255
    iget-object v3, v1, Lorg/telegram/ui/SecretMediaViewer;->G0:[I

    .line 256
    .line 257
    aget v13, v13, v14

    .line 258
    .line 259
    aput v13, v3, v14

    .line 260
    .line 261
    add-int/lit8 v14, v14, 0x1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_2
    move/from16 v17, v13

    .line 265
    .line 266
    iput-object v15, v1, Lorg/telegram/ui/SecretMediaViewer;->G0:[I

    .line 267
    .line 268
    :cond_3
    iget v3, v12, Lza8;->b:I

    .line 269
    .line 270
    int-to-float v3, v3

    .line 271
    iget v13, v6, Landroid/graphics/RectF;->left:F

    .line 272
    .line 273
    add-float/2addr v3, v13

    .line 274
    const/high16 v14, 0x40000000    # 2.0f

    .line 275
    .line 276
    div-float/2addr v5, v14

    .line 277
    add-float/2addr v5, v3

    .line 278
    const/4 v3, 0x2

    .line 279
    div-int/2addr v10, v3

    .line 280
    int-to-float v10, v10

    .line 281
    sub-float/2addr v5, v10

    .line 282
    iput v5, v1, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 283
    .line 284
    iget v5, v12, Lza8;->c:I

    .line 285
    .line 286
    int-to-float v5, v5

    .line 287
    iget v10, v6, Landroid/graphics/RectF;->top:F

    .line 288
    .line 289
    add-float/2addr v5, v10

    .line 290
    div-float v10, v7, v14

    .line 291
    .line 292
    add-float/2addr v10, v5

    .line 293
    div-int/2addr v8, v3

    .line 294
    int-to-float v5, v8

    .line 295
    sub-float/2addr v10, v5

    .line 296
    iput v10, v1, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 297
    .line 298
    iget-object v5, v12, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 299
    .line 300
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 301
    .line 302
    sub-float/2addr v13, v5

    .line 303
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iput v5, v1, Lorg/telegram/ui/SecretMediaViewer;->u0:F

    .line 308
    .line 309
    iget v5, v6, Landroid/graphics/RectF;->top:F

    .line 310
    .line 311
    iget-object v8, v12, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 312
    .line 313
    iget v8, v8, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 314
    .line 315
    sub-float/2addr v5, v8

    .line 316
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    float-to-int v5, v5

    .line 321
    new-array v8, v3, [I

    .line 322
    .line 323
    iget-object v10, v12, Lza8;->d:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {v10, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 326
    .line 327
    .line 328
    aget v10, v8, v17

    .line 329
    .line 330
    int-to-float v10, v10

    .line 331
    iget v13, v12, Lza8;->c:I

    .line 332
    .line 333
    int-to-float v13, v13

    .line 334
    iget v14, v6, Landroid/graphics/RectF;->top:F

    .line 335
    .line 336
    add-float/2addr v13, v14

    .line 337
    sub-float/2addr v10, v13

    .line 338
    iget v13, v12, Lza8;->j:I

    .line 339
    .line 340
    int-to-float v13, v13

    .line 341
    add-float/2addr v10, v13

    .line 342
    iput v10, v1, Lorg/telegram/ui/SecretMediaViewer;->q0:F

    .line 343
    .line 344
    int-to-float v5, v5

    .line 345
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    iput v10, v1, Lorg/telegram/ui/SecretMediaViewer;->q0:F

    .line 354
    .line 355
    iget v10, v12, Lza8;->c:I

    .line 356
    .line 357
    int-to-float v10, v10

    .line 358
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 359
    .line 360
    add-float/2addr v10, v6

    .line 361
    float-to-int v6, v7

    .line 362
    int-to-float v6, v6

    .line 363
    add-float/2addr v10, v6

    .line 364
    aget v6, v8, v17

    .line 365
    .line 366
    iget-object v7, v12, Lza8;->d:Landroid/view/View;

    .line 367
    .line 368
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    add-int/2addr v7, v6

    .line 373
    int-to-float v6, v7

    .line 374
    sub-float/2addr v10, v6

    .line 375
    iget v6, v12, Lza8;->i:I

    .line 376
    .line 377
    int-to-float v6, v6

    .line 378
    add-float/2addr v10, v6

    .line 379
    iput v10, v1, Lorg/telegram/ui/SecretMediaViewer;->r0:F

    .line 380
    .line 381
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    iput v6, v1, Lorg/telegram/ui/SecretMediaViewer;->r0:F

    .line 390
    .line 391
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->s0:F

    .line 392
    .line 393
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    iput v6, v1, Lorg/telegram/ui/SecretMediaViewer;->s0:F

    .line 402
    .line 403
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->t0:F

    .line 404
    .line 405
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    iput v5, v1, Lorg/telegram/ui/SecretMediaViewer;->t0:F

    .line 414
    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v5

    .line 419
    iput-wide v5, v1, Lorg/telegram/ui/SecretMediaViewer;->I0:J

    .line 420
    .line 421
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 422
    .line 423
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 424
    .line 425
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->C0:F

    .line 426
    .line 427
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->E0:F

    .line 428
    .line 429
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->F0:F

    .line 430
    .line 431
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->B0:F

    .line 432
    .line 433
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->D0:F

    .line 434
    .line 435
    const/high16 v5, 0x3f800000    # 1.0f

    .line 436
    .line 437
    iput v5, v1, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 438
    .line 439
    move/from16 v6, v17

    .line 440
    .line 441
    iput-boolean v6, v1, Lorg/telegram/ui/SecretMediaViewer;->H0:Z

    .line 442
    .line 443
    iput-boolean v6, v1, Lorg/telegram/ui/SecretMediaViewer;->d1:Z

    .line 444
    .line 445
    iget-object v6, v1, Lorg/telegram/ui/SecretMediaViewer;->k1:Lky5;

    .line 446
    .line 447
    if-eqz v6, :cond_4

    .line 448
    .line 449
    invoke-virtual {v6}, Lky5;->a()V

    .line 450
    .line 451
    .line 452
    iput-object v15, v1, Lorg/telegram/ui/SecretMediaViewer;->k1:Lky5;

    .line 453
    .line 454
    :cond_4
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->b0()Lky5;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iput-object v6, v1, Lorg/telegram/ui/SecretMediaViewer;->k1:Lky5;

    .line 459
    .line 460
    iget v6, v1, Lorg/telegram/ui/SecretMediaViewer;->a:I

    .line 461
    .line 462
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    sget v7, Lzk7;->u:I

    .line 467
    .line 468
    invoke-virtual {v6, v1, v7}, Lzk7;->a(Lvk7;I)V

    .line 469
    .line 470
    .line 471
    iget v6, v1, Lorg/telegram/ui/SecretMediaViewer;->a:I

    .line 472
    .line 473
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    sget v7, Lzk7;->m0:I

    .line 478
    .line 479
    invoke-virtual {v6, v1, v7}, Lzk7;->a(Lvk7;I)V

    .line 480
    .line 481
    .line 482
    iget v6, v1, Lorg/telegram/ui/SecretMediaViewer;->a:I

    .line 483
    .line 484
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    sget v7, Lzk7;->j0:I

    .line 489
    .line 490
    invoke-virtual {v6, v1, v7}, Lzk7;->a(Lvk7;I)V

    .line 491
    .line 492
    .line 493
    iget-object v6, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 494
    .line 495
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 496
    .line 497
    invoke-static {v6}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    iput-wide v6, v1, Lorg/telegram/ui/SecretMediaViewer;->w:J

    .line 502
    .line 503
    iput-object v9, v1, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 504
    .line 505
    invoke-virtual {v9}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    iget-object v7, v1, Lorg/telegram/ui/SecretMediaViewer;->h0:Lyj5;

    .line 510
    .line 511
    if-eqz v7, :cond_5

    .line 512
    .line 513
    invoke-virtual {v7}, Lyj5;->a()V

    .line 514
    .line 515
    .line 516
    iput-object v15, v1, Lorg/telegram/ui/SecretMediaViewer;->h0:Lyj5;

    .line 517
    .line 518
    :cond_5
    iget-object v7, v12, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 519
    .line 520
    iget-object v8, v7, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 521
    .line 522
    instance-of v10, v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 523
    .line 524
    if-eqz v10, :cond_6

    .line 525
    .line 526
    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 527
    .line 528
    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    iget-object v7, v7, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 533
    .line 534
    goto :goto_2

    .line 535
    :cond_6
    iget-object v7, v7, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    instance-of v8, v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 538
    .line 539
    if-eqz v8, :cond_7

    .line 540
    .line 541
    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 542
    .line 543
    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    move-object v7, v15

    .line 548
    goto :goto_2

    .line 549
    :cond_7
    move-object v7, v15

    .line 550
    move-object v8, v7

    .line 551
    :goto_2
    if-eqz v8, :cond_8

    .line 552
    .line 553
    new-instance v10, Lyj5;

    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    invoke-direct {v10, v8, v7, v13}, Lyj5;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_8
    move-object v10, v15

    .line 561
    :goto_3
    iput-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->h0:Lyj5;

    .line 562
    .line 563
    iget-object v7, v1, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 564
    .line 565
    const/16 v8, 0x8

    .line 566
    .line 567
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    if-eqz v6, :cond_12

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    :goto_4
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    if-ge v7, v8, :cond_9

    .line 580
    .line 581
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    check-cast v8, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 588
    .line 589
    instance-of v10, v8, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 590
    .line 591
    if-eqz v10, :cond_a

    .line 592
    .line 593
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 594
    .line 595
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 596
    .line 597
    iput v7, v1, Lorg/telegram/ui/SecretMediaViewer;->N:I

    .line 598
    .line 599
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 600
    .line 601
    iput v7, v1, Lorg/telegram/ui/SecretMediaViewer;->O:I

    .line 602
    .line 603
    :cond_9
    const/4 v13, 0x0

    .line 604
    goto :goto_5

    .line 605
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 606
    .line 607
    goto :goto_4

    .line 608
    :goto_5
    invoke-static {v6, v13}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_d

    .line 613
    .line 614
    iget-object v7, v1, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 615
    .line 616
    const v8, 0x7f0ff1c7

    .line 617
    .line 618
    .line 619
    invoke-static {v8, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 624
    .line 625
    .line 626
    iget-object v7, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 627
    .line 628
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 629
    .line 630
    if-eqz v7, :cond_b

    .line 631
    .line 632
    iget-boolean v8, v9, Lw07;->y0:Z

    .line 633
    .line 634
    if-eqz v8, :cond_b

    .line 635
    .line 636
    invoke-static {v7}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    goto :goto_6

    .line 641
    :cond_b
    invoke-static {v6}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    :goto_6
    iget-object v7, v1, Lorg/telegram/ui/SecretMediaViewer;->h0:Lyj5;

    .line 646
    .line 647
    if-eqz v7, :cond_c

    .line 648
    .line 649
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 650
    .line 651
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->h0:Lyj5;

    .line 652
    .line 653
    iget-object v8, v8, Lyj5;->c:Landroid/graphics/Bitmap;

    .line 654
    .line 655
    invoke-direct {v7, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 656
    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_c
    move-object v7, v15

    .line 660
    :goto_7
    const/4 v8, 0x0

    .line 661
    const/4 v10, 0x1

    .line 662
    move-object v13, v4

    .line 663
    const/4 v4, 0x0

    .line 664
    move v14, v3

    .line 665
    move/from16 v18, v5

    .line 666
    .line 667
    move-object v3, v6

    .line 668
    move-object v5, v7

    .line 669
    const-wide/16 v6, -0x1

    .line 670
    .line 671
    move v2, v14

    .line 672
    move-object v14, v13

    .line 673
    move v13, v2

    .line 674
    move-object v2, v0

    .line 675
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_d

    .line 679
    .line 680
    :cond_d
    move-object v2, v0

    .line 681
    move v13, v3

    .line 682
    move-object v14, v4

    .line 683
    move/from16 v18, v5

    .line 684
    .line 685
    const/4 v3, 0x1

    .line 686
    iput v3, v1, Lorg/telegram/ui/SecretMediaViewer;->a0:I

    .line 687
    .line 688
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 689
    .line 690
    const v3, 0x7f0ff1c5

    .line 691
    .line 692
    .line 693
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 698
    .line 699
    .line 700
    new-instance v0, Ljava/io/File;

    .line 701
    .line 702
    iget-object v3, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 703
    .line 704
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 705
    .line 706
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_e

    .line 714
    .line 715
    invoke-virtual {v1, v0}, Lorg/telegram/ui/SecretMediaViewer;->i(Ljava/io/File;)V

    .line 716
    .line 717
    .line 718
    :goto_8
    const/4 v3, 0x1

    .line 719
    goto :goto_a

    .line 720
    :cond_e
    invoke-virtual {v9}, Lw07;->E3()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    iget v3, v1, Lorg/telegram/ui/SecretMediaViewer;->a:I

    .line 725
    .line 726
    if-eqz v0, :cond_f

    .line 727
    .line 728
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 729
    .line 730
    .line 731
    const/4 v4, 0x1

    .line 732
    invoke-static {v6, v15, v4, v4}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    goto :goto_9

    .line 737
    :cond_f
    const/4 v4, 0x1

    .line 738
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 739
    .line 740
    .line 741
    iget-object v0, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 742
    .line 743
    const/4 v3, 0x0

    .line 744
    invoke-static {v0, v3, v4}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_9
    new-instance v3, Ljava/io/File;

    .line 749
    .line 750
    new-instance v4, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string v5, ".enc"

    .line 763
    .line 764
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_10

    .line 779
    .line 780
    move-object v0, v3

    .line 781
    :cond_10
    invoke-virtual {v1, v0}, Lorg/telegram/ui/SecretMediaViewer;->i(Ljava/io/File;)V

    .line 782
    .line 783
    .line 784
    goto :goto_8

    .line 785
    :goto_a
    iput-boolean v3, v1, Lorg/telegram/ui/SecretMediaViewer;->K:Z

    .line 786
    .line 787
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 788
    .line 789
    const/4 v3, 0x0

    .line 790
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->h0:Lyj5;

    .line 794
    .line 795
    if-eqz v0, :cond_11

    .line 796
    .line 797
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 798
    .line 799
    iget-object v3, v1, Lorg/telegram/ui/SecretMediaViewer;->h0:Lyj5;

    .line 800
    .line 801
    iget-object v3, v3, Lyj5;->c:Landroid/graphics/Bitmap;

    .line 802
    .line 803
    invoke-direct {v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 804
    .line 805
    .line 806
    move-object v5, v0

    .line 807
    goto :goto_b

    .line 808
    :cond_11
    move-object v5, v15

    .line 809
    :goto_b
    const/4 v8, 0x0

    .line 810
    const/4 v10, 0x2

    .line 811
    const/4 v3, 0x0

    .line 812
    const/4 v4, 0x0

    .line 813
    const-wide/16 v6, -0x1

    .line 814
    .line 815
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 816
    .line 817
    .line 818
    goto :goto_d

    .line 819
    :cond_12
    move-object v2, v0

    .line 820
    move v13, v3

    .line 821
    move-object v14, v4

    .line 822
    move/from16 v18, v5

    .line 823
    .line 824
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 825
    .line 826
    const v3, 0x7f0ff1c6

    .line 827
    .line 828
    .line 829
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 834
    .line 835
    .line 836
    iget-object v0, v9, Lw07;->p0:Ljava/util/ArrayList;

    .line 837
    .line 838
    const/4 v3, 0x0

    .line 839
    invoke-static {v3}, Lnl;->Z0(Z)I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    invoke-static {v0, v4, v3, v15, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    iget-object v3, v9, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 848
    .line 849
    invoke-static {v0, v3}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->h0:Lyj5;

    .line 854
    .line 855
    if-eqz v4, :cond_13

    .line 856
    .line 857
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 858
    .line 859
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->h0:Lyj5;

    .line 860
    .line 861
    iget-object v5, v5, Lyj5;->c:Landroid/graphics/Bitmap;

    .line 862
    .line 863
    invoke-direct {v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 864
    .line 865
    .line 866
    move-object v5, v4

    .line 867
    goto :goto_c

    .line 868
    :cond_13
    move-object v5, v15

    .line 869
    :goto_c
    const/4 v8, 0x0

    .line 870
    const/4 v10, 0x2

    .line 871
    const/4 v4, 0x0

    .line 872
    const-wide/16 v6, -0x1

    .line 873
    .line 874
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 875
    .line 876
    .line 877
    if-eqz v0, :cond_14

    .line 878
    .line 879
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 880
    .line 881
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->N:I

    .line 882
    .line 883
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 884
    .line 885
    iput v0, v1, Lorg/telegram/ui/SecretMediaViewer;->O:I

    .line 886
    .line 887
    :cond_14
    :goto_d
    const-string v0, ""

    .line 888
    .line 889
    const/4 v3, 0x0

    .line 890
    invoke-virtual {v1, v9, v0, v3}, Lorg/telegram/ui/SecretMediaViewer;->k(Lw07;Ljava/lang/CharSequence;Z)V

    .line 891
    .line 892
    .line 893
    iget-object v0, v9, Lw07;->z:Ljava/lang/CharSequence;

    .line 894
    .line 895
    const/4 v4, 0x1

    .line 896
    invoke-virtual {v1, v9, v0, v4}, Lorg/telegram/ui/SecretMediaViewer;->k(Lw07;Ljava/lang/CharSequence;Z)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v4, v3}, Lorg/telegram/ui/SecretMediaViewer;->n(ZZ)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v3, v3}, Lorg/telegram/ui/SecretMediaViewer;->l(ZZ)V

    .line 903
    .line 904
    .line 905
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->V:Lid8;

    .line 906
    .line 907
    invoke-virtual {v0, v4, v4}, Lid8;->a(ZZ)V

    .line 908
    .line 909
    .line 910
    iget-boolean v0, v1, Lorg/telegram/ui/SecretMediaViewer;->p1:Z

    .line 911
    .line 912
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 913
    .line 914
    if-eqz v0, :cond_16

    .line 915
    .line 916
    iput-boolean v4, v2, Lsv9;->e:Z

    .line 917
    .line 918
    iget-object v0, v2, Lsv9;->r:Landroid/text/TextPaint;

    .line 919
    .line 920
    const/high16 v3, 0x41500000    # 13.0f

    .line 921
    .line 922
    invoke-static {v3}, Lnl;->M(F)I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    int-to-float v3, v3

    .line 927
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 928
    .line 929
    .line 930
    const-string v3, "fonts/num.otf"

    .line 931
    .line 932
    invoke-static {v3}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 937
    .line 938
    .line 939
    const/4 v3, -0x1

    .line 940
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 941
    .line 942
    .line 943
    new-instance v19, Landroid/text/StaticLayout;

    .line 944
    .line 945
    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 946
    .line 947
    const/16 v25, 0x0

    .line 948
    .line 949
    const/16 v26, 0x0

    .line 950
    .line 951
    const-string v20, "1"

    .line 952
    .line 953
    const/16 v22, 0x3e7

    .line 954
    .line 955
    const/high16 v24, 0x3f800000    # 1.0f

    .line 956
    .line 957
    move-object/from16 v21, v0

    .line 958
    .line 959
    invoke-direct/range {v19 .. v26}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v0, v19

    .line 963
    .line 964
    iput-object v0, v2, Lsv9;->s:Landroid/text/StaticLayout;

    .line 965
    .line 966
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-lez v0, :cond_15

    .line 971
    .line 972
    iget-object v0, v2, Lsv9;->s:Landroid/text/StaticLayout;

    .line 973
    .line 974
    const/4 v3, 0x0

    .line 975
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    goto :goto_e

    .line 980
    :cond_15
    const/4 v0, 0x0

    .line 981
    :goto_e
    iput v0, v2, Lsv9;->w:F

    .line 982
    .line 983
    iget-object v0, v2, Lsv9;->s:Landroid/text/StaticLayout;

    .line 984
    .line 985
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    int-to-float v0, v0

    .line 990
    iput v0, v2, Lsv9;->x:F

    .line 991
    .line 992
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 993
    .line 994
    .line 995
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 996
    .line 997
    new-instance v2, Lbk8;

    .line 998
    .line 999
    const/16 v3, 0x16

    .line 1000
    .line 1001
    invoke-direct {v2, v1, v3}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_f

    .line 1008
    :cond_16
    invoke-virtual {v2, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_f
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    if-eqz v0, :cond_17

    .line 1018
    .line 1019
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 1020
    .line 1021
    invoke-virtual {v0, v11}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Landroid/view/WindowManager;

    .line 1026
    .line 1027
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 1028
    .line 1029
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1030
    .line 1031
    .line 1032
    goto :goto_10

    .line 1033
    :catch_0
    move-exception v0

    .line 1034
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_17
    :goto_10
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 1038
    .line 1039
    invoke-virtual {v0, v11}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Landroid/view/WindowManager;

    .line 1044
    .line 1045
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 1046
    .line 1047
    iget-object v3, v1, Lorg/telegram/ui/SecretMediaViewer;->c:Landroid/view/WindowManager$LayoutParams;

    .line 1048
    .line 1049
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1055
    .line 1056
    .line 1057
    const/4 v3, 0x1

    .line 1058
    iput-boolean v3, v1, Lorg/telegram/ui/SecretMediaViewer;->s:Z

    .line 1059
    .line 1060
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1067
    .line 1068
    const/16 v3, 0x1a

    .line 1069
    .line 1070
    if-lt v2, v3, :cond_18

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    const/16 v5, 0x10

    .line 1081
    .line 1082
    invoke-static {v4, v5}, Llod;->a(II)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    goto :goto_11

    .line 1087
    :cond_18
    const/4 v4, 0x0

    .line 1088
    :goto_11
    iput-boolean v4, v1, Lorg/telegram/ui/SecretMediaViewer;->n1:Z

    .line 1089
    .line 1090
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 1091
    .line 1092
    const/4 v5, 0x0

    .line 1093
    invoke-static {v4, v5}, Lnl;->j3(Landroid/app/Activity;Z)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->d:Ljy5;

    .line 1097
    .line 1098
    invoke-static {v4, v5}, Lnl;->l3(Landroid/view/View;Z)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 1102
    .line 1103
    instance-of v5, v4, Lorg/telegram/ui/LaunchActivity;

    .line 1104
    .line 1105
    const/high16 v6, -0x1000000

    .line 1106
    .line 1107
    if-eqz v5, :cond_1a

    .line 1108
    .line 1109
    check-cast v4, Lorg/telegram/ui/LaunchActivity;

    .line 1110
    .line 1111
    if-lt v2, v3, :cond_19

    .line 1112
    .line 1113
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    goto :goto_12

    .line 1122
    :cond_19
    const/4 v0, 0x0

    .line 1123
    :goto_12
    iput v0, v1, Lorg/telegram/ui/SecretMediaViewer;->m1:I

    .line 1124
    .line 1125
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 1126
    .line 1127
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 1128
    .line 1129
    invoke-virtual {v0, v6}, Lorg/telegram/ui/LaunchActivity;->z(I)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_13

    .line 1133
    :cond_1a
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    iput v0, v1, Lorg/telegram/ui/SecretMediaViewer;->m1:I

    .line 1138
    .line 1139
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 1140
    .line 1141
    if-eqz v0, :cond_1b

    .line 1142
    .line 1143
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    const/4 v3, 0x1

    .line 1148
    invoke-static {v0, v6, v3, v15}, Lnl;->r3(Landroid/view/Window;IZLrw1;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_1b
    :goto_13
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 1152
    .line 1153
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    iput-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 1157
    .line 1158
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 1159
    .line 1160
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1161
    .line 1162
    new-array v4, v13, [F

    .line 1163
    .line 1164
    fill-array-data v4, :array_0

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 1172
    .line 1173
    new-array v5, v13, [F

    .line 1174
    .line 1175
    fill-array-data v5, :array_1

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v4, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 1183
    .line 1184
    new-array v6, v13, [F

    .line 1185
    .line 1186
    fill-array-data v6, :array_2

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v5, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    sget-object v6, Leo;->d:Lbo;

    .line 1194
    .line 1195
    const/16 v7, 0xff

    .line 1196
    .line 1197
    const/4 v8, 0x0

    .line 1198
    filled-new-array {v8, v7}, [I

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    invoke-static {v14, v6, v7}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    new-array v7, v13, [F

    .line 1207
    .line 1208
    fill-array-data v7, :array_3

    .line 1209
    .line 1210
    .line 1211
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->u1:Lbn;

    .line 1212
    .line 1213
    invoke-static {v1, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 1218
    .line 1219
    iget-object v11, v10, Ltv9;->n:Lbn;

    .line 1220
    .line 1221
    move/from16 v16, v8

    .line 1222
    .line 1223
    move/from16 v17, v13

    .line 1224
    .line 1225
    const/4 v8, 0x1

    .line 1226
    new-array v13, v8, [F

    .line 1227
    .line 1228
    aput v18, v13, v16

    .line 1229
    .line 1230
    invoke-static {v10, v11, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v10

    .line 1234
    iget-object v11, v1, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 1235
    .line 1236
    iget-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->K:Z

    .line 1237
    .line 1238
    if-nez v13, :cond_1c

    .line 1239
    .line 1240
    const/16 v18, 0x0

    .line 1241
    .line 1242
    :cond_1c
    new-array v13, v8, [F

    .line 1243
    .line 1244
    aput v18, v13, v16

    .line 1245
    .line 1246
    invoke-static {v11, v3, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    const/4 v11, 0x7

    .line 1251
    new-array v11, v11, [Landroid/animation/Animator;

    .line 1252
    .line 1253
    aput-object v2, v11, v16

    .line 1254
    .line 1255
    aput-object v4, v11, v8

    .line 1256
    .line 1257
    aput-object v5, v11, v17

    .line 1258
    .line 1259
    const/4 v2, 0x3

    .line 1260
    aput-object v6, v11, v2

    .line 1261
    .line 1262
    aput-object v7, v11, p2

    .line 1263
    .line 1264
    const/4 v4, 0x5

    .line 1265
    aput-object v10, v11, v4

    .line 1266
    .line 1267
    const/4 v4, 0x6

    .line 1268
    aput-object v3, v11, v4

    .line 1269
    .line 1270
    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1271
    .line 1272
    .line 1273
    iput-byte v2, v1, Lorg/telegram/ui/SecretMediaViewer;->l0:B

    .line 1274
    .line 1275
    new-instance v0, Lrl9;

    .line 1276
    .line 1277
    const/16 v2, 0xb

    .line 1278
    .line 1279
    move-object/from16 v3, p3

    .line 1280
    .line 1281
    invoke-direct {v0, v1, v3, v9, v2}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1282
    .line 1283
    .line 1284
    iput-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->n0:Ljava/lang/Runnable;

    .line 1285
    .line 1286
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 1287
    .line 1288
    const-wide/16 v2, 0xfa

    .line 1289
    .line 1290
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1291
    .line 1292
    .line 1293
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 1294
    .line 1295
    new-instance v2, Lqv9;

    .line 1296
    .line 1297
    const/4 v3, 0x0

    .line 1298
    invoke-direct {v2, v1, v3}, Lqv9;-><init>(Lorg/telegram/ui/SecretMediaViewer;B)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v2

    .line 1308
    iput-wide v2, v1, Lorg/telegram/ui/SecretMediaViewer;->m0:J

    .line 1309
    .line 1310
    invoke-static {}, Lgba;->o()I

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-nez v0, :cond_1d

    .line 1315
    .line 1316
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 1317
    .line 1318
    move/from16 v13, v17

    .line 1319
    .line 1320
    invoke-virtual {v0, v13, v15}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_1d
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 1324
    .line 1325
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 1326
    .line 1327
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1331
    .line 1332
    .line 1333
    const/4 v3, 0x0

    .line 1334
    iput v3, v14, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;->b:I

    .line 1335
    .line 1336
    new-instance v0, Lvb9;

    .line 1337
    .line 1338
    const/16 v2, 0x1d

    .line 1339
    .line 1340
    invoke-direct {v0, v1, v12, v2}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1341
    .line 1342
    .line 1343
    iput-object v0, v14, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;->a:Lvb9;

    .line 1344
    .line 1345
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1348
    .line 1349
    .line 1350
    :cond_1e
    return-void

    .line 1351
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i(Ljava/io/File;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/SecretMediaViewer;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lwx;

    .line 15
    .line 16
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lwx;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 27
    .line 28
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    const/16 v4, 0x11

    .line 32
    .line 33
    invoke-static {v3, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v2, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/view/TextureView;

    .line 41
    .line 42
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 53
    .line 54
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 55
    .line 56
    invoke-static {v3, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->b0:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Z

    .line 66
    .line 67
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 68
    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Lu98;

    .line 80
    .line 81
    invoke-direct {v0, p0, v2}, Lu98;-><init>(Lvk7;B)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 85
    .line 86
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lobc;->z0(Landroid/view/TextureView;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 92
    .line 93
    new-instance v3, Lmx4;

    .line 94
    .line 95
    const/16 v4, 0x12

    .line 96
    .line 97
    invoke-direct {v3, p0, p1, v1, v4}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v0, Lobc;->K:Lmbc;

    .line 101
    .line 102
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v1, "other"

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lu98;->t0(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->V:Lid8;

    .line 117
    .line 118
    invoke-virtual {p0, v2, v2}, Lid8;->a(ZZ)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->a0:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lobc;->l0()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v3, 0x80

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->y:Landroid/view/TextureView;

    .line 48
    .line 49
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->F:Z

    .line 50
    .line 51
    return-void
.end method

.method public final k(Lw07;Ljava/lang/CharSequence;Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-static {v2, v0}, Lnm;->cloneSpans(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, -0x2

    .line 18
    const/4 v11, -0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->W:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lqa8;->setContainer(Landroid/widget/FrameLayout;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lca8;

    .line 40
    .line 41
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 48
    .line 49
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->W:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct/range {v0 .. v5}, Lca8;-><init>(Lvk7;Landroid/content/Context;Lqa8;Landroid/widget/FrameLayout;B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 56
    .line 57
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lqa8;->setScrollView(Landroidx/core/widget/NestedScrollView;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->W:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 68
    .line 69
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->W:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    invoke-direct {v3, v11, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 80
    .line 81
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/4 v12, -0x1

    .line 88
    const/high16 v13, -0x40800000    # -1.0f

    .line 89
    .line 90
    const/16 v14, 0x50

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->X:Lc98;

    .line 103
    .line 104
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 115
    .line 116
    .line 117
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->W:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    if-eq v0, v2, :cond_1

    .line 127
    .line 128
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setMeasureAllChildren(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->W:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 145
    .line 146
    invoke-virtual {v2}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 159
    .line 160
    if-eqz v7, :cond_2

    .line 161
    .line 162
    invoke-virtual {v4}, Lejb;->getNextView()Landroid/widget/TextView;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    invoke-virtual {v4}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_0
    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-ne v5, v3, :cond_3

    .line 176
    .line 177
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 178
    .line 179
    invoke-virtual {v10}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 187
    .line 188
    invoke-virtual {v10}, Lejb;->getNextView()Landroid/widget/TextView;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 193
    .line 194
    .line 195
    :cond_3
    const v10, 0x7fffffff

    .line 196
    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    if-eq v5, v10, :cond_4

    .line 200
    .line 201
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 202
    .line 203
    invoke-virtual {v5}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 211
    .line 212
    invoke-virtual {v5}, Lejb;->getNextView()Landroid/widget/TextView;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 220
    .line 221
    invoke-virtual {v5}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 229
    .line 230
    invoke-virtual {v5}, Lejb;->getNextView()Landroid/widget/TextView;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    invoke-virtual {v4, v9}, Landroid/view/View;->setScrollX(I)V

    .line 238
    .line 239
    .line 240
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 241
    .line 242
    iput-boolean v9, v5, Lna8;->l0:Z

    .line 243
    .line 244
    if-eqz v7, :cond_7

    .line 245
    .line 246
    invoke-static {v5}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    .line 247
    .line 248
    .line 249
    new-instance v5, Landroid/transition/TransitionSet;

    .line 250
    .line 251
    invoke-direct {v5}, Landroid/transition/TransitionSet;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v10, Lov9;

    .line 255
    .line 256
    invoke-direct {v10, v1, v2, v0, v3}, Lov9;-><init>(Lorg/telegram/ui/SecretMediaViewer;ZZB)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v10}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    new-instance v10, Lov9;

    .line 264
    .line 265
    invoke-direct {v10, v1, v2, v0, v9}, Lov9;-><init>(Lorg/telegram/ui/SecretMediaViewer;ZZB)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v10}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const-wide/16 v13, 0xc8

    .line 273
    .line 274
    invoke-virtual {v5, v13, v14}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-nez v2, :cond_5

    .line 279
    .line 280
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 281
    .line 282
    iput-boolean v3, v10, Lna8;->l0:Z

    .line 283
    .line 284
    new-instance v10, Lfa8;

    .line 285
    .line 286
    const/4 v13, 0x2

    .line 287
    invoke-direct {v10, v1, v13}, Lfa8;-><init>(Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v10}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_5
    if-nez v0, :cond_6

    .line 295
    .line 296
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 297
    .line 298
    invoke-virtual {v5, v10}, Landroid/transition/TransitionSet;->addTarget(Landroid/view/View;)Landroid/transition/TransitionSet;

    .line 299
    .line 300
    .line 301
    :cond_6
    :goto_1
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 302
    .line 303
    invoke-static {v10, v5}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 304
    .line 305
    .line 306
    move v5, v3

    .line 307
    goto :goto_2

    .line 308
    :cond_7
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 309
    .line 310
    invoke-virtual {v5}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 318
    .line 319
    if-eqz v5, :cond_8

    .line 320
    .line 321
    invoke-virtual {v5, v9, v9}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 322
    .line 323
    .line 324
    :cond_8
    move v5, v9

    .line 325
    :goto_2
    const/4 v10, 0x4

    .line 326
    if-nez v0, :cond_f

    .line 327
    .line 328
    invoke-static {}, Lgkb;->O()V

    .line 329
    .line 330
    .line 331
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 332
    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 336
    .line 337
    if-eqz v2, :cond_9

    .line 338
    .line 339
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {}, Ltzb;->C0()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_c

    .line 350
    .line 351
    :cond_9
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 352
    .line 353
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_b

    .line 360
    .line 361
    new-instance v14, Landroid/text/SpannableString;

    .line 362
    .line 363
    invoke-direct {v14, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v14, v3, v9}, Lw07;->c(Ljava/lang/CharSequence;ZZ)Z

    .line 367
    .line 368
    .line 369
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 370
    .line 371
    invoke-static {v0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    invoke-virtual {v6}, Lw07;->P3()Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    invoke-virtual {v6}, Lw07;->M0()D

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    double-to-int v0, v2

    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x3

    .line 390
    .line 391
    move/from16 v17, v0

    .line 392
    .line 393
    invoke-static/range {v13 .. v18}, Lw07;->h(ZLjava/lang/CharSequence;ZIIZ)V

    .line 394
    .line 395
    .line 396
    :cond_a
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v14, v0, v9, v12, v9}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    goto :goto_3

    .line 409
    :cond_b
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 410
    .line 411
    invoke-direct {v0, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v0, v2, v9, v12, v9}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    :cond_c
    :goto_3
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 427
    .line 428
    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 432
    .line 433
    invoke-virtual {v0, v8, v7, v9}, Lejb;->a(Ljava/lang/CharSequence;ZZ)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 437
    .line 438
    if-eqz v0, :cond_d

    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-virtual {v0, v2, v3}, Lna8;->H(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :catch_0
    move-exception v0

    .line 453
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    :cond_d
    :goto_4
    invoke-virtual {v4, v9}, Landroid/view/View;->setScrollY(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 463
    .line 464
    iget-boolean v2, v1, Lorg/telegram/ui/SecretMediaViewer;->j0:Z

    .line 465
    .line 466
    if-eqz v2, :cond_e

    .line 467
    .line 468
    move v10, v9

    .line 469
    :cond_e
    invoke-virtual {v0, v10}, Lqa8;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_f
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 474
    .line 475
    invoke-virtual {v0, v12, v7, v9}, Lejb;->a(Ljava/lang/CharSequence;ZZ)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 479
    .line 480
    invoke-virtual {v0}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 488
    .line 489
    if-eqz v5, :cond_10

    .line 490
    .line 491
    if-nez v2, :cond_10

    .line 492
    .line 493
    move v3, v9

    .line 494
    :cond_10
    invoke-virtual {v0, v10, v3}, Lqa8;->b(IZ)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 498
    .line 499
    invoke-virtual {v0, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_5
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 503
    .line 504
    invoke-virtual {v0}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    instance-of v0, v0, Lpa8;

    .line 509
    .line 510
    if-eqz v0, :cond_11

    .line 511
    .line 512
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->Y:Lqa8;

    .line 513
    .line 514
    invoke-virtual {v0}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lpa8;

    .line 519
    .line 520
    invoke-virtual {v0, v9}, Lpa8;->setLoading(Z)V

    .line 521
    .line 522
    .line 523
    :cond_11
    return-void
.end method

.method public final l(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->l1:Z

    .line 11
    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->l1:Z

    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const v2, 0x3f19999a    # 0.6f

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-eqz p2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    move p2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p2, v2

    .line 47
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    move v1, v3

    .line 61
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-wide/16 p1, 0x154

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ld03;->h:Ld03;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    if-eqz p1, :cond_6

    .line 82
    .line 83
    move p2, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move p2, v2

    .line 86
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_7
    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleY(F)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    move v1, v3

    .line 102
    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lxc5;->q(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->K:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f0fd183

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f0fe079

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 24
    .line 25
    invoke-virtual {v2}, Lxc5;->getTextPaint()Landroid/text/TextPaint;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v3}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, v2, Lxc5;->h:I

    .line 34
    .line 35
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 41
    .line 42
    const/high16 v2, 0x41400000    # 12.0f

    .line 43
    .line 44
    const/high16 v3, 0x41300000    # 11.0f

    .line 45
    .line 46
    const/high16 v4, 0x40e00000    # 7.0f

    .line 47
    .line 48
    invoke-virtual {v0, v2, v4, v3, v4}, Lxc5;->n(FFFF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-static {v2}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, v0, Lxc5;->f0:I

    .line 63
    .line 64
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iput v2, v0, Lxc5;->e0:F

    .line 71
    .line 72
    new-instance v2, Lhz8;

    .line 73
    .line 74
    const/high16 v3, 0x42080000    # 34.0f

    .line 75
    .line 76
    invoke-static {v3}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v3}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const v5, 0x7f0e0055

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v5, v4, v3}, Lhz8;-><init>(III)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lhz8;->start()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lxc5;->m(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 97
    .line 98
    invoke-virtual {p0}, Lxc5;->w()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, 0x0

    .line 114
    const-string v3, "viewoncehint"

    .line 115
    .line 116
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, v1

    .line 121
    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final n(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->q1:Llv9;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->K:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-wide/16 v1, 0xbb8

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iput-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->j0:Z

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/SecretMediaViewer;->l(ZZ)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eqz p2, :cond_8

    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 46
    .line 47
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    move v5, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v5, v1

    .line 54
    :goto_0
    const/4 v6, 0x1

    .line 55
    new-array v7, v6, [F

    .line 56
    .line 57
    aput v5, v7, v0

    .line 58
    .line 59
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 67
    .line 68
    iget-object v5, v3, Ltv9;->n:Lbn;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    move v7, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v7, v1

    .line 75
    :goto_1
    new-array v8, v6, [F

    .line 76
    .line 77
    aput v7, v8, v0

    .line 78
    .line 79
    invoke-static {v3, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    move v5, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v5, v1

    .line 93
    :goto_2
    new-array v7, v6, [F

    .line 94
    .line 95
    aput v5, v7, v0

    .line 96
    .line 97
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->S:Landroid/view/View;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    move v5, v2

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move v5, v1

    .line 111
    :goto_3
    new-array v7, v6, [F

    .line 112
    .line 113
    aput v5, v7, v0

    .line 114
    .line 115
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    move v1, v2

    .line 127
    :cond_6
    new-array v2, v6, [F

    .line 128
    .line 129
    aput v1, v2, v0

    .line 130
    .line 131
    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Landroid/animation/AnimatorSet;

    .line 144
    .line 145
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    if-nez p1, :cond_7

    .line 149
    .line 150
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Landroid/animation/AnimatorSet;

    .line 151
    .line 152
    new-instance p2, Lqv9;

    .line 153
    .line 154
    invoke-direct {p2, p0, v6}, Lqv9;-><init>(Lorg/telegram/ui/SecretMediaViewer;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Landroid/animation/AnimatorSet;

    .line 161
    .line 162
    const-wide/16 v0, 0xc8

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Landroid/animation/AnimatorSet;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    move v3, v2

    .line 178
    goto :goto_4

    .line 179
    :cond_9
    move v3, v1

    .line 180
    :goto_4
    invoke-virtual {p2, v3}, Lw20;->setAlpha(F)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 184
    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    move v3, v2

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    move v3, v1

    .line 190
    :goto_5
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->S:Landroid/view/View;

    .line 194
    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    move v3, v2

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    move v3, v1

    .line 200
    :goto_6
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 204
    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    move v1, v2

    .line 208
    :cond_c
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 209
    .line 210
    .line 211
    if-nez p1, :cond_d

    .line 212
    .line 213
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->G:Lw20;

    .line 214
    .line 215
    const/16 p2, 0x8

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 223
    .line 224
    .line 225
    :cond_d
    return-void
.end method

.method public final o(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    float-to-int v1, v1

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 18
    .line 19
    mul-float/2addr v0, p1

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    sub-float/2addr v0, p1

    .line 28
    float-to-int p1, v0

    .line 29
    div-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    neg-int v2, v1

    .line 35
    int-to-float v2, v2

    .line 36
    iput v2, p0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 43
    .line 44
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 45
    .line 46
    :goto_0
    if-lez p1, :cond_1

    .line 47
    .line 48
    neg-int v0, p1

    .line 49
    int-to-float v0, v0

    .line 50
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 57
    .line 58
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 59
    .line 60
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 11
    .line 12
    cmpl-float v3, v3, v2

    .line 13
    .line 14
    if-nez v3, :cond_6

    .line 15
    .line 16
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 17
    .line 18
    cmpl-float v3, v3, v2

    .line 19
    .line 20
    if-nez v3, :cond_6

    .line 21
    .line 22
    :cond_0
    iget-wide v3, p0, Lorg/telegram/ui/SecretMediaViewer;->I0:J

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v3, v3, v5

    .line 27
    .line 28
    if-nez v3, :cond_6

    .line 29
    .line 30
    iget-byte v3, p0, Lorg/telegram/ui/SecretMediaViewer;->l0:B

    .line 31
    .line 32
    if-nez v3, :cond_6

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    sub-float/2addr v0, v1

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    div-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    sub-float/2addr v1, v2

    .line 65
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 66
    .line 67
    sub-float/2addr v1, v2

    .line 68
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 69
    .line 70
    const/high16 v4, 0x40400000    # 3.0f

    .line 71
    .line 72
    invoke-static {v4, v2, v1, v0}, Lug9;->w(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    div-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    sub-float/2addr v1, v2

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    div-int/lit8 v2, v2, 0x2

    .line 101
    .line 102
    int-to-float v2, v2

    .line 103
    sub-float/2addr p1, v2

    .line 104
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 105
    .line 106
    sub-float/2addr p1, v2

    .line 107
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 108
    .line 109
    invoke-static {v4, v2, p1, v1}, Lug9;->w(FFFF)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p0, v4}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 117
    .line 118
    cmpg-float v2, v0, v1

    .line 119
    .line 120
    if-ltz v2, :cond_1

    .line 121
    .line 122
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 123
    .line 124
    cmpl-float v2, v0, v1

    .line 125
    .line 126
    if-lez v2, :cond_2

    .line 127
    .line 128
    :cond_1
    move v0, v1

    .line 129
    :cond_2
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 130
    .line 131
    cmpg-float v2, p1, v1

    .line 132
    .line 133
    if-ltz v2, :cond_3

    .line 134
    .line 135
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 136
    .line 137
    cmpl-float v2, p1, v1

    .line 138
    .line 139
    if-lez v2, :cond_4

    .line 140
    .line 141
    :cond_3
    move p1, v1

    .line 142
    :cond_4
    invoke-virtual {p0, v4, v0, p1, v3}, Lorg/telegram/ui/SecretMediaViewer;->a(FFFZ)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-virtual {p0, v1, v2, v2, v3}, Lorg/telegram/ui/SecretMediaViewer;->a(FFFZ)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iput-boolean v3, p0, Lorg/telegram/ui/SecretMediaViewer;->a1:Z

    .line 150
    .line 151
    return v3

    .line 152
    :cond_6
    const/4 p0, 0x0

    .line 153
    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 2
    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float p1, p1, p2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->f1:Lrs9;

    .line 10
    .line 11
    invoke-virtual {p1}, Lrs9;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->f1:Lrs9;

    .line 15
    .line 16
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 37
    .line 38
    float-to-int v5, p1

    .line 39
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 40
    .line 41
    float-to-int v6, p1

    .line 42
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 43
    .line 44
    float-to-int v7, p1

    .line 45
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 46
    .line 47
    float-to-int v8, p1

    .line 48
    invoke-virtual/range {v0 .. v8}, Lrs9;->c(IIIIIIII)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->j0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    cmpl-float v0, v0, v2

    .line 27
    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    cmpl-float v0, v0, v2

    .line 41
    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    add-float/2addr v2, v3

    .line 62
    cmpg-float v0, v0, v2

    .line 63
    .line 64
    if-gtz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->U:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    add-float/2addr v0, v2

    .line 84
    cmpg-float p1, p1, v0

    .line 85
    .line 86
    if-gtz p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 89
    .line 90
    iget-object v0, p1, Lobc;->d:Lw14;

    .line 91
    .line 92
    invoke-virtual {v0}, Lw14;->s()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    xor-int/2addr v0, v1

    .line 97
    invoke-virtual {p1, v0}, Lu98;->t0(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 101
    .line 102
    iget-object p1, p1, Lobc;->d:Lw14;

    .line 103
    .line 104
    invoke-virtual {p1}, Lw14;->s()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/SecretMediaViewer;->n(ZZ)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :cond_1
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/SecretMediaViewer;->l(ZZ)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->j0:Z

    .line 119
    .line 120
    xor-int/2addr p1, v1

    .line 121
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/SecretMediaViewer;->n(ZZ)V

    .line 122
    .line 123
    .line 124
    return v1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setAnimationValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->animationValue:F

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVideoCrossfadeAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->d0:F

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
