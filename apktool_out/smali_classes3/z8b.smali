.class public final Lz8b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lmd0;


# static fields
.field public static A1:Z

.field public static B1:F

.field public static C1:Z

.field public static D1:Z

.field public static final E1:Landroid/util/LongSparseArray;

.field public static x1:Z

.field public static final y1:Ljava/util/ArrayList;

.field public static z1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;


# instance fields
.field public A0:Ly8b;

.field public B0:Lb66;

.field public C0:Lr8b;

.field public D0:Landroid/view/SurfaceView;

.field public final E:Lq13;

.field public E0:Lc66;

.field public F:Z

.field public F0:Landroid/net/Uri;

.field public G:Landroid/animation/ValueAnimator;

.field public G0:Lb40;

.field public H:Landroid/animation/ValueAnimator;

.field public H0:Z

.field public I:Landroid/animation/ValueAnimator;

.field public I0:Z

.field public J:J

.field public final J0:Lao;

.field public K:I

.field public K0:Z

.field public L:F

.field public L0:Z

.field public M:F

.field public final M0:Ljava/util/ArrayList;

.field public N:Lu2b;

.field public N0:Z

.field public O:F

.field public O0:Li2b;

.field public P:F

.field public P0:I

.field public Q:F

.field public Q0:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

.field public R:F

.field public R0:Z

.field public S:F

.field public S0:Z

.field public T:F

.field public T0:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final U:Landroid/graphics/RectF;

.field public U0:I

.field public V:F

.field public V0:Z

.field public W:F

.field public W0:[I

.field public X:F

.field public X0:Z

.field public Y:F

.field public Y0:Z

.field public Z:F

.field public Z0:Z

.field public a:Z

.field public a0:F

.field public a1:Z

.field public b:Z

.field public b0:Z

.field public final b1:Lm38;

.field public c:Z

.field public c0:F

.field public c1:Z

.field public d:Z

.field public d0:Z

.field public d1:Ll3b;

.field public e:Z

.field public e0:F

.field public final e1:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public final f:Lorg/telegram/ui/ActionBar/e;

.field public f0:F

.field public f1:Z

.field public g0:Z

.field public g1:Z

.field public h:I

.field public h0:Z

.field public h1:Z

.field public i0:Z

.field public i1:Z

.field public j0:Landroid/view/GestureDetector;

.field public j1:Z

.field public k0:Z

.field public k1:Z

.field public l0:Z

.field public l1:Z

.field public m0:Z

.field public m1:Z

.field public n:Landroid/view/WindowManager;

.field public n0:Z

.field public n1:Lx1b;

.field public o0:Lp8b;

.field public o1:Lm38;

.field public final p0:[F

.field public p1:Z

.field public q0:I

.field public q1:F

.field public r:Landroid/view/WindowManager$LayoutParams;

.field public r0:Z

.field public r1:Z

.field public s:Ln8b;

.field public s0:F

.field public s1:Z

.field public final t0:Lw8b;

.field public t1:J

.field public u0:Lv8b;

.field public u1:Lsb9;

.field public v0:Landroid/app/Dialog;

.field public v1:Landroid/animation/ValueAnimator;

.field public w:Lo8b;

.field public w0:Lmd0;

.field public w1:Z

.field public x:Lw1a;

.field public x0:Z

.field public y:Z

.field public final y0:Ljava/util/ArrayList;

.field public z0:Lwx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz8b;->y1:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sput v0, Lz8b;->B1:F

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lz8b;->C1:Z

    .line 14
    .line 15
    new-instance v0, Landroid/util/LongSparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lz8b;->E1:Landroid/util/LongSparseArray;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lgba;->X:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lz8b;->a:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lz8b;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lz8b;->c:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lz8b;->d:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lz8b;->e:Z

    .line 17
    .line 18
    new-instance v2, Lq13;

    .line 19
    .line 20
    invoke-direct {v2}, Lq13;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lz8b;->E:Lq13;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lz8b;->U:Landroid/graphics/RectF;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [F

    .line 34
    .line 35
    iput-object v2, p0, Lz8b;->p0:[F

    .line 36
    .line 37
    new-instance v2, Lw8b;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v3, v2, Lw8b;->k:F

    .line 45
    .line 46
    iput-object v2, p0, Lz8b;->t0:Lw8b;

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lz8b;->y0:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-boolean v0, p0, Lz8b;->H0:Z

    .line 56
    .line 57
    new-instance v2, Lao;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v3}, Lao;-><init>([I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lz8b;->J0:Lao;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lz8b;->M0:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-boolean v1, p0, Lz8b;->Z0:Z

    .line 73
    .line 74
    new-instance v1, Lm38;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-direct {v1, p0, v2}, Lm38;-><init>(Lz8b;B)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lz8b;->b1:Lm38;

    .line 81
    .line 82
    new-instance v1, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 83
    .line 84
    invoke-direct {v1}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lz8b;->e1:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 88
    .line 89
    new-instance v1, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 95
    .line 96
    return-void
.end method

.method public static B(Lw07;)Z
    .locals 2

    .line 1
    sget-object v0, Lz8b;->z1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lw07;->D:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lw07;->Z4()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-boolean v0, Lz8b;->A1:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lz8b;->z1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 22
    .line 23
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lw07;->f1()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne v0, p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lz8b;->z1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 32
    .line 33
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageType:I

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq p0, v0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static N(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;Landroid/text/Editable;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    shr-long v1, p0, v0

    .line 12
    .line 13
    add-long/2addr p0, v1

    .line 14
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 15
    .line 16
    int-to-long v1, p2

    .line 17
    shl-long/2addr v1, v0

    .line 18
    add-long/2addr p0, v1

    .line 19
    sget-object p2, Lz8b;->E1:Landroid/util/LongSparseArray;

    .line 20
    .line 21
    invoke-virtual {p2, p0, p1, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static y(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    shr-long v2, p0, v0

    .line 14
    .line 15
    add-long/2addr p0, v2

    .line 16
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 17
    .line 18
    int-to-long v2, p2

    .line 19
    shl-long/2addr v2, v0

    .line 20
    add-long/2addr p0, v2

    .line 21
    sget-object p2, Lz8b;->E1:Landroid/util/LongSparseArray;

    .line 22
    .line 23
    invoke-virtual {p2, p0, p1, v1}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz8b;->X0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lz8b;->Z0:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lz8b;->Y0:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lz8b;->L0:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lz8b;->r0:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lz8b;->y:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lz8b;->v0:Landroid/app/Dialog;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lz8b;->w0:Lmd0;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lz8b;->H0:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Lz8b;->I0:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lz8b;->V:F

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    cmpl-float v0, v0, v1

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lz8b;->f0:F

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    cmpl-float v0, v0, v1

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-boolean v0, p0, Lz8b;->i1:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-boolean v0, p0, Lz8b;->l1:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-boolean v0, p0, Lz8b;->a:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    :cond_0
    iget-boolean v0, p0, Lz8b;->k1:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-boolean v0, p0, Lz8b;->j1:Z

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-boolean v0, p0, Lz8b;->p1:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget v0, p0, Lz8b;->W:F

    .line 81
    .line 82
    cmpl-float v0, v0, v1

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lz8b;->u1:Lsb9;

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-boolean v0, p0, Lz8b;->b:Z

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, p0, :cond_2

    .line 103
    .line 104
    :cond_1
    const/4 p0, 0x0

    .line 105
    return p0

    .line 106
    :cond_2
    const/4 p0, 0x1

    .line 107
    return p0
.end method

.method public final C()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz8b;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lz8b;->t0:Lw8b;

    .line 5
    .line 6
    iget-object v2, v1, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, v1, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lz8b;->O0:Li2b;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ld48;->getSelectedPosition()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ltz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lz8b;->O0:Li2b;

    .line 46
    .line 47
    iget-object v1, v1, Li2b;->i:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lz8b;->O0:Li2b;

    .line 56
    .line 57
    iget-object v1, v1, Li2b;->i:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lw07;

    .line 64
    .line 65
    invoke-virtual {v0}, Lw07;->f1()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lz8b;->U0:I

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lz8b;->u0:Lv8b;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 76
    .line 77
    invoke-virtual {v0}, Lk3b;->getCurrentDialogId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iget v2, p0, Lz8b;->U0:I

    .line 82
    .line 83
    iget-object v3, p0, Lz8b;->O0:Li2b;

    .line 84
    .line 85
    instance-of v3, v3, Lk2b;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget-object v3, p0, Lz8b;->o0:Lp8b;

    .line 90
    .line 91
    invoke-virtual {v3}, Lk3b;->getCurrentPeerView()Ld48;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v3}, Ld48;->getSelectedPosition()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :goto_0
    if-eqz v3, :cond_4

    .line 104
    .line 105
    iget-object v3, v3, Ld48;->V0:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-ltz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-ge v4, v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/4 v3, 0x0

    .line 123
    :goto_1
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iget-wide v0, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 126
    .line 127
    iget v2, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 128
    .line 129
    :cond_5
    iget-object v3, p0, Lz8b;->u0:Lv8b;

    .line 130
    .line 131
    new-instance v4, Lm38;

    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    invoke-direct {v4, p0, v5}, Lm38;-><init>(Lz8b;B)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v0, v1, v2, v4}, Lv8b;->A(JILm38;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public final D(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    const/16 v0, 0x80

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final E(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V
    .locals 11

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iput p1, p0, Lz8b;->h:I

    .line 4
    .line 5
    iget-wide v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v4, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-wide v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-gez v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lz8b;->h:I

    .line 36
    .line 37
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-wide v1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 42
    .line 43
    neg-long v1, v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-wide v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v1, p0

    .line 74
    move v2, p1

    .line 75
    move-object v3, p2

    .line 76
    move-object v4, p3

    .line 77
    move-object v9, p4

    .line 78
    invoke-virtual/range {v1 .. v10}, Lz8b;->F(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILi2b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lv8b;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final F(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILi2b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lv8b;Z)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v2, p7

    .line 12
    .line 13
    invoke-static {v3}, Lnl;->E1(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v5, v1, Lz8b;->y0:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v4, v1, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    iput-object v8, v1, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    :cond_1
    iget-boolean v4, v1, Lz8b;->n0:Z

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sput v4, Lz8b;->B1:F

    .line 46
    .line 47
    iget-object v5, v1, Lz8b;->A0:Ly8b;

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setSpeed(F)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {}, Lnl;->R1()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v9, 0x1

    .line 59
    const/4 v10, 0x0

    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    iget-boolean v4, v1, Lz8b;->r1:Z

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    move v4, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v4, v10

    .line 69
    :goto_0
    iput-boolean v4, v1, Lz8b;->b:Z

    .line 70
    .line 71
    sget-boolean v5, Lgba;->X:Z

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move v4, v10

    .line 80
    :goto_1
    iput-boolean v4, v1, Lz8b;->a:Z

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    move v4, v10

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 87
    .line 88
    :goto_2
    iput v4, v1, Lz8b;->U0:I

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v4, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    move v4, v10

    .line 99
    :goto_3
    iput-boolean v4, v1, Lz8b;->N0:Z

    .line 100
    .line 101
    iput-boolean v10, v1, Lz8b;->S0:Z

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iput-object v0, v1, Lz8b;->T0:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 106
    .line 107
    sput-object v0, Lz8b;->z1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 108
    .line 109
    :cond_8
    iput-object v7, v1, Lz8b;->O0:Li2b;

    .line 110
    .line 111
    iput-object v2, v1, Lz8b;->Q0:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 112
    .line 113
    move-object/from16 v0, p8

    .line 114
    .line 115
    iput-object v0, v1, Lz8b;->u0:Lv8b;

    .line 116
    .line 117
    move/from16 v0, p9

    .line 118
    .line 119
    iput-boolean v0, v1, Lz8b;->R0:Z

    .line 120
    .line 121
    move/from16 v0, p1

    .line 122
    .line 123
    iput v0, v1, Lz8b;->h:I

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    iput v11, v1, Lz8b;->X:F

    .line 127
    .line 128
    iput v11, v1, Lz8b;->Y:F

    .line 129
    .line 130
    iget-object v0, v1, Lz8b;->o0:Lp8b;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {v0, v11}, Lk3b;->setHorizontalProgressToDismiss(F)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v1, Lz8b;->o0:Lp8b;

    .line 138
    .line 139
    iput v10, v0, Lk3b;->G0:I

    .line 140
    .line 141
    :cond_9
    iput v11, v1, Lz8b;->e0:F

    .line 142
    .line 143
    iput v11, v1, Lz8b;->a0:F

    .line 144
    .line 145
    iput-boolean v10, v1, Lz8b;->m0:Z

    .line 146
    .line 147
    iput v11, v1, Lz8b;->W:F

    .line 148
    .line 149
    iput-boolean v9, v1, Lz8b;->n0:Z

    .line 150
    .line 151
    iput-boolean v10, v1, Lz8b;->a1:Z

    .line 152
    .line 153
    iput-boolean v10, v1, Lz8b;->Z0:Z

    .line 154
    .line 155
    iget-object v0, v1, Lz8b;->e1:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 156
    .line 157
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lz8b;->b1:Lm38;

    .line 161
    .line 162
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 166
    .line 167
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, v1, Lz8b;->r:Landroid/view/WindowManager$LayoutParams;

    .line 171
    .line 172
    const/4 v12, -0x1

    .line 173
    iput v12, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 174
    .line 175
    const/4 v2, -0x3

    .line 176
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 177
    .line 178
    iput v12, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 179
    .line 180
    const/16 v2, 0x33

    .line 181
    .line 182
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 183
    .line 184
    const/16 v2, 0x63

    .line 185
    .line 186
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 187
    .line 188
    const/16 v2, 0x10

    .line 189
    .line 190
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 191
    .line 192
    invoke-static {v0}, Lnl;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lz8b;->r:Landroid/view/WindowManager$LayoutParams;

    .line 196
    .line 197
    const v2, -0x7ffefe80

    .line 198
    .line 199
    .line 200
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 201
    .line 202
    iput-boolean v10, v1, Lz8b;->H0:Z

    .line 203
    .line 204
    iput-boolean v10, v1, Lz8b;->c1:Z

    .line 205
    .line 206
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    iget-object v0, v1, Lz8b;->s:Ln8b;

    .line 211
    .line 212
    if-nez v0, :cond_a

    .line 213
    .line 214
    new-instance v0, Landroid/view/GestureDetector;

    .line 215
    .line 216
    new-instance v2, Lj8b;

    .line 217
    .line 218
    invoke-direct {v2, v1}, Lj8b;-><init>(Lz8b;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v1, Lz8b;->j0:Landroid/view/GestureDetector;

    .line 225
    .line 226
    new-instance v0, Ln8b;

    .line 227
    .line 228
    invoke-direct {v0, v1, v3, v13}, Ln8b;-><init>(Lz8b;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v1, Lz8b;->s:Ln8b;

    .line 232
    .line 233
    :cond_a
    iget-object v0, v1, Lz8b;->w:Lo8b;

    .line 234
    .line 235
    if-nez v0, :cond_c

    .line 236
    .line 237
    new-instance v0, Lo8b;

    .line 238
    .line 239
    invoke-direct {v0, v1, v3}, Lo8b;-><init>(Lz8b;Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v1, Lz8b;->w:Lo8b;

    .line 243
    .line 244
    new-instance v0, Lp8b;

    .line 245
    .line 246
    iget v2, v1, Lz8b;->h:I

    .line 247
    .line 248
    iget-object v5, v1, Lz8b;->E:Lq13;

    .line 249
    .line 250
    move-object/from16 v4, p0

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Lp8b;-><init>(Lz8b;ILandroid/content/Context;Lz8b;Lq13;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v1, Lz8b;->o0:Lp8b;

    .line 256
    .line 257
    new-instance v2, Lq8b;

    .line 258
    .line 259
    invoke-direct {v2, v1, v7, v6, v3}, Lq8b;-><init>(Lz8b;Li2b;Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lk3b;->setDelegate(Lz38;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lz8b;->w:Lo8b;

    .line 266
    .line 267
    iget-object v2, v1, Lz8b;->o0:Lp8b;

    .line 268
    .line 269
    invoke-static {v12, v12, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lwx;

    .line 277
    .line 278
    invoke-direct {v0, v3}, Lwx;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v1, Lz8b;->z0:Lwx;

    .line 282
    .line 283
    iget-boolean v0, v1, Lz8b;->a:Z

    .line 284
    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    new-instance v0, Landroid/view/SurfaceView;

    .line 288
    .line 289
    invoke-direct {v0, v3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v1, Lz8b;->D0:Landroid/view/SurfaceView;

    .line 293
    .line 294
    invoke-virtual {v0, v10}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lz8b;->D0:Landroid/view/SurfaceView;

    .line 298
    .line 299
    invoke-virtual {v0, v10}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lz8b;->z0:Lwx;

    .line 303
    .line 304
    iget-object v2, v1, Lz8b;->D0:Landroid/view/SurfaceView;

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    new-instance v0, Lr8b;

    .line 311
    .line 312
    invoke-direct {v0, v1, v3}, Lr8b;-><init>(Lz8b;Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v1, Lz8b;->C0:Lr8b;

    .line 316
    .line 317
    iget-object v2, v1, Lz8b;->z0:Lwx;

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    :goto_4
    new-instance v0, Lc66;

    .line 323
    .line 324
    iget v2, v1, Lz8b;->h:I

    .line 325
    .line 326
    invoke-direct {v0, v3, v2}, Lc66;-><init>(Landroid/content/Context;I)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v1, Lz8b;->E0:Lc66;

    .line 330
    .line 331
    const/16 v2, 0x8

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v1, Lz8b;->z0:Lwx;

    .line 337
    .line 338
    iget-object v2, v1, Lz8b;->E0:Lc66;

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Ll3b;

    .line 344
    .line 345
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Landroid/graphics/Paint;

    .line 349
    .line 350
    invoke-direct {v2, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Ll3b;->a:Landroid/graphics/Paint;

    .line 354
    .line 355
    new-instance v4, Lcga;

    .line 356
    .line 357
    const/4 v5, 0x7

    .line 358
    invoke-direct {v4, v0, v5}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    iput-object v4, v0, Ll3b;->c:Lcga;

    .line 362
    .line 363
    new-instance v4, Lsm;

    .line 364
    .line 365
    invoke-direct {v4, v0}, Lsm;-><init>(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    iput-object v4, v0, Ll3b;->d:Lsm;

    .line 369
    .line 370
    new-instance v4, Lsm;

    .line 371
    .line 372
    invoke-direct {v4, v0}, Lsm;-><init>(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    iput-object v4, v0, Ll3b;->e:Lsm;

    .line 376
    .line 377
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v1, Lz8b;->d1:Ll3b;

    .line 381
    .line 382
    iget-object v2, v1, Lz8b;->w:Lo8b;

    .line 383
    .line 384
    const/high16 v19, 0x40800000    # 4.0f

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/4 v14, -0x1

    .line 389
    const/high16 v15, -0x40800000    # -1.0f

    .line 390
    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/high16 v17, 0x40800000    # 4.0f

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    iget-object v0, v1, Lz8b;->E0:Lc66;

    .line 405
    .line 406
    if-eqz v0, :cond_d

    .line 407
    .line 408
    iget v2, v1, Lz8b;->h:I

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Lc66;->setAccount(I)V

    .line 411
    .line 412
    .line 413
    :cond_d
    iget-object v0, v1, Lz8b;->z0:Lwx;

    .line 414
    .line 415
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lz8b;->s:Ln8b;

    .line 419
    .line 420
    iget-object v2, v1, Lz8b;->z0:Lwx;

    .line 421
    .line 422
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v1, Lz8b;->D0:Landroid/view/SurfaceView;

    .line 426
    .line 427
    const/4 v2, 0x4

    .line 428
    if-eqz v0, :cond_e

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    :cond_e
    iget-object v0, v1, Lz8b;->w:Lo8b;

    .line 434
    .line 435
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Lz8b;->s:Ln8b;

    .line 439
    .line 440
    iget-object v4, v1, Lz8b;->w:Lo8b;

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v1, Lz8b;->s:Ln8b;

    .line 446
    .line 447
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 448
    .line 449
    .line 450
    iget-boolean v0, v1, Lz8b;->N0:Z

    .line 451
    .line 452
    if-eqz v0, :cond_f

    .line 453
    .line 454
    invoke-virtual {v1}, Lz8b;->W()V

    .line 455
    .line 456
    .line 457
    :cond_f
    iget-object v0, v1, Lz8b;->o0:Lp8b;

    .line 458
    .line 459
    if-eqz v7, :cond_10

    .line 460
    .line 461
    iget-wide v4, v7, Li2b;->d:J

    .line 462
    .line 463
    invoke-virtual {v7}, Li2b;->h()Ljava/util/ArrayList;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    iget v7, v1, Lz8b;->h:I

    .line 468
    .line 469
    invoke-virtual {v0, v7, v4, v5, v6}, Lk3b;->D(IJLjava/util/ArrayList;)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_10
    iget v4, v1, Lz8b;->h:I

    .line 474
    .line 475
    iput-object v6, v0, Lk3b;->B0:Ljava/util/ArrayList;

    .line 476
    .line 477
    iput v4, v0, Lk3b;->z0:I

    .line 478
    .line 479
    invoke-virtual {v0, v8}, Liec;->setAdapter(Lgs7;)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v0, Lk3b;->A0:Li3b;

    .line 483
    .line 484
    invoke-virtual {v0, v4}, Liec;->setAdapter(Lgs7;)V

    .line 485
    .line 486
    .line 487
    move/from16 v4, p5

    .line 488
    .line 489
    invoke-virtual {v0, v4}, Liec;->setCurrentItem(I)V

    .line 490
    .line 491
    .line 492
    iput-boolean v9, v0, Lk3b;->D0:Z

    .line 493
    .line 494
    :goto_5
    const-string v0, "window"

    .line 495
    .line 496
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Landroid/view/WindowManager;

    .line 501
    .line 502
    iput-object v0, v1, Lz8b;->n:Landroid/view/WindowManager;

    .line 503
    .line 504
    if-eqz v13, :cond_11

    .line 505
    .line 506
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_11

    .line 511
    .line 512
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_12

    .line 517
    .line 518
    :cond_11
    iput-boolean v10, v1, Lz8b;->b:Z

    .line 519
    .line 520
    :cond_12
    iget-boolean v0, v1, Lz8b;->b:Z

    .line 521
    .line 522
    if-eqz v0, :cond_13

    .line 523
    .line 524
    if-eqz v13, :cond_13

    .line 525
    .line 526
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_13

    .line 531
    .line 532
    move v0, v9

    .line 533
    goto :goto_6

    .line 534
    :cond_13
    move v0, v10

    .line 535
    :goto_6
    iput-boolean v0, v1, Lz8b;->c:Z

    .line 536
    .line 537
    iget-object v0, v1, Lz8b;->w:Lo8b;

    .line 538
    .line 539
    new-instance v3, Lala;

    .line 540
    .line 541
    const/16 v4, 0x12

    .line 542
    .line 543
    invoke-direct {v3, v1, v4}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    sget-object v4, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 547
    .line 548
    invoke-static {v0, v3}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 549
    .line 550
    .line 551
    iget-boolean v0, v1, Lz8b;->b:Z

    .line 552
    .line 553
    iget-object v3, v1, Lz8b;->s:Ln8b;

    .line 554
    .line 555
    if-eqz v0, :cond_14

    .line 556
    .line 557
    invoke-static {v3}, Lnl;->D2(Landroid/view/View;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v1, Lz8b;->s:Ln8b;

    .line 561
    .line 562
    new-instance v2, Ljava/lang/Object;

    .line 563
    .line 564
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    const v3, 0x7f090189

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v2, v1, Lz8b;->s:Ln8b;

    .line 578
    .line 579
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 580
    .line 581
    .line 582
    iget-boolean v0, v1, Lz8b;->c:Z

    .line 583
    .line 584
    if-nez v0, :cond_15

    .line 585
    .line 586
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-static {v0, v2}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 595
    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_14
    invoke-virtual {v3, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v1, Lz8b;->w:Lo8b;

    .line 602
    .line 603
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v1, Lz8b;->w:Lo8b;

    .line 607
    .line 608
    const/16 v3, 0x700

    .line 609
    .line 610
    invoke-virtual {v0, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v1, Lz8b;->n:Landroid/view/WindowManager;

    .line 614
    .line 615
    iget-object v3, v1, Lz8b;->s:Ln8b;

    .line 616
    .line 617
    iget-object v4, v1, Lz8b;->r:Landroid/view/WindowManager$LayoutParams;

    .line 618
    .line 619
    invoke-static {v0, v3, v4}, Lnl;->u3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v1, Lz8b;->n:Landroid/view/WindowManager;

    .line 623
    .line 624
    iget-object v3, v1, Lz8b;->s:Ln8b;

    .line 625
    .line 626
    iget-object v4, v1, Lz8b;->r:Landroid/view/WindowManager$LayoutParams;

    .line 627
    .line 628
    invoke-interface {v0, v3, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    .line 630
    .line 631
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 632
    .line 633
    const/16 v3, 0x21

    .line 634
    .line 635
    if-lt v0, v3, :cond_15

    .line 636
    .line 637
    iget-object v0, v1, Lz8b;->s:Ln8b;

    .line 638
    .line 639
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-eqz v0, :cond_15

    .line 644
    .line 645
    new-instance v3, Lfp;

    .line 646
    .line 647
    invoke-direct {v3, v1, v2}, Lfp;-><init>(Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v0, v10, v3}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 651
    .line 652
    .line 653
    :cond_15
    :goto_7
    iget-object v0, v1, Lz8b;->s:Ln8b;

    .line 654
    .line 655
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 656
    .line 657
    .line 658
    sput-boolean v9, Lz8b;->A1:Z

    .line 659
    .line 660
    invoke-virtual {v1}, Lz8b;->W()V

    .line 661
    .line 662
    .line 663
    iput v11, v1, Lz8b;->V:F

    .line 664
    .line 665
    invoke-virtual {v1}, Lz8b;->l()V

    .line 666
    .line 667
    .line 668
    sput-boolean v9, Lz8b;->x1:Z

    .line 669
    .line 670
    sget-boolean v0, Lz8b;->C1:Z

    .line 671
    .line 672
    if-eqz v0, :cond_17

    .line 673
    .line 674
    sput-boolean v10, Lz8b;->C1:Z

    .line 675
    .line 676
    iget-object v0, v1, Lz8b;->s:Ln8b;

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const-string v2, "audio"

    .line 683
    .line 684
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Landroid/media/AudioManager;

    .line 689
    .line 690
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    const/4 v2, 0x2

    .line 695
    if-eq v0, v2, :cond_16

    .line 696
    .line 697
    move v10, v9

    .line 698
    :cond_16
    sput-boolean v10, Lz8b;->D1:Z

    .line 699
    .line 700
    :cond_17
    iget-boolean v0, v1, Lz8b;->b:Z

    .line 701
    .line 702
    if-eqz v0, :cond_18

    .line 703
    .line 704
    invoke-virtual {v1, v9}, Lz8b;->D(Z)V

    .line 705
    .line 706
    .line 707
    :cond_18
    iget-boolean v0, v1, Lz8b;->b:Z

    .line 708
    .line 709
    if-nez v0, :cond_19

    .line 710
    .line 711
    sget-object v0, Lz8b;->y1:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    :cond_19
    if-eqz v13, :cond_1a

    .line 717
    .line 718
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 723
    .line 724
    .line 725
    :cond_1a
    return-void
.end method

.method public final G(Landroid/content/Context;ILi2b;Lx2b;)V
    .locals 10

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    iput v0, p0, Lz8b;->h:I

    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p3, Li2b;->d:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lz8b;->P0:I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v6, p3

    .line 28
    move-object v8, p4

    .line 29
    invoke-virtual/range {v1 .. v9}, Lz8b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILi2b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lv8b;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final H(Landroid/content/Context;JLv8b;)V
    .locals 10

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    iput v0, p0, Lz8b;->h:I

    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lz8b;->h:I

    .line 18
    .line 19
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, v0, Lp2b;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, p2, p3}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    move v5, v3

    .line 37
    :goto_0
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-ge v5, v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 52
    .line 53
    invoke-static {v1, v6}, Lg3b;->w(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, -0x1

    .line 65
    .line 66
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, p2, p3}, Lp2b;->K(J)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    iget-object p2, v0, Lp2b;->g:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p2, v0, Lp2b;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget p3, Lzk7;->A5:I

    .line 96
    .line 97
    new-array v0, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p2, p3, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    const/4 v7, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v1, p0

    .line 108
    move-object v2, p1

    .line 109
    move-object v8, p4

    .line 110
    invoke-virtual/range {v1 .. v9}, Lz8b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILi2b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lv8b;Z)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final I(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lwg4;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget v0, Le7c;->t0:I

    .line 14
    .line 15
    iput v0, p0, Lz8b;->h:I

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 23
    .line 24
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v7, p2

    .line 51
    move-object v8, p3

    .line 52
    invoke-virtual/range {v1 .. v9}, Lz8b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILi2b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lv8b;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    move-object v1, p0

    .line 57
    iget-object p0, v1, Lz8b;->y0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V
    .locals 1

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Lz8b;->E(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILi2b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lv8b;Z)V
    .locals 10

    .line 1
    sget v1, Le7c;->t0:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v9}, Lz8b;->F(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILi2b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lv8b;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final L(Lorg/telegram/ui/ActionBar/e;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lz8b;->b:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lz8b;->o(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz8b;->F0:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lz8b;->O(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2}, Lz8b;->c(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lz8b;->A0:Ly8b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lz8b;->A0:Ly8b;

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lz8b;->E0:Lc66;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4, v0}, Lc66;->e(JLb40;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lz8b;->B0:Lb66;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-static {v2}, Lg66;->a(Lb66;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lz8b;->B0:Lb66;

    .line 41
    .line 42
    iget-boolean v3, v2, Lb66;->n:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lb66;->d()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v2}, Lb66;->h()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    iput-object v0, p0, Lz8b;->B0:Lb66;

    .line 54
    .line 55
    sget-object v2, Lg66;->E:Lg66;

    .line 56
    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    iget-object v3, v2, Lg66;->c:Lz8b;

    .line 60
    .line 61
    if-ne v3, p0, :cond_6

    .line 62
    .line 63
    iput-object v0, v2, Lg66;->c:Lz8b;

    .line 64
    .line 65
    iget-object v3, v2, Lg66;->w:Ld66;

    .line 66
    .line 67
    iget-object v4, v2, Lg66;->x:Lorg/telegram/ui/LaunchActivity;

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-object v4, v4, Lorg/telegram/ui/LaunchActivity;->a1:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    iput-object v0, v2, Lg66;->x:Lorg/telegram/ui/LaunchActivity;

    .line 79
    .line 80
    :cond_5
    iget-object v3, v2, Lg66;->a:Lic8;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v3}, Lic8;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    iget-object v3, v2, Lg66;->a:Lic8;

    .line 91
    .line 92
    iget-byte v4, v3, Lic8;->c:B

    .line 93
    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    iput-object v0, v2, Lg66;->a:Lic8;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lg66;->b(Lb66;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lic8;->h()V

    .line 102
    .line 103
    .line 104
    :cond_6
    move v2, v1

    .line 105
    :goto_1
    iget-object v3, p0, Lz8b;->M0:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-ge v2, v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ly8b;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 126
    .line 127
    .line 128
    iget v2, p0, Lz8b;->h:I

    .line 129
    .line 130
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lp2b;->m:Lzd6;

    .line 139
    .line 140
    move v3, v1

    .line 141
    :goto_2
    invoke-virtual {v2}, Lzd6;->m()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ge v3, v4, :cond_8

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Llfc;

    .line 152
    .line 153
    invoke-virtual {v4, v1}, Llfc;->b(Z)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    iget-boolean v2, p0, Lz8b;->b:Z

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lz8b;->D(Z)V

    .line 164
    .line 165
    .line 166
    :cond_9
    iget-object v1, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->removeSheet(Lmd0;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    sget-object v1, Lz8b;->y1:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lz8b;->y0:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    iput v1, p0, Lz8b;->f0:F

    .line 185
    .line 186
    sput-object v0, Lz8b;->z1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 187
    .line 188
    return-void
.end method

.method public final O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz8b;->r0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lz8b;->d1:Ll3b;

    .line 6
    .line 7
    iget-object p1, p1, Ll3b;->c:Lcga;

    .line 8
    .line 9
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcga;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lz8b;->U()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz8b;->a1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lz8b;->a1:Z

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Lz8b;->f1:Z

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lz8b;->o0:Lp8b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lk3b;->getCurrentPeerView()Ld48;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Ld48;->o1:Lc48;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v1, v0, Lc48;->f:Z

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lc48;->b:Lo2b;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lz8b;->l0:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lz8b;->k0:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lz8b;->G0:Lb40;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Lb40;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ly8b;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Ld48;->C0:Lj38;

    .line 52
    .line 53
    invoke-virtual {p1}, Lff5;->invalidate()V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lwt0;->e:Lwt0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lwt0;->a()V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lz8b;->G0:Lb40;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Lb40;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ly8b;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-boolean v1, p0, Lz8b;->l0:Z

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setSeeking(Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iput-boolean v0, p0, Lz8b;->l0:Z

    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Lz8b;->U()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lz8b;->o0:Lp8b;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lk3b;->getCurrentPeerView()Ld48;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-boolean p0, p0, Lz8b;->a1:Z

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ld48;->setLongpressed(Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public final Q(Z)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    iget-boolean v1, p0, Lz8b;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lnl;->a:Landroid/graphics/Typeface;

    .line 16
    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v3, 0x1a

    .line 20
    .line 21
    if-lt v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-static {v1, v2}, Llod;->a(II)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    iput-boolean v1, p0, Lz8b;->x0:Z

    .line 40
    .line 41
    :cond_1
    iget-boolean p0, p0, Lz8b;->x0:Z

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    xor-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-static {v0, p1}, Lnl;->j3(Landroid/app/Activity;Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Ld48;->B1:Lw28;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Ld48;->B2:Lvb;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Ld48;->B1:Lw28;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Lm38;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, p0, v1}, Lm38;-><init>(Lz8b;B)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0xc8

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Lz8b;->h()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz8b;->B0:Lb66;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Lz8b;->E0:Lc66;

    .line 10
    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    iget-object v1, p0, Lz8b;->B0:Lb66;

    .line 24
    .line 25
    iget-object v2, p0, Lz8b;->E0:Lc66;

    .line 26
    .line 27
    invoke-virtual {v2}, Lc66;->getBitmap()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lg66;->E:Lg66;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Lg66;

    .line 36
    .line 37
    invoke-direct {v3}, Lg66;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lg66;->E:Lg66;

    .line 41
    .line 42
    :cond_0
    iget-object v4, v3, Lg66;->a:Lic8;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Lic8;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-object v4, v3, Lg66;->a:Lic8;

    .line 54
    .line 55
    iget-byte v6, v4, Lic8;->c:B

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v6, v3, Lg66;->b:Lb66;

    .line 60
    .line 61
    if-eq v6, v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v4}, Lic8;->b()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-object p0, v3, Lg66;->c:Lz8b;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lg66;->b(Lb66;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Lg66;->a:Lic8;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Lic8;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    :cond_2
    invoke-static {}, Lv73;->c()Lv73;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v3}, Lv73;->k(Lec8;)Lic8;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v3, Lg66;->a:Lic8;

    .line 90
    .line 91
    :cond_3
    iget-object v4, v3, Lg66;->a:Lic8;

    .line 92
    .line 93
    invoke-virtual {v4, v0, v2, v5}, Lic8;->i(Landroid/app/Activity;Landroid/graphics/Bitmap;Z)Ljc8;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    instance-of v2, v1, Lin9;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    new-instance v2, Li66;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Li66;-><init>(Ljc8;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v3, Lg66;->f:Li66;

    .line 109
    .line 110
    move-object v0, v1

    .line 111
    check-cast v0, Lin9;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lin9;->L(Lno9;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    new-instance v2, Lfc8;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Lfc8;-><init>(Ljc8;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v3, Lg66;->e:Lfc8;

    .line 123
    .line 124
    invoke-virtual {v3}, Lg66;->d()Lf66;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, v3, Lg66;->e:Lfc8;

    .line 129
    .line 130
    iput-object v2, v0, Lf66;->a:Lorg/webrtc/VideoSink;

    .line 131
    .line 132
    move-object v0, v1

    .line 133
    check-cast v0, Lbn9;

    .line 134
    .line 135
    invoke-virtual {v3}, Lg66;->d()Lf66;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Lbn9;->L(Lorg/webrtc/VideoSink;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lb66;->F(F)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v2, "floating, call "

    .line 150
    .line 151
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lb66;->j()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-boolean v1, Lcy0;->a:Z

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    const-string v1, "live story pip: "

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    const/4 v0, 0x0

    .line 179
    iput-object v0, p0, Lz8b;->B0:Lb66;

    .line 180
    .line 181
    iget-object v1, p0, Lz8b;->G0:Lb40;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    iput-object v0, v1, Lb40;->b:Ljava/lang/Object;

    .line 186
    .line 187
    :cond_6
    iget-object v1, p0, Lz8b;->E0:Lc66;

    .line 188
    .line 189
    const-wide/16 v2, 0x0

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3, v0}, Lc66;->e(JLb40;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v5}, Lz8b;->o(Z)V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    sget-boolean v0, Lz8b;->D1:Z

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput-boolean v1, Lz8b;->D1:Z

    .line 6
    .line 7
    iget-object v1, p0, Lz8b;->A0:Ly8b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setAudioEnabled(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lz8b;->M0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ly8b;

    .line 29
    .line 30
    sget-boolean v1, Lz8b;->D1:Z

    .line 31
    .line 32
    xor-int/2addr v1, v3

    .line 33
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setAudioEnabled(ZZ)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Ld48;->X0:Lb48;

    .line 48
    .line 49
    sget-boolean v1, Lz8b;->D1:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Lb48;->a(ZZ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget-boolean v0, Lz8b;->D1:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lz8b;->d1:Ll3b;

    .line 59
    .line 60
    invoke-virtual {p0}, Ll3b;->b()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lz8b;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lz8b;->b:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->isPaused()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->isLastFragment()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :cond_1
    move v0, v2

    .line 30
    :cond_2
    invoke-static {}, Lorg/telegram/ui/o;->u()Lorg/telegram/ui/o;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean v1, v1, Lorg/telegram/ui/o;->W:Z

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    move v0, v2

    .line 39
    :cond_3
    iget-object v1, p0, Lz8b;->o0:Lp8b;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lk3b;->setPaused(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lz8b;->A0:Ly8b;

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->pause()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    sget v0, Lz8b;->B1:F

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play(F)V

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_0
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 60
    .line 61
    iget-boolean v1, p0, Lz8b;->y:Z

    .line 62
    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    iget-boolean v1, p0, Lz8b;->H0:Z

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    iget-boolean v1, p0, Lz8b;->I0:Z

    .line 70
    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    iget-boolean v1, p0, Lz8b;->a1:Z

    .line 74
    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    iget-boolean v1, p0, Lz8b;->f1:Z

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    iget v1, p0, Lz8b;->f0:F

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    cmpl-float v1, v1, v3

    .line 85
    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    iget-boolean p0, p0, Lz8b;->j1:Z

    .line 89
    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    :cond_6
    const/4 v2, 0x0

    .line 93
    :cond_7
    iput-boolean v2, v0, Lk3b;->E0:Z

    .line 94
    .line 95
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget v0, p0, Lz8b;->Y:F

    .line 2
    .line 3
    iget v1, p0, Lz8b;->X:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x42a00000    # 80.0f

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lz8b;->W:F

    .line 26
    .line 27
    cmpl-float v1, v1, v0

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lz8b;->W:F

    .line 32
    .line 33
    invoke-virtual {p0}, Lz8b;->l()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-boolean v1, v0, Ld48;->X1:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lz8b;->B0:Lb66;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iget v2, p0, Lz8b;->W:F

    .line 58
    .line 59
    sub-float/2addr v1, v2

    .line 60
    iget v2, p0, Lz8b;->V:F

    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    invoke-virtual {v0, v1}, Lb66;->F(F)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Lz8b;->s:Ln8b;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final W()V
    .locals 14

    .line 1
    iget-object v0, p0, Lz8b;->u0:Lv8b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    iget-object v9, p0, Lz8b;->t0:Lw8b;

    .line 8
    .line 9
    iget-object v0, v9, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v10, v10}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v9, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v9, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    invoke-virtual {v0, v10, v10}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0}, Ld48;->getSelectedPosition()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_0
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v5, v0, Ld48;->V0:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-ltz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v4, v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 62
    .line 63
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v5, v2

    .line 67
    :goto_1
    const/4 v11, 0x0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, v0, Ld48;->V0:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-ltz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ge v4, v6, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v0, v11

    .line 88
    :goto_2
    if-nez v0, :cond_5

    .line 89
    .line 90
    iget-boolean v4, p0, Lz8b;->N0:Z

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lz8b;->T0:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 95
    .line 96
    :cond_5
    iget-object v4, p0, Lz8b;->o0:Lp8b;

    .line 97
    .line 98
    invoke-virtual {v4}, Lk3b;->getCurrentDialogId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iget-object v4, p0, Lz8b;->O0:Li2b;

    .line 103
    .line 104
    instance-of v8, v4, Ld2b;

    .line 105
    .line 106
    if-eqz v8, :cond_7

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 111
    .line 112
    iget v5, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 113
    .line 114
    :cond_6
    :goto_3
    move-wide v12, v6

    .line 115
    move v7, v5

    .line 116
    move-wide v4, v12

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    instance-of v8, v4, Lk2b;

    .line 119
    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 125
    .line 126
    iget v5, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    if-eqz v4, :cond_6

    .line 130
    .line 131
    iget v5, p0, Lz8b;->P0:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    iput-object v11, v9, Lw8b;->a:Landroid/view/View;

    .line 135
    .line 136
    iput-object v11, v9, Lw8b;->m:Ld3b;

    .line 137
    .line 138
    iput-object v11, v9, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 139
    .line 140
    iput-object v11, v9, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 141
    .line 142
    iput-object v11, v9, Lw8b;->e:Lu8b;

    .line 143
    .line 144
    iput-object v11, v9, Lw8b;->f:Lt8b;

    .line 145
    .line 146
    iput-object v11, v9, Lw8b;->g:Landroid/view/View;

    .line 147
    .line 148
    iput-object v11, v9, Lw8b;->d:Lmz8;

    .line 149
    .line 150
    iput-object v11, v9, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 151
    .line 152
    iput v1, v9, Lw8b;->h:F

    .line 153
    .line 154
    iput v1, v9, Lw8b;->i:F

    .line 155
    .line 156
    iput v2, v9, Lw8b;->o:I

    .line 157
    .line 158
    iput-object v11, v9, Lw8b;->j:Landroid/graphics/Paint;

    .line 159
    .line 160
    iput v3, v9, Lw8b;->k:F

    .line 161
    .line 162
    iget-object v3, p0, Lz8b;->u0:Lv8b;

    .line 163
    .line 164
    iget v6, p0, Lz8b;->U0:I

    .line 165
    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    const/4 v0, -0x1

    .line 169
    :goto_5
    move v8, v0

    .line 170
    goto :goto_6

    .line 171
    :cond_9
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageType:I

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_6
    invoke-interface/range {v3 .. v9}, Lv8b;->m(JIIILw8b;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_12

    .line 179
    .line 180
    iput v7, v9, Lw8b;->o:I

    .line 181
    .line 182
    iget-object v0, v9, Lw8b;->a:Landroid/view/View;

    .line 183
    .line 184
    if-eqz v0, :cond_11

    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    new-array v3, v3, [I

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v9, Lw8b;->a:Landroid/view/View;

    .line 193
    .line 194
    instance-of v4, v0, Lg92;

    .line 195
    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    aget v4, v3, v10

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/2addr v0, v4

    .line 205
    aput v0, v3, v10

    .line 206
    .line 207
    :cond_a
    aget v0, v3, v2

    .line 208
    .line 209
    int-to-float v0, v0

    .line 210
    iput v0, p0, Lz8b;->L:F

    .line 211
    .line 212
    aget v4, v3, v10

    .line 213
    .line 214
    int-to-float v4, v4

    .line 215
    iput v4, p0, Lz8b;->M:F

    .line 216
    .line 217
    iget-object v4, v9, Lw8b;->a:Landroid/view/View;

    .line 218
    .line 219
    instance-of v5, v4, Lu2b;

    .line 220
    .line 221
    if-eqz v5, :cond_b

    .line 222
    .line 223
    check-cast v4, Lu2b;

    .line 224
    .line 225
    iput-object v4, p0, Lz8b;->N:Lu2b;

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_b
    iput-object v11, p0, Lz8b;->N:Lu2b;

    .line 229
    .line 230
    :goto_7
    iput-boolean v2, p0, Lz8b;->V0:Z

    .line 231
    .line 232
    iget-object v4, v9, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 233
    .line 234
    if-eqz v4, :cond_e

    .line 235
    .line 236
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    add-float/2addr v4, v0

    .line 241
    iput v4, p0, Lz8b;->O:F

    .line 242
    .line 243
    aget v0, v3, v10

    .line 244
    .line 245
    int-to-float v0, v0

    .line 246
    iget-object v4, v9, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 247
    .line 248
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    add-float/2addr v4, v0

    .line 253
    iput v4, p0, Lz8b;->P:F

    .line 254
    .line 255
    iget-object v0, v9, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 256
    .line 257
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 258
    .line 259
    iput v4, p0, Lz8b;->S:F

    .line 260
    .line 261
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 262
    .line 263
    iput v0, p0, Lz8b;->T:F

    .line 264
    .line 265
    iget-object v0, v9, Lw8b;->m:Ld3b;

    .line 266
    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    invoke-virtual {v0}, Ld3b;->b()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    mul-float/2addr v0, v4

    .line 274
    iput v0, p0, Lz8b;->S:F

    .line 275
    .line 276
    iget v0, p0, Lz8b;->T:F

    .line 277
    .line 278
    iget-object v4, v9, Lw8b;->m:Ld3b;

    .line 279
    .line 280
    invoke-virtual {v4}, Ld3b;->b()F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    mul-float/2addr v4, v0

    .line 285
    iput v4, p0, Lz8b;->T:F

    .line 286
    .line 287
    :cond_c
    iget-object v0, v9, Lw8b;->a:Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    instance-of v0, v0, Landroid/view/View;

    .line 294
    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    iget-object v0, v9, Lw8b;->a:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroid/view/View;

    .line 304
    .line 305
    aget v2, v3, v2

    .line 306
    .line 307
    int-to-float v2, v2

    .line 308
    iget-object v4, v9, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 309
    .line 310
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    mul-float/2addr v5, v4

    .line 319
    add-float/2addr v5, v2

    .line 320
    iput v5, p0, Lz8b;->O:F

    .line 321
    .line 322
    aget v2, v3, v10

    .line 323
    .line 324
    int-to-float v2, v2

    .line 325
    iget-object v4, v9, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 326
    .line 327
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    mul-float/2addr v5, v4

    .line 336
    add-float/2addr v5, v2

    .line 337
    iput v5, p0, Lz8b;->P:F

    .line 338
    .line 339
    iget v2, p0, Lz8b;->S:F

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    mul-float/2addr v4, v2

    .line 346
    iput v4, p0, Lz8b;->S:F

    .line 347
    .line 348
    iget v2, p0, Lz8b;->T:F

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    mul-float/2addr v0, v2

    .line 355
    iput v0, p0, Lz8b;->T:F

    .line 356
    .line 357
    :cond_d
    iput-boolean v10, p0, Lz8b;->V0:Z

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_e
    iget-object v2, v9, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 361
    .line 362
    if-eqz v2, :cond_f

    .line 363
    .line 364
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    add-float/2addr v2, v0

    .line 369
    iput v2, p0, Lz8b;->O:F

    .line 370
    .line 371
    aget v0, v3, v10

    .line 372
    .line 373
    int-to-float v0, v0

    .line 374
    iget-object v2, v9, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 375
    .line 376
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    add-float/2addr v2, v0

    .line 381
    iput v2, p0, Lz8b;->P:F

    .line 382
    .line 383
    iget-object v0, v9, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 384
    .line 385
    iget v2, v0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 386
    .line 387
    iput v2, p0, Lz8b;->S:F

    .line 388
    .line 389
    iget v2, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 390
    .line 391
    iput v2, p0, Lz8b;->T:F

    .line 392
    .line 393
    iget-object v0, v0, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 394
    .line 395
    iput-object v0, p0, Lz8b;->W0:[I

    .line 396
    .line 397
    :cond_f
    :goto_8
    iget-object v0, v9, Lw8b;->g:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 400
    .line 401
    .line 402
    iget v0, v9, Lw8b;->h:F

    .line 403
    .line 404
    cmpl-float v2, v0, v1

    .line 405
    .line 406
    if-nez v2, :cond_10

    .line 407
    .line 408
    iget v2, v9, Lw8b;->i:F

    .line 409
    .line 410
    cmpl-float v2, v2, v1

    .line 411
    .line 412
    if-nez v2, :cond_10

    .line 413
    .line 414
    iput v1, p0, Lz8b;->Q:F

    .line 415
    .line 416
    iput v1, p0, Lz8b;->R:F

    .line 417
    .line 418
    return-void

    .line 419
    :cond_10
    aget v1, v3, v10

    .line 420
    .line 421
    int-to-float v1, v1

    .line 422
    add-float/2addr v0, v1

    .line 423
    iput v0, p0, Lz8b;->Q:F

    .line 424
    .line 425
    iget v0, v9, Lw8b;->i:F

    .line 426
    .line 427
    add-float/2addr v1, v0

    .line 428
    iput v1, p0, Lz8b;->R:F

    .line 429
    .line 430
    return-void

    .line 431
    :cond_11
    iput-boolean v2, p0, Lz8b;->V0:Z

    .line 432
    .line 433
    iput v1, p0, Lz8b;->P:F

    .line 434
    .line 435
    iput v1, p0, Lz8b;->O:F

    .line 436
    .line 437
    return-void

    .line 438
    :cond_12
    iput-boolean v2, p0, Lz8b;->V0:Z

    .line 439
    .line 440
    iput v1, p0, Lz8b;->P:F

    .line 441
    .line 442
    iput v1, p0, Lz8b;->O:F

    .line 443
    .line 444
    return-void

    .line 445
    :cond_13
    iput-boolean v2, p0, Lz8b;->V0:Z

    .line 446
    .line 447
    iput v1, p0, Lz8b;->P:F

    .line 448
    .line 449
    iput v1, p0, Lz8b;->O:F

    .line 450
    .line 451
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lz8b;->o(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lz8b;->n0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    :goto_0
    iget-boolean v0, p0, Lz8b;->e:Z

    .line 13
    .line 14
    if-eq v0, p1, :cond_6

    .line 15
    .line 16
    iput-boolean p1, p0, Lz8b;->e:Z

    .line 17
    .line 18
    iget-object v0, p0, Lz8b;->D0:Landroid/view/SurfaceView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    xor-int/lit8 v1, p1, 0x1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setSecure(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lz8b;->E0:Lc66;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    xor-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lc66;->setSecure(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-boolean v0, p0, Lz8b;->b:Z

    .line 37
    .line 38
    const/16 v1, 0x2000

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object p0, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lnl;->a:Landroid/graphics/Typeface;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lnl;->a:Landroid/graphics/Typeface;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iget-object v0, p0, Lz8b;->r:Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 85
    .line 86
    and-int/lit16 p1, p1, -0x2001

    .line 87
    .line 88
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 89
    .line 90
    sget-object p1, Lnl;->a:Landroid/graphics/Typeface;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 94
    .line 95
    or-int/2addr p1, v1

    .line 96
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 97
    .line 98
    sget-object p1, Lnl;->a:Landroid/graphics/Typeface;

    .line 99
    .line 100
    :goto_1
    :try_start_0
    iget-object p1, p0, Lz8b;->n:Landroid/view/WindowManager;

    .line 101
    .line 102
    iget-object p0, p0, Lz8b;->s:Ln8b;

    .line 103
    .line 104
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception p0

    .line 109
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8b;->s:Ln8b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget p2, Lzk7;->C5:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_2

    .line 5
    .line 6
    aget-object p1, p3, v0

    .line 7
    .line 8
    check-cast p1, Li2b;

    .line 9
    .line 10
    iget-object p2, p0, Lz8b;->O0:Li2b;

    .line 11
    .line 12
    if-ne p2, p1, :cond_c

    .line 13
    .line 14
    invoke-virtual {p0}, Lz8b;->x()Ld48;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lz8b;->o0:Lp8b;

    .line 18
    .line 19
    iget-object p2, p0, Lz8b;->O0:Li2b;

    .line 20
    .line 21
    iget-wide v1, p2, Li2b;->d:J

    .line 22
    .line 23
    invoke-virtual {p2}, Li2b;->h()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget p3, p0, Lz8b;->h:I

    .line 28
    .line 29
    invoke-virtual {p1, p3, v1, v2, p2}, Lk3b;->D(IJLjava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lz8b;->x:Lw1a;

    .line 33
    .line 34
    if-eqz p1, :cond_c

    .line 35
    .line 36
    invoke-virtual {p1}, Lw1a;->getSelectedStory()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    move p3, v0

    .line 46
    :goto_0
    iget-object v1, p0, Lz8b;->O0:Li2b;

    .line 47
    .line 48
    iget-object v1, v1, Li2b;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge v0, v1, :cond_1

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 59
    .line 60
    iget-object v2, p0, Lz8b;->O0:Li2b;

    .line 61
    .line 62
    iget-object v2, v2, Li2b;->i:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lw07;

    .line 69
    .line 70
    iget-object v2, v2, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 71
    .line 72
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 73
    .line 74
    if-ne v1, v2, :cond_0

    .line 75
    .line 76
    move p3, v0

    .line 77
    :cond_0
    iget-object v1, p0, Lz8b;->O0:Li2b;

    .line 78
    .line 79
    iget-object v1, v1, Li2b;->i:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lw07;

    .line 86
    .line 87
    iget-object v1, v1, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p1, p0, Lz8b;->x:Lw1a;

    .line 96
    .line 97
    iget-object p0, p0, Lz8b;->O0:Li2b;

    .line 98
    .line 99
    iget-wide v0, p0, Li2b;->d:J

    .line 100
    .line 101
    invoke-virtual {p1, p3, v0, v1, p2}, Lw1a;->b(IJLjava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    sget p2, Lzk7;->A5:I

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    if-ne p1, p2, :cond_8

    .line 109
    .line 110
    iget-object p1, p0, Lz8b;->u0:Lv8b;

    .line 111
    .line 112
    instance-of p2, p1, Lx2b;

    .line 113
    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    check-cast p1, Lx2b;

    .line 117
    .line 118
    iget-boolean p2, p1, Lx2b;->r:Z

    .line 119
    .line 120
    if-eqz p2, :cond_c

    .line 121
    .line 122
    iget-boolean p2, p1, Lx2b;->n:Z

    .line 123
    .line 124
    if-nez p2, :cond_c

    .line 125
    .line 126
    iget p2, p0, Lz8b;->h:I

    .line 127
    .line 128
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Ld97;->O1()Lp2b;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-boolean p3, p1, Lx2b;->f:Z

    .line 137
    .line 138
    if-eqz p3, :cond_3

    .line 139
    .line 140
    iget-object p3, p2, Lp2b;->h:Ljava/util/ArrayList;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object p3, p2, Lp2b;->g:Ljava/util/ArrayList;

    .line 144
    .line 145
    :goto_1
    iget-object v2, p0, Lz8b;->o0:Lp8b;

    .line 146
    .line 147
    invoke-virtual {v2}, Lk3b;->getDialogIds()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move v3, v0

    .line 152
    move v4, v3

    .line 153
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-ge v3, v5, :cond_6

    .line 158
    .line 159
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 164
    .line 165
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 166
    .line 167
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    iget-boolean v7, p1, Lx2b;->h:Z

    .line 172
    .line 173
    if-eqz v7, :cond_4

    .line 174
    .line 175
    invoke-virtual {p2, v5, v6}, Lp2b;->K(J)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_5

    .line 180
    .line 181
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_5

    .line 190
    .line 191
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move v4, v1

    .line 199
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    if-eqz v4, :cond_7

    .line 203
    .line 204
    iget-object p1, p0, Lz8b;->o0:Lp8b;

    .line 205
    .line 206
    invoke-virtual {p1}, Liec;->getAdapter()Lgs7;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lgs7;->g()V

    .line 211
    .line 212
    .line 213
    :cond_7
    iget-object p0, p0, Lz8b;->x:Lw1a;

    .line 214
    .line 215
    if-eqz p0, :cond_c

    .line 216
    .line 217
    iget-object p0, p0, Lw1a;->h:Lq1a;

    .line 218
    .line 219
    iget-object p0, p0, Lw0a;->H:Ljava/util/ArrayList;

    .line 220
    .line 221
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-ge v0, p1, :cond_c

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lv0a;

    .line 232
    .line 233
    invoke-virtual {p1}, Lv0a;->b()V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    sget p2, Lzk7;->d1:I

    .line 240
    .line 241
    if-eq p1, p2, :cond_9

    .line 242
    .line 243
    sget v2, Lzk7;->e1:I

    .line 244
    .line 245
    if-eq p1, v2, :cond_9

    .line 246
    .line 247
    sget p2, Lzk7;->B5:I

    .line 248
    .line 249
    if-ne p1, p2, :cond_c

    .line 250
    .line 251
    aget-object p1, p3, v0

    .line 252
    .line 253
    check-cast p1, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide p1

    .line 259
    aget-object p3, p3, v1

    .line 260
    .line 261
    check-cast p3, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    iget-object v0, p0, Lz8b;->T0:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 268
    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 272
    .line 273
    cmp-long p1, v2, p1

    .line 274
    .line 275
    if-nez p1, :cond_c

    .line 276
    .line 277
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 278
    .line 279
    if-ne p1, p3, :cond_c

    .line 280
    .line 281
    iput-boolean v1, p0, Lz8b;->S0:Z

    .line 282
    .line 283
    return-void

    .line 284
    :cond_9
    invoke-virtual {p0}, Lz8b;->U()V

    .line 285
    .line 286
    .line 287
    if-ne p1, p2, :cond_b

    .line 288
    .line 289
    iget-object p1, p0, Lz8b;->A0:Ly8b;

    .line 290
    .line 291
    if-eqz p1, :cond_a

    .line 292
    .line 293
    iget-wide p1, p1, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentPosition:J

    .line 294
    .line 295
    iput-wide p1, p0, Lz8b;->t1:J

    .line 296
    .line 297
    iget-object p1, p0, Lz8b;->A0:Ly8b;

    .line 298
    .line 299
    const/4 p2, 0x0

    .line 300
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 301
    .line 302
    .line 303
    iput-object p2, p0, Lz8b;->A0:Ly8b;

    .line 304
    .line 305
    return-void

    .line 306
    :cond_a
    const-wide/16 p1, 0x0

    .line 307
    .line 308
    iput-wide p1, p0, Lz8b;->t1:J

    .line 309
    .line 310
    return-void

    .line 311
    :cond_b
    iget-boolean p1, p0, Lz8b;->s1:Z

    .line 312
    .line 313
    if-nez p1, :cond_c

    .line 314
    .line 315
    invoke-virtual {p0}, Lz8b;->x()Ld48;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_c

    .line 320
    .line 321
    invoke-virtual {p0}, Lz8b;->x()Ld48;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p0, v0}, Ld48;->W0(Z)V

    .line 326
    .line 327
    .line 328
    :cond_c
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lz8b;->o(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget v0, p0, Lz8b;->V:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget p0, p0, Lz8b;->W:F

    .line 6
    .line 7
    sub-float/2addr v1, p0

    .line 8
    const/high16 p0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr v1, p0

    .line 11
    add-float/2addr v1, p0

    .line 12
    mul-float/2addr v1, v0

    .line 13
    const/high16 p0, -0x1000000

    .line 14
    .line 15
    invoke-static {v1, p1, p0}, Lfk2;->f(FII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz8b;->q0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lz8b;->q0:I

    .line 6
    .line 7
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lk3b;->setKeyboardHeight(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lz8b;->x:Lw1a;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lw1a;->setKeyboardHeight(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz8b;->I:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lz8b;->k0:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lz8b;->m0:Z

    .line 9
    .line 10
    iget v1, p0, Lz8b;->a0:F

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [F

    .line 14
    .line 15
    aput v1, v3, v0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    aput v0, v3, v1

    .line 20
    .line 21
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lz8b;->I:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v3, Lh8b;

    .line 28
    .line 29
    invoke-direct {v3, p0, v2}, Lh8b;-><init>(Lz8b;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lz8b;->I:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v2, Li8b;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Li8b;-><init>(Lz8b;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lz8b;->I:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    const-wide/16 v1, 0xfa

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lz8b;->I:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    sget-object v1, Lfb;->w:Ld03;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lz8b;->I:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz8b;->K0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()La01;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz8b;->v1:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lz8b;->q0:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lz8b;->x:Lw1a;

    .line 10
    .line 11
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lz8b;->d0:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lz8b;->f0:F

    .line 21
    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    iget-object v0, p0, Lz8b;->J0:Lao;

    .line 28
    .line 29
    invoke-virtual {v0}, Lao;->d()V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget v0, p0, Lz8b;->f0:F

    .line 35
    .line 36
    iget-object v2, p0, Lz8b;->x:Lw1a;

    .line 37
    .line 38
    iget v3, v2, Lw1a;->c:F

    .line 39
    .line 40
    cmpl-float v0, v0, v3

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sub-float/2addr v3, v0

    .line 47
    iput v3, p0, Lz8b;->f0:F

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lw1a;->setOffset(F)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v0, p0, Lz8b;->f0:F

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lz8b;->x:Lw1a;

    .line 57
    .line 58
    iget v1, v1, Lw1a;->c:F

    .line 59
    .line 60
    :cond_4
    const/4 v2, 0x2

    .line 61
    new-array v2, v2, [F

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    aput v0, v2, v3

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    aput v1, v2, v0

    .line 68
    .line 69
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lz8b;->v1:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    new-instance v1, Lh8b;

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-direct {v1, p0, v2}, Lh8b;-><init>(Lz8b;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lz8b;->v1:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    new-instance v1, Lxy9;

    .line 87
    .line 88
    const/4 v2, 0x6

    .line 89
    invoke-direct {v1, v2, p0, p1}, Lxy9;-><init>(BLjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lz8b;->v1:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    const-wide/16 v1, 0x15e

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lz8b;->v1:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    sget-object v0, Ld03;->h:Ld03;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lz8b;->v1:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    sget-object v0, Ld03;->f:Ld03;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object p0, p0, Lz8b;->v1:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lz8b;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0, v0, v0}, Lorg/telegram/ui/LaunchActivity;->H(ZZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz8b;->x:Lw1a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lw1a;

    .line 7
    .line 8
    iget-object v2, p0, Lz8b;->w:Lo8b;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, p0, v2}, Lw1a;-><init>(Lz8b;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lz8b;->x:Lw1a;

    .line 18
    .line 19
    iget-object v2, p0, Lz8b;->w:Lo8b;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lz8b;->O0:Li2b;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v3, p0, Lz8b;->O0:Li2b;

    .line 42
    .line 43
    iget-object v3, v3, Li2b;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v1, v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lz8b;->O0:Li2b;

    .line 52
    .line 53
    iget-object v3, v3, Li2b;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lw07;

    .line 60
    .line 61
    iget-object v3, v3, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, p0, Lz8b;->x:Lw1a;

    .line 70
    .line 71
    iget-object p0, p0, Lz8b;->O0:Li2b;

    .line 72
    .line 73
    iget-wide v3, p0, Li2b;->d:J

    .line 74
    .line 75
    invoke-virtual {v0}, Ld48;->getListPosition()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v1, p0, v3, v4, v2}, Lw1a;->b(IJLjava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object p0, p0, Lz8b;->x:Lw1a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ld48;->getCurrentPeer()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v0}, Ld48;->getStoryItems()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0}, Ld48;->getSelectedPosition()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0, v0, v1, v2, v3}, Lw1a;->b(IJLjava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz8b;->s:Ln8b;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lz8b;->H0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lz8b;->h1:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lz8b;->U()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lz8b;->Q(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lz8b;->W()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lz8b;->J0:Lao;

    .line 22
    .line 23
    invoke-virtual {v2}, Lao;->d()V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lz8b;->X:F

    .line 27
    .line 28
    iput v2, p0, Lz8b;->c0:F

    .line 29
    .line 30
    iput-boolean v1, p0, Lz8b;->F:Z

    .line 31
    .line 32
    iget v2, p0, Lz8b;->V:F

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v4, v3, [F

    .line 36
    .line 37
    aput v2, v4, v1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput v2, v4, v0

    .line 41
    .line 42
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v5, Lh8b;

    .line 49
    .line 50
    invoke-direct {v5, p0, v1}, Lh8b;-><init>(Lz8b;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iput v2, p0, Lz8b;->P:F

    .line 59
    .line 60
    iput v2, p0, Lz8b;->O:F

    .line 61
    .line 62
    iget-object p1, p0, Lz8b;->t0:Lw8b;

    .line 63
    .line 64
    iget-object v2, p1, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v2, p1, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    iput-object v0, p1, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 80
    .line 81
    iput-object v0, p1, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lz8b;->C()V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance p1, Lm38;

    .line 88
    .line 89
    invoke-direct {p1, p0, v3}, Lm38;-><init>(Lz8b;B)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v2, 0x10

    .line 93
    .line 94
    invoke-static {p1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lz8b;->c1:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iput-boolean v1, p0, Lz8b;->c1:Z

    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget v0, p0, Lz8b;->f0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lz8b;->x:Lw1a;

    .line 10
    .line 11
    iget v2, v0, Lw1a;->y:I

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lw1a;->getCurrentPage()Lo1a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v2, v0, Lo1a;->r:Lx0a;

    .line 26
    .line 27
    iget-object v3, v0, Lo1a;->f:Lf1a;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-boolean v4, v3, Lf9;->a:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lf9;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, v0, Lo1a;->c:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    sub-float/2addr v0, v3

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-static {v3}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    cmpl-float v0, v0, v3

    .line 63
    .line 64
    if-lez v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lnl;->S()Landroid/view/MotionEvent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2, p0}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0, v1}, Lz8b;->k(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Ld48;->c0()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :cond_4
    if-eqz v1, :cond_5

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    const/4 v0, 0x1

    .line 99
    invoke-virtual {p0, v0}, Lz8b;->o(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object p0, p0, Lz8b;->o0:Lp8b;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lk3b;->Q0:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v5, v3, Lj3b;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    check-cast v3, Lj3b;

    .line 25
    .line 26
    iget-object v3, v3, Lj3b;->a:Ld48;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-boolean v5, v3, Ld48;->u3:Z

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    iput-boolean v4, v3, Ld48;->u3:Z

    .line 35
    .line 36
    iget-object v3, v3, Ld48;->B1:Lw28;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1()V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-ge v1, p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ld48;

    .line 57
    .line 58
    iget-boolean v2, p0, Ld48;->u3:Z

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iput-boolean v4, p0, Ld48;->u3:Z

    .line 63
    .line 64
    iget-object p0, p0, Ld48;->B1:Lw28;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1()V

    .line 69
    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    return-void
.end method

.method public final r(Landroid/view/KeyEvent;)V
    .locals 3

    .line 1
    sget-boolean v0, Lz8b;->D1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lz8b;->T()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Ld48;->o1:Lc48;

    .line 18
    .line 19
    invoke-virtual {v1}, Lc48;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v1, Lc48;->e:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-virtual {v0, p0}, Ld48;->R0(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Lz8b;->d1:Ll3b;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0, p1}, Ll3b;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz8b;->H0:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final t(Landroid/app/Dialog;)Z
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lz8b;->v0:Landroid/app/Dialog;

    .line 2
    .line 3
    new-instance v0, La88;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, La88;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0}, Lz8b;->U()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lz8b;->v0:Landroid/app/Dialog;

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final u(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lz8b;->y0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v(Ln8b;FFZ)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Lz8b;->X0:Z

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lz8b;->x:Lw1a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lz8b;->f0:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lz8b;->w:Lo8b;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-float v1, p2, v1

    .line 33
    .line 34
    iget-object v2, p0, Lz8b;->o0:Lp8b;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-float/2addr v1, v2

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-float/2addr v1, v2

    .line 46
    iget-object v2, p0, Lz8b;->w:Lo8b;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-float v2, p3, v2

    .line 53
    .line 54
    iget-object v3, p0, Lz8b;->o0:Lp8b;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-float/2addr v2, v3

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-float/2addr v2, v3

    .line 66
    invoke-virtual {v0, v0, v1, v2, p4}, Ld48;->s0(Landroid/view/ViewGroup;FFZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    iget-boolean v1, v0, Ld48;->V1:Z

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    :cond_1
    if-eqz p4, :cond_3

    .line 77
    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_3
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object p4, v0, Ld48;->B1:Lw28;

    .line 83
    .line 84
    if-eqz p4, :cond_4

    .line 85
    .line 86
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-nez p4, :cond_4

    .line 91
    .line 92
    iget-object p4, p0, Lz8b;->w:Lo8b;

    .line 93
    .line 94
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    iget-object v1, p0, Lz8b;->o0:Lp8b;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-float/2addr v1, p4

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    add-float/2addr p4, v1

    .line 110
    iget-object v1, v0, Ld48;->B1:Lw28;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-float/2addr v1, p4

    .line 117
    cmpl-float p4, p3, v1

    .line 118
    .line 119
    if-gtz p4, :cond_6

    .line 120
    .line 121
    :cond_4
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object p4, v0, Ld48;->B1:Lw28;

    .line 124
    .line 125
    if-eqz p4, :cond_5

    .line 126
    .line 127
    invoke-virtual {p4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0()Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_6

    .line 132
    .line 133
    :cond_5
    iget-object p0, p0, Lz8b;->u1:Lsb9;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    :cond_6
    const/4 p0, 0x1

    .line 138
    return p0

    .line 139
    :cond_7
    invoke-static {p1, p2, p3, v0}, Lnl;->Z(Landroid/view/ViewGroup;FFLd48;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz8b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz8b;->s:Ln8b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final x()Ld48;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8b;->o0:Lp8b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz8b;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lz8b;->s:Ln8b;

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lz8b;->H0:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lz8b;->K0:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lz8b;->V:F

    .line 18
    .line 19
    iput v2, p0, Lz8b;->W:F

    .line 20
    .line 21
    invoke-virtual {p0}, Lz8b;->U()V

    .line 22
    .line 23
    .line 24
    iput v2, p0, Lz8b;->P:F

    .line 25
    .line 26
    iput v2, p0, Lz8b;->O:F

    .line 27
    .line 28
    iget-object v2, p0, Lz8b;->t0:Lw8b;

    .line 29
    .line 30
    iget-object v3, v2, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v3, v2, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    iput-object v3, v2, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    iput-object v3, v2, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    iget-object v2, p0, Lz8b;->w:Lo8b;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lff5;->a(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lz8b;->J0:Lao;

    .line 57
    .line 58
    invoke-virtual {v0}, Lao;->e()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lz8b;->G0:Lb40;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lb40;->b()V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Lz8b;->M()V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lz8b;->b:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lz8b;->s:Ln8b;

    .line 76
    .line 77
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v0, p0, Lz8b;->n:Landroid/view/WindowManager;

    .line 82
    .line 83
    iget-object v2, p0, Lz8b;->s:Ln8b;

    .line 84
    .line 85
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iput-object v3, p0, Lz8b;->s:Ln8b;

    .line 89
    .line 90
    invoke-virtual {p0}, Lz8b;->q()V

    .line 91
    .line 92
    .line 93
    iput-boolean v1, p0, Lz8b;->n0:Z

    .line 94
    .line 95
    iput-boolean v1, p0, Lz8b;->d:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Lz8b;->l()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lz8b;->o1:Lm38;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Lm38;->run()V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lz8b;->o1:Lm38;

    .line 108
    .line 109
    :cond_5
    return-void
.end method
